###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;
.implements Landroid/view/View$OnFocusChangeListener;
.implements Landroid/widget/TextView$OnEditorActionListener;
.implements Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;
    }
.end annotation


# static fields
.field public static final synthetic o:I


# instance fields
.field public a:Landroid/content/Context;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

.field public c:Landroid/widget/FrameLayout;

.field public d:Landroid/view/View;

.field public final e:Landroid/graphics/Rect;

.field public final f:Landroid/graphics/Rect;

.field public final g:Landroid/graphics/Rect;

.field public h:Z

.field public i:I

.field public j:I

.field public final k:Ljava/util/concurrent/ConcurrentHashMap;

.field public l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field public m:I

.field public n:F


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/graphics/Rect;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Rect;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    .line 29
    .line 30
    new-instance v0, Landroid/graphics/Rect;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    .line 36
    .line 37
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 39
    .line 40
    const/4 v1, -0x1

    .line 41
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 42
    .line 43
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 44
    .line 45
    new-instance v1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 51
    .line 52
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 53
    .line 54
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 55
    .line 56
    const/4 p1, 0x0

    .line 57
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 58
    .line 59
    return-void
.end method

.method public static a(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I
    .registers 7

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return p0

    .line 4
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result p2

    .line 8
    const/4 v0, 0x0

    .line 9
    move v1, v0

    .line 10
    move v2, v1

    .line 11
    :goto_a
    if-ge v0, p0, :cond_24

    .line 12
    .line 13
    if-ge v1, p2, :cond_24

    .line 14
    .line 15
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1d

    .line 24
    .line 25
    add-int/lit8 v2, v2, 0x2

    .line 26
    .line 27
    add-int/lit8 v1, v1, 0x1

    .line 28
    .line 29
    goto :goto_1f

    .line 30
    :cond_1d
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    :goto_1f
    add-int/lit8 v0, v0, 0x1

    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_a

    .line 37
    :cond_24
    return v2
.end method

.method public static d(ILjava/lang/String;)I
    .registers 6

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return p0

    .line 4
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v1, 0x0

    .line 9
    move v2, v1

    .line 10
    :goto_9
    if-ge v1, p0, :cond_1e

    .line 11
    .line 12
    if-ge v1, v0, :cond_1e

    .line 13
    .line 14
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-static {v3}, Ljava/lang/Character;->isHighSurrogate(C)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_19

    .line 23
    .line 24
    add-int/lit8 v1, v1, 0x1

    .line 25
    .line 26
    :cond_19
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    goto :goto_9

    .line 31
    :cond_1e
    return v2
.end method


# virtual methods
.method public final b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    .line 3
    if-eqz p0, :cond_7

    .line 4
    .line 5
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 6
    .line 7
    .line 8
    :cond_7
    return-void
.end method

.method public final c(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V
    .registers 15

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_16e

    .line 6
    .line 7
    :cond_6
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 8
    .line 9
    if-eqz v0, :cond_e

    .line 10
    .line 11
    iget v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 12
    .line 13
    :goto_c
    move v2, v0

    .line 14
    goto :goto_10

    .line 15
    :cond_e
    const/4 v0, -0x1

    .line 16
    goto :goto_c

    .line 17
    :goto_10
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    .line 24
    .line 25
    if-eqz v1, :cond_9e

    .line 26
    .line 27
    iget v1, p1, Landroid/graphics/Rect;->bottom:I

    .line 28
    .line 29
    iget v4, v3, Landroid/graphics/Rect;->bottom:I

    .line 30
    .line 31
    if-gt v1, v4, :cond_9e

    .line 32
    .line 33
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 34
    .line 35
    if-le v1, v4, :cond_9e

    .line 36
    .line 37
    new-instance p3, Landroid/graphics/Rect;

    .line 38
    .line 39
    invoke-direct {p3}, Landroid/graphics/Rect;-><init>()V

    .line 40
    .line 41
    .line 42
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 43
    .line 44
    iput v1, p3, Landroid/graphics/Rect;->left:I

    .line 45
    .line 46
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget p1, p1, Landroid/graphics/Rect;->right:I

    .line 53
    .line 54
    sub-int/2addr v1, p1

    .line 55
    iput v1, p3, Landroid/graphics/Rect;->right:I

    .line 56
    .line 57
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    iput p1, p3, Landroid/graphics/Rect;->top:I

    .line 64
    .line 65
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 66
    .line 67
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    iget v1, p2, Landroid/graphics/Rect;->bottom:I

    .line 72
    .line 73
    add-int/2addr p1, v1

    .line 74
    iput p1, p3, Landroid/graphics/Rect;->bottom:I

    .line 75
    .line 76
    new-instance p1, Landroid/graphics/Rect;

    .line 77
    .line 78
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 79
    .line 80
    .line 81
    iget v1, p2, Landroid/graphics/Rect;->left:I

    .line 82
    .line 83
    iput v1, p1, Landroid/graphics/Rect;->left:I

    .line 84
    .line 85
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 92
    .line 93
    sub-int/2addr v1, v3

    .line 94
    iput v1, p1, Landroid/graphics/Rect;->right:I

    .line 95
    .line 96
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 97
    .line 98
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 103
    .line 104
    sub-int/2addr v1, p2

    .line 105
    iput v1, p1, Landroid/graphics/Rect;->top:I

    .line 106
    .line 107
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 108
    .line 109
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 114
    .line 115
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 116
    .line 117
    .line 118
    :try_start_75
    iget v3, p3, Landroid/graphics/Rect;->left:I

    .line 119
    .line 120
    iget v4, p3, Landroid/graphics/Rect;->top:I

    .line 121
    .line 122
    invoke-virtual {p3}, Landroid/graphics/Rect;->width()I

    .line 123
    .line 124
    .line 125
    move-result v5

    .line 126
    invoke-virtual {p3}, Landroid/graphics/Rect;->height()I

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 131
    .line 132
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 133
    .line 134
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 139
    .line 140
    .line 141
    move-result v10
    :try_end_8d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_75 .. :try_end_8d} :catch_96

    .line 142
    move-object v1, p0

    .line 143
    :try_start_8e
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardShowNative(IIIIIIIII)V
    :try_end_91
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8e .. :try_end_91} :catch_93

    .line 144
    .line 145
    .line 146
    goto/16 :goto_16e

    .line 147
    .line 148
    :catch_93
    move-exception v0

    .line 149
    :goto_94
    move-object p0, v0

    .line 150
    goto :goto_99

    .line 151
    :catch_96
    move-exception v0

    .line 152
    move-object v1, p0

    .line 153
    goto :goto_94

    .line 154
    :goto_99
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 155
    .line 156
    .line 157
    goto/16 :goto_16e

    .line 158
    .line 159
    :cond_9e
    move-object v1, p0

    .line 160
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result p0

    .line 164
    if-nez p0, :cond_10d

    .line 165
    .line 166
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 167
    .line 168
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 169
    .line 170
    if-le p0, v3, :cond_10d

    .line 171
    .line 172
    iget p0, p2, Landroid/graphics/Rect;->bottom:I

    .line 173
    .line 174
    if-gt p0, v3, :cond_10d

    .line 175
    .line 176
    new-instance p0, Landroid/graphics/Rect;

    .line 177
    .line 178
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Landroid/graphics/Rect;

    .line 185
    .line 186
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 187
    .line 188
    .line 189
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 190
    .line 191
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 192
    .line 193
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 194
    .line 195
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 196
    .line 197
    .line 198
    move-result p3

    .line 199
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 200
    .line 201
    sub-int/2addr p3, v3

    .line 202
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 203
    .line 204
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 205
    .line 206
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 207
    .line 208
    .line 209
    move-result p3

    .line 210
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 211
    .line 212
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 213
    .line 214
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 215
    .line 216
    .line 217
    move-result p3

    .line 218
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 219
    .line 220
    add-int/2addr p3, p2

    .line 221
    iput p3, p1, Landroid/graphics/Rect;->bottom:I

    .line 222
    .line 223
    const/4 p2, 0x0

    .line 224
    invoke-virtual {v0, p2, p2, p2, p2}, Landroid/graphics/Rect;->set(IIII)V

    .line 225
    .line 226
    .line 227
    :try_start_e2
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 228
    .line 229
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 230
    .line 231
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 232
    .line 233
    .line 234
    move-result v5

    .line 235
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 240
    .line 241
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 242
    .line 243
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 248
    .line 249
    .line 250
    move-result v10

    .line 251
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardHideNative(IIIIIIIII)V
    :try_end_fd
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_e2 .. :try_end_fd} :catch_fe

    .line 252
    .line 253
    .line 254
    goto :goto_103

    .line 255
    :catch_fe
    move-exception v0

    .line 256
    move-object p0, v0

    .line 257
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 258
    .line 259
    .line 260
    :goto_103
    iget-boolean p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 261
    .line 262
    if-eqz p0, :cond_16e

    .line 263
    .line 264
    const/4 p0, 0x0

    .line 265
    iput-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 266
    .line 267
    iput-boolean p2, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 268
    .line 269
    goto :goto_16e

    .line 270
    :cond_10d
    invoke-virtual {v0}, Landroid/graphics/Rect;->isEmpty()Z

    .line 271
    .line 272
    .line 273
    move-result p0

    .line 274
    if-nez p0, :cond_16e

    .line 275
    .line 276
    iget p0, p1, Landroid/graphics/Rect;->bottom:I

    .line 277
    .line 278
    iget p1, p2, Landroid/graphics/Rect;->bottom:I

    .line 279
    .line 280
    if-ne p0, p1, :cond_11b

    .line 281
    .line 282
    if-eqz p3, :cond_16e

    .line 283
    .line 284
    :cond_11b
    new-instance p0, Landroid/graphics/Rect;

    .line 285
    .line 286
    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p0, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 290
    .line 291
    .line 292
    new-instance p1, Landroid/graphics/Rect;

    .line 293
    .line 294
    invoke-direct {p1}, Landroid/graphics/Rect;-><init>()V

    .line 295
    .line 296
    .line 297
    iget p3, p2, Landroid/graphics/Rect;->left:I

    .line 298
    .line 299
    iput p3, p1, Landroid/graphics/Rect;->left:I

    .line 300
    .line 301
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 302
    .line 303
    invoke-virtual {p3}, Landroid/view/View;->getWidth()I

    .line 304
    .line 305
    .line 306
    move-result p3

    .line 307
    iget v3, p2, Landroid/graphics/Rect;->right:I

    .line 308
    .line 309
    sub-int/2addr p3, v3

    .line 310
    iput p3, p1, Landroid/graphics/Rect;->right:I

    .line 311
    .line 312
    iget-object p3, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 313
    .line 314
    invoke-virtual {p3}, Landroid/view/View;->getHeight()I

    .line 315
    .line 316
    .line 317
    move-result p3

    .line 318
    iget p2, p2, Landroid/graphics/Rect;->bottom:I

    .line 319
    .line 320
    sub-int/2addr p3, p2

    .line 321
    iput p3, p1, Landroid/graphics/Rect;->top:I

    .line 322
    .line 323
    iget-object p2, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 324
    .line 325
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 326
    .line 327
    .line 328
    move-result p2

    .line 329
    iput p2, p1, Landroid/graphics/Rect;->bottom:I

    .line 330
    .line 331
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 332
    .line 333
    .line 334
    :try_start_14d
    iget v3, p0, Landroid/graphics/Rect;->left:I

    .line 335
    .line 336
    iget v4, p0, Landroid/graphics/Rect;->top:I

    .line 337
    .line 338
    invoke-virtual {p0}, Landroid/graphics/Rect;->width()I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    invoke-virtual {p0}, Landroid/graphics/Rect;->height()I

    .line 343
    .line 344
    .line 345
    move-result v6

    .line 346
    iget v7, p1, Landroid/graphics/Rect;->left:I

    .line 347
    .line 348
    iget v8, p1, Landroid/graphics/Rect;->top:I

    .line 349
    .line 350
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 351
    .line 352
    .line 353
    move-result v9

    .line 354
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 355
    .line 356
    .line 357
    move-result v10

    .line 358
    invoke-virtual/range {v1 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onKeyboardFrameChangeNative(IIIIIIIII)V
    :try_end_168
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_14d .. :try_end_168} :catch_169

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :catch_169
    move-exception v0

    .line 363
    move-object p0, v0

    .line 364
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 365
    .line 366
    .line 367
    :cond_16e
    :goto_16e
    return-void
.end method

.method public createEditText(IIIIZ)I
    .registers 15

    .line 1
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 2
    .line 3
    add-int/lit8 v0, v2, 0x1

    .line 4
    .line 5
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->m:I

    .line 6
    .line 7
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 8
    .line 9
    if-eqz v0, :cond_10

    .line 10
    .line 11
    invoke-interface {v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->generateChildViewId()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move v3, v0

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v3, v2

    .line 18
    :goto_11
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    move v7, p1

    .line 22
    move v8, p2

    .line 23
    move v5, p3

    .line 24
    move v6, p4

    .line 25
    move v4, p5

    .line 26
    invoke-direct/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIZIIII)V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_26

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 36
    .line 37
    .line 38
    return v2

    .line 39
    :cond_26
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 40
    .line 41
    if-nez p0, :cond_2b

    .line 42
    .line 43
    return v2

    .line 44
    :cond_2b
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 45
    .line 46
    .line 47
    return v2
.end method

.method public destroyEditText(I)V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final e(Landroid/widget/EditText;I)V
    .registers 5

    .line 1
    if-eqz p1, :cond_32

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->isFocused()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_32

    .line 10
    :cond_9
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 11
    .line 12
    if-nez v0, :cond_e

    .line 13
    .line 14
    goto :goto_32

    .line 15
    :cond_e
    const-string v1, "input_method"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 22
    .line 23
    if-nez v0, :cond_19

    .line 24
    .line 25
    goto :goto_32

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_21

    .line 32
    .line 33
    goto :goto_32

    .line 34
    :cond_21
    const/4 v0, 0x5

    .line 35
    if-lt p2, v0, :cond_25

    .line 36
    .line 37
    goto :goto_32

    .line 38
    :cond_25
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 39
    .line 40
    if-nez v0, :cond_2a

    .line 41
    .line 42
    goto :goto_32

    .line 43
    :cond_2a
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;

    .line 44
    .line 45
    invoke-direct {v1, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void
.end method

.method public endEdit(I)V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getDefaultFontHeight()F
    .registers 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 2
    .line 3
    return p0
.end method

.method public getFontHeight(I)F
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return p0

    .line 17
    :cond_10
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 18
    .line 19
    return p0
.end method

.method public getSelectionRange(I)[I
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 18
    .line 19
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 20
    .line 21
    filled-new-array {p1, p0}, [I

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method

.method public getText(I)Ljava/lang/String;
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 12
    .line 13
    if-nez p0, :cond_10

    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :cond_10
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 18
    .line 19
    return-object p0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-virtual {p0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    :try_end_5
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_5} :catch_6

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :catch_6
    move-exception p1

    .line 8
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public isEditing()Z
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public native onChangedTextNative(ILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onChangingTextNative(IIILjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onClick(Landroid/view/View;)V
    .registers 4

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_43

    .line 6
    :cond_5
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_c

    .line 11
    .line 12
    goto :goto_43

    .line 13
    :cond_c
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Ljava/lang/Integer;

    .line 18
    .line 19
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 26
    .line 27
    if-nez v0, :cond_1d

    .line 28
    .line 29
    goto :goto_43

    .line 30
    :cond_1d
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 31
    .line 32
    invoke-virtual {v1}, Landroid/view/View;->hasFocus()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_43

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 43
    .line 44
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 48
    .line 49
    .line 50
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->requestFocusFromTouch()Z

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 56
    .line 57
    if-eqz p1, :cond_3d

    .line 58
    .line 59
    invoke-virtual {p1}, Landroid/view/View;->requestLayout()V

    .line 60
    .line 61
    .line 62
    :cond_3d
    iget-object p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Landroid/widget/EditText;I)V

    .line 66
    .line 67
    .line 68
    :cond_43
    :goto_43
    return-void
.end method

.method public onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .registers 5

    .line 1
    if-eqz p1, :cond_43

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    if-nez p3, :cond_9

    .line 8
    .line 9
    goto :goto_43

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p3, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    check-cast p3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez p3, :cond_1a

    .line 25
    .line 26
    goto :goto_43

    .line 27
    :cond_1a
    iget-boolean p3, p3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 28
    .line 29
    if-eqz p3, :cond_1f

    .line 30
    .line 31
    goto :goto_43

    .line 32
    :cond_1f
    const/4 p3, 0x6

    .line 33
    const/4 v0, 0x1

    .line 34
    if-eq p2, p3, :cond_36

    .line 35
    .line 36
    const/4 p3, 0x2

    .line 37
    if-eq p2, p3, :cond_36

    .line 38
    .line 39
    const/4 p3, 0x5

    .line 40
    if-eq p2, p3, :cond_36

    .line 41
    .line 42
    if-eq p2, v0, :cond_36

    .line 43
    .line 44
    const/4 p3, 0x7

    .line 45
    if-eq p2, p3, :cond_36

    .line 46
    .line 47
    const/4 p3, 0x3

    .line 48
    if-eq p2, p3, :cond_36

    .line 49
    .line 50
    const/4 p3, 0x4

    .line 51
    if-eq p2, p3, :cond_36

    .line 52
    .line 53
    if-nez p2, :cond_43

    .line 54
    .line 55
    :cond_36
    :try_start_36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressReturnKeyNative(I)V
    :try_end_3d
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_36 .. :try_end_3d} :catch_3e

    .line 60
    .line 61
    .line 62
    return v0

    .line 63
    :catch_3e
    move-exception p1

    .line 64
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 65
    .line 66
    .line 67
    return v0

    .line 68
    :cond_43
    :goto_43
    const/4 p0, 0x0

    .line 69
    return p0
.end method

.method public native onEndEditNative(IFF)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onFocusChange(Landroid/view/View;Z)V
    .registers 12

    .line 1
    instance-of v0, p1, Landroid/widget/EditText;

    .line 2
    .line 3
    if-nez v0, :cond_6

    .line 4
    .line 5
    goto/16 :goto_d8

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_e

    .line 12
    .line 13
    goto/16 :goto_d8

    .line 14
    .line 15
    :cond_e
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Ljava/lang/Integer;

    .line 20
    .line 21
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 28
    .line 29
    if-nez v1, :cond_20

    .line 30
    .line 31
    goto/16 :goto_d8

    .line 32
    .line 33
    :cond_20
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, -0x1

    .line 38
    if-eq v2, v5, :cond_29

    .line 39
    .line 40
    move v2, v3

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v2, v4

    .line 43
    :goto_2a
    if-eqz p2, :cond_4f

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 50
    .line 51
    if-eq p1, v6, :cond_39

    .line 52
    .line 53
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 54
    .line 55
    invoke-virtual {p1, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 56
    .line 57
    .line 58
    :cond_39
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 59
    .line 60
    iput v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 61
    .line 62
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 63
    .line 64
    :try_start_3f
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onStartEditNative(I)V
    :try_end_46
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3f .. :try_end_46} :catch_47

    .line 69
    .line 70
    .line 71
    goto :goto_4b

    .line 72
    :catch_47
    move-exception p1

    .line 73
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 74
    .line 75
    .line 76
    :goto_4b
    iput-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 77
    .line 78
    goto/16 :goto_c1

    .line 79
    .line 80
    :cond_4f
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 81
    .line 82
    if-ne v6, p1, :cond_56

    .line 83
    .line 84
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 85
    .line 86
    .line 87
    :cond_56
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 88
    .line 89
    invoke-virtual {p1}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-eqz p1, :cond_67

    .line 94
    .line 95
    invoke-virtual {p1}, Landroid/text/Layout;->getWidth()I

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    invoke-virtual {p1}, Landroid/text/Layout;->getHeight()I

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    goto :goto_68

    .line 104
    :cond_67
    move p1, v4

    .line 105
    :goto_68
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 106
    .line 107
    invoke-virtual {v6}, Landroid/view/View;->getWidth()I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    const/4 v7, 0x0

    .line 112
    if-ge v6, v4, :cond_82

    .line 113
    .line 114
    iget-object v6, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 115
    .line 116
    invoke-virtual {v6}, Landroid/view/View;->getScrollX()I

    .line 117
    .line 118
    .line 119
    move-result v6

    .line 120
    int-to-float v6, v6

    .line 121
    iget-object v8, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 122
    .line 123
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v8

    .line 127
    sub-int/2addr v4, v8

    .line 128
    int-to-float v4, v4

    .line 129
    div-float/2addr v6, v4

    .line 130
    goto :goto_83

    .line 131
    :cond_82
    move v6, v7

    .line 132
    :goto_83
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 133
    .line 134
    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    if-ge v4, p1, :cond_9c

    .line 139
    .line 140
    iget-object v4, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 141
    .line 142
    invoke-virtual {v4}, Landroid/view/View;->getScrollY()I

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    int-to-float v4, v4

    .line 147
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 148
    .line 149
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    sub-int/2addr p1, v1

    .line 154
    int-to-float p1, p1

    .line 155
    div-float v7, v4, p1

    .line 156
    .line 157
    :cond_9c
    :try_start_9c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p0, p1, v6, v7}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onEndEditNative(IFF)V
    :try_end_a3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_9c .. :try_end_a3} :catch_a4

    .line 162
    .line 163
    .line 164
    goto :goto_a8

    .line 165
    :catch_a4
    move-exception p1

    .line 166
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 167
    .line 168
    .line 169
    :goto_a8
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 170
    .line 171
    if-eq p1, v5, :cond_b3

    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 174
    .line 175
    .line 176
    move-result p1

    .line 177
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->j:I

    .line 178
    .line 179
    goto :goto_c1

    .line 180
    :cond_b3
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->g:Landroid/graphics/Rect;

    .line 181
    .line 182
    invoke-virtual {p1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 183
    .line 184
    .line 185
    move-result p1

    .line 186
    if-eqz p1, :cond_bf

    .line 187
    .line 188
    const/4 p1, 0x0

    .line 189
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 190
    .line 191
    goto :goto_c1

    .line 192
    :cond_bf
    iput-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->h:Z

    .line 193
    .line 194
    :goto_c1
    if-eqz p2, :cond_cd

    .line 195
    .line 196
    if-nez v2, :cond_d8

    .line 197
    .line 198
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 199
    .line 200
    if-eqz p0, :cond_d8

    .line 201
    .line 202
    invoke-interface {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->startSuppressionFullScreenMode()V

    .line 203
    .line 204
    .line 205
    goto :goto_d8

    .line 206
    :cond_cd
    iget p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 207
    .line 208
    if-ne p1, v5, :cond_d8

    .line 209
    .line 210
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 211
    .line 212
    if-eqz p0, :cond_d8

    .line 213
    .line 214
    invoke-interface {p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->stopSuppressionFullScreenMode()V

    .line 215
    .line 216
    .line 217
    :cond_d8
    :goto_d8
    return-void
.end method

.method public onGlapeEditTextChangeSelection(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;II)V
    .registers 4

    .line 1
    if-eqz p1, :cond_36

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    if-nez p2, :cond_9

    .line 8
    .line 9
    goto :goto_36

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez p0, :cond_1a

    .line 25
    .line 26
    goto :goto_36

    .line 27
    :cond_1a
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    .line 33
    .line 34
    move-result p2

    .line 35
    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 40
    .line 41
    iget-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 42
    .line 43
    iget-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void
.end method

.method public onGlapeEditTextPressEscapeKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .registers 3

    .line 1
    if-eqz p1, :cond_26

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_26

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_26

    .line 27
    :cond_1a
    :try_start_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressEscapeKeyNative(I)V
    :try_end_21
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1a .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_22
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public onGlapeEditTextPressReturnKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .registers 4

    .line 1
    if-eqz p1, :cond_30

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_30

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_30

    .line 27
    :cond_1a
    :try_start_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressReturnKeyNative(I)V
    :try_end_21
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1a .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    goto :goto_26

    .line 35
    :catch_22
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 37
    .line 38
    .line 39
    :goto_26
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    .line 40
    .line 41
    const/4 v1, 0x3

    .line 42
    if-eq p1, v1, :cond_30

    .line 43
    .line 44
    iget p1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 45
    .line 46
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->endEdit(I)V

    .line 47
    .line 48
    .line 49
    :cond_30
    :goto_30
    return-void
.end method

.method public onGlapeEditTextPressTabKey(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;Z)V
    .registers 4

    .line 1
    if-eqz p1, :cond_26

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_26

    .line 10
    :cond_9
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 23
    .line 24
    if-nez v0, :cond_1a

    .line 25
    .line 26
    goto :goto_26

    .line 27
    :cond_1a
    :try_start_1a
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    invoke-virtual {p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onPressTabKeyNative(IZ)V
    :try_end_21
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1a .. :try_end_21} :catch_22

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :catch_22
    move-exception p1

    .line 36
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 37
    .line 38
    .line 39
    :cond_26
    :goto_26
    return-void
.end method

.method public native onKeyboardFrameChangeNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onKeyboardHideNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onKeyboardShowNative(IIIIIIIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onPressEscapeKeyNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onPressReturnKeyNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onPressTabKeyNative(IZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public native onStartEditNative(I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public onViewSizeChanged()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {p0, v0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public registerEditText(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)I
    .registers 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 6
    .line 7
    invoke-direct {v1, p0, v0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V

    .line 8
    .line 9
    .line 10
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_13

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 17
    .line 18
    .line 19
    return v0

    .line 20
    :cond_13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 21
    .line 22
    if-nez p0, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    invoke-interface {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 26
    .line 27
    .line 28
    return v0
.end method

.method public native setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public setAlpha(IF)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setBackgroundColor(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setCallback(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public setDisplayCutOutSafeAreaRect(Landroid/graphics/Rect;)V
    .registers 3

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->f:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    invoke-virtual {p0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setFocusDummyView(Landroid/view/View;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method

.method public setFontHeight(IF)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setFontName(ILjava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;-><init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setHorizontalAlignment(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIsEnable(IZ)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setIsVisible(IZ)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setKeyboardType(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setPadding(IIIII)V
    .registers 13

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move v2, p1

    .line 5
    move v3, p2

    .line 6
    move v4, p3

    .line 7
    move v5, p4

    .line 8
    move v6, p5

    .line 9
    invoke-direct/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIIII)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_15

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 23
    .line 24
    if-nez p0, :cond_1a

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1a
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public setPosition(III)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setReturnKeyType(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setScrollPositionRatio(IFF)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IFF)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSelectionRange(III)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setSize(III)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setText(ILjava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;

    .line 2
    .line 3
    invoke-direct {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;-><init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setTextColor(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setViewFrameLayout(Landroid/widget/FrameLayout;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_60

    .line 6
    :cond_5
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    if-eqz v0, :cond_29

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_29

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 33
    .line 34
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    iget-object v2, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 37
    .line 38
    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 39
    .line 40
    .line 41
    goto :goto_11

    .line 42
    :cond_29
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    if-eqz p1, :cond_60

    .line 45
    .line 46
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 47
    .line 48
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/widget/TextView;->getTextSize()F

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->n:F

    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    :goto_46
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_60

    .line 76
    .line 77
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 86
    .line 87
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 88
    .line 89
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 90
    .line 91
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 92
    .line 93
    invoke-virtual {v2, v3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 94
    .line 95
    .line 96
    goto :goto_46

    .line 97
    :cond_60
    :goto_60
    return-void
.end method

.method public setWindowInsets(Landroid/graphics/Rect;)V
    .registers 4

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e:Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_c

    .line 11
    .line 12
    return-void

    .line 13
    :cond_c
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p0, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c(Landroid/graphics/Rect;Landroid/graphics/Rect;Z)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public startEdit(I)V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public terminate()V
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAdapterInstanceNative(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_4} :catch_5

    .line 3
    .line 4
    .line 5
    goto :goto_9

    .line 6
    :catch_5
    move-exception v1

    .line 7
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 8
    .line 9
    .line 10
    :goto_9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 11
    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 13
    .line 14
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->createEditText(IIIIZ)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:I

.field public final synthetic g:I

.field public final synthetic h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIZIIII)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    .line 9
    .line 10
    iput-boolean p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->d:I

    .line 13
    .line 14
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->e:I

    .line 15
    .line 16
    iput p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->f:I

    .line 17
    .line 18
    iput p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->g:I

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_c
    if-nez v1, :cond_10

    .line 14
    .line 15
    goto/16 :goto_d4

    .line 16
    .line 17
    :cond_10
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 20
    .line 21
    .line 22
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    .line 23
    .line 24
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 25
    .line 26
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 27
    .line 28
    invoke-direct {v4, v1}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;-><init>(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 32
    .line 33
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->b:I

    .line 34
    .line 35
    invoke-virtual {v4, v5}, Landroid/view/View;->setId(I)V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 39
    .line 40
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusForwardId(I)V

    .line 41
    .line 42
    .line 43
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 44
    .line 45
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusUpId(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusLeftId(I)V

    .line 51
    .line 52
    .line 53
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusRightId(I)V

    .line 56
    .line 57
    .line 58
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 59
    .line 60
    invoke-virtual {v4, v5}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 61
    .line 62
    .line 63
    iput v5, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 64
    .line 65
    iget-boolean v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->c:Z

    .line 66
    .line 67
    iput-boolean v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 68
    .line 69
    const/4 v5, 0x0

    .line 70
    invoke-virtual {v2, v5}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setVisibility(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 74
    .line 75
    const/16 v7, 0x33

    .line 76
    .line 77
    invoke-virtual {v6, v7}, Landroid/widget/TextView;->setGravity(I)V

    .line 78
    .line 79
    .line 80
    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 81
    .line 82
    sget v8, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 83
    .line 84
    const/high16 v8, 0x10000000

    .line 85
    .line 86
    invoke-virtual {v6, v8}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 87
    .line 88
    .line 89
    iget-object v6, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 90
    .line 91
    xor-int/lit8 v4, v4, 0x1

    .line 92
    .line 93
    invoke-virtual {v6, v4}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 94
    .line 95
    .line 96
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 97
    .line 98
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 99
    .line 100
    .line 101
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 102
    .line 103
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    const v8, 0x106000d

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v6, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 119
    .line 120
    .line 121
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 122
    .line 123
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 131
    .line 132
    invoke-virtual {v1, v5}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 133
    .line 134
    .line 135
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 136
    .line 137
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 138
    .line 139
    .line 140
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 141
    .line 142
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 143
    .line 144
    .line 145
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 146
    .line 147
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;

    .line 148
    .line 149
    invoke-direct {v4, p0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 153
    .line 154
    .line 155
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 156
    .line 157
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 158
    .line 159
    .line 160
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 161
    .line 162
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->setListener(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;)V

    .line 163
    .line 164
    .line 165
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 166
    .line 167
    invoke-direct {v1, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 168
    .line 169
    .line 170
    iput-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 171
    .line 172
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->d:I

    .line 173
    .line 174
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->e:I

    .line 175
    .line 176
    invoke-virtual {v2, v1, v4}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setSize(II)V

    .line 177
    .line 178
    .line 179
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 180
    .line 181
    iput v7, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 182
    .line 183
    iget v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->f:I

    .line 184
    .line 185
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->g:I

    .line 186
    .line 187
    invoke-virtual {v1, v4, p0, v5, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->updateCache()V

    .line 191
    .line 192
    .line 193
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 194
    .line 195
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-virtual {p0, v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 203
    .line 204
    if-eqz p0, :cond_d4

    .line 205
    .line 206
    iget-object v0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 207
    .line 208
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 209
    .line 210
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 211
    .line 212
    .line 213
    :cond_d4
    :goto_d4
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass1.C02091 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$1$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 13
    .line 14
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_f
    iget p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangedTextNative(ILjava/lang/String;)V
    :try_end_14
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_f .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_15
    move-exception p0

    .line 23
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 15

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->h:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt p3, p4, :cond_9e

    .line 7
    .line 8
    if-lez p3, :cond_8e

    .line 9
    .line 10
    if-lez p4, :cond_8e

    .line 11
    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-int v4, p2, p3

    .line 15
    .line 16
    invoke-virtual {v3, p2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move v6, v2

    .line 33
    :goto_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_33

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-ne v7, v8, :cond_33

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_20

    .line 52
    :cond_33
    move v7, v2

    .line 53
    :goto_34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_55

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-int/2addr v8, v7

    .line 64
    add-int/lit8 v8, v8, -0x1

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v7

    .line 75
    add-int/lit8 v9, v9, -0x1

    .line 76
    .line 77
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eq v8, v9, :cond_55

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_34

    .line 86
    :cond_55
    if-ge p3, p4, :cond_69

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v6, v5, :cond_69

    .line 93
    .line 94
    add-int/2addr p2, p4

    .line 95
    invoke-interface {p1, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move p3, v2

    .line 104
    move p2, v4

    .line 105
    goto :goto_c1

    .line 106
    :cond_69
    if-lez v6, :cond_84

    .line 107
    .line 108
    if-lez v7, :cond_84

    .line 109
    .line 110
    add-int v4, v6, v7

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v4, v3, :cond_84

    .line 117
    .line 118
    add-int/2addr p2, v6

    .line 119
    add-int v3, p2, v7

    .line 120
    .line 121
    sub-int/2addr p4, p3

    .line 122
    add-int/2addr p4, v3

    .line 123
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move p3, v7

    .line 132
    goto :goto_c1

    .line 133
    :cond_84
    add-int/2addr p4, p2

    .line 134
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_c1

    .line 143
    :cond_8e
    if-lez p4, :cond_9d

    .line 144
    .line 145
    add-int/2addr p3, p2

    .line 146
    add-int/2addr p2, p4

    .line 147
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move p2, p3

    .line 156
    move p3, v2

    .line 157
    goto :goto_c1

    .line 158
    :cond_9d
    return-void

    .line 159
    :cond_9e
    const-string v3, ""

    .line 160
    .line 161
    if-lez p4, :cond_c0

    .line 162
    .line 163
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->a:Ljava/lang/String;

    .line 164
    .line 165
    add-int v5, p2, p4

    .line 166
    .line 167
    invoke-virtual {v4, p2, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {p1, p2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_c1

    .line 188
    .line 189
    sub-int/2addr p3, p4

    .line 190
    move-object p1, v3

    .line 191
    move p2, v5

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move-object p1, v3

    .line 194
    :cond_c1
    :goto_c1
    :try_start_c1
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1$1;->a:Ljava/lang/String;

    .line 201
    .line 202
    add-int/2addr p2, p3

    .line 203
    invoke-static {p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-gt p4, p0, :cond_d2

    .line 208
    .line 209
    sub-int v2, p0, p4

    .line 210
    .line 211
    :cond_d2
    iget p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$1;->a:I

    .line 212
    .line 213
    invoke-virtual {v1, p0, p4, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangingTextNative(IIILjava/lang/String;)V
    :try_end_d7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_c1 .. :try_end_d7} :catch_d8

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_d8
    move-exception p0

    .line 218
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass10 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$10)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setIsVisible(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    goto :goto_1f

    .line 20
    :cond_13
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$10;->b:Z

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setVisibility(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 26
    .line 27
    if-eqz p0, :cond_1f

    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 30
    .line 31
    .line 32
    :cond_1f
    :goto_1f
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass11 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$11)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setIsEnable(IZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Z

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IZ)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;->a:I

    .line 7
    .line 8
    iput-boolean p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;->b:Z

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    goto :goto_21

    .line 20
    :cond_13
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$11;->b:Z

    .line 23
    .line 24
    invoke-virtual {v1, p0}, Landroid/view/View;->setEnabled(Z)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass12 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$12)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setPosition(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    goto :goto_24

    .line 20
    :cond_13
    iget-object v1, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 21
    .line 22
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->b:I

    .line 23
    .line 24
    iput v2, v1, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 25
    .line 26
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$12;->c:I

    .line 27
    .line 28
    iput p0, v1, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 29
    .line 30
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    if-eqz p0, :cond_24

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    :cond_24
    :goto_24
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass13 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$13)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setSize(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    goto :goto_21

    .line 20
    :cond_13
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->b:I

    .line 21
    .line 22
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$13;->c:I

    .line 23
    .line 24
    invoke-virtual {v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->setSize(II)V

    .line 25
    .line 26
    .line 27
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    if-eqz p0, :cond_21

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 32
    .line 33
    .line 34
    :cond_21
    :goto_21
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass14 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$14)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setScrollPositionRatio(IFF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IFF)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_17

    .line 20
    :cond_13
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    if-nez v0, :cond_18

    .line 23
    .line 24
    :goto_17
    return-void

    .line 25
    :cond_18
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/widget/TextView;->getLayout()Landroid/text/Layout;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-nez v2, :cond_27

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-virtual {v2}, Landroid/text/Layout;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v2}, Landroid/text/Layout;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-lez v4, :cond_41

    .line 57
    .line 58
    if-lez v3, :cond_3d

    .line 59
    .line 60
    if-gtz v2, :cond_41

    .line 61
    .line 62
    :cond_3d
    invoke-interface {v1}, Ljava/lang/Runnable;->run()V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    const/4 v4, 0x0

    .line 71
    if-ge v1, v3, :cond_56

    .line 72
    .line 73
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    sub-int/2addr v3, v1

    .line 78
    int-to-float v1, v3

    .line 79
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    .line 80
    .line 81
    mul-float/2addr v1, v3

    .line 82
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    goto :goto_57

    .line 87
    :cond_56
    move v1, v4

    .line 88
    :goto_57
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-ge v3, v2, :cond_6a

    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    sub-int/2addr v2, v3

    .line 99
    int-to-float v2, v2

    .line 100
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    .line 101
    .line 102
    mul-float/2addr v2, p0

    .line 103
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    :cond_6a
    invoke-virtual {v0, v1}, Landroid/view/View;->setScrollX(I)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v0, v4}, Landroid/view/View;->setScrollY(I)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass14.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$14$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    return-void

    .line 10
    :cond_9
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass14.AnonymousClass1.RunnableC02101 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$14$1$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 6
    .line 7
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->a:I

    .line 8
    .line 9
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->b:F

    .line 10
    .line 11
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$14;->c:F

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setScrollPositionRatio(IFF)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass15 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$15)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->startEdit(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$15;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 24
    .line 25
    .line 26
    iput p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->i:I

    .line 27
    .line 28
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->requestFocus()Z

    .line 31
    .line 32
    .line 33
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 34
    .line 35
    if-eqz p0, :cond_27

    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 38
    .line 39
    .line 40
    :cond_27
    iget-object p0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-virtual {v0, p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Landroid/widget/EditText;I)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass16 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$16)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;Landroid/widget/EditText;I)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->a:Landroid/widget/EditText;

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->b:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    sget v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 6
    .line 7
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$16;->a:Landroid/widget/EditText;

    .line 10
    .line 11
    invoke-virtual {v1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->e(Landroid/widget/EditText;I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass17 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$17)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->endEdit(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$17;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez p0, :cond_13

    .line 18
    .line 19
    goto :goto_4f

    .line 20
    :cond_13
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 21
    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1c

    .line 24
    .line 25
    if-eq v1, p0, :cond_1c

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    goto :goto_1d

    .line 29
    :cond_1c
    move v1, v2

    .line 30
    :goto_1d
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 31
    .line 32
    invoke-virtual {v3, v2}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 33
    .line 34
    .line 35
    if-nez v1, :cond_31

    .line 36
    .line 37
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d:Landroid/view/View;

    .line 38
    .line 39
    if-eqz v3, :cond_2c

    .line 40
    .line 41
    invoke-virtual {v3}, Landroid/view/View;->requestFocus()Z

    .line 42
    .line 43
    .line 44
    goto :goto_31

    .line 45
    :cond_2c
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 46
    .line 47
    invoke-virtual {v3}, Landroid/view/View;->clearFocus()V

    .line 48
    .line 49
    .line 50
    :cond_31
    :goto_31
    if-nez v1, :cond_4f

    .line 51
    .line 52
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 53
    .line 54
    if-nez p0, :cond_38

    .line 55
    .line 56
    goto :goto_4f

    .line 57
    :cond_38
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 58
    .line 59
    if-nez v0, :cond_3d

    .line 60
    .line 61
    goto :goto_4f

    .line 62
    :cond_3d
    const-string v1, "input_method"

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 69
    .line 70
    if-nez v0, :cond_48

    .line 71
    .line 72
    goto :goto_4f

    .line 73
    :cond_48
    invoke-virtual {p0}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    invoke-virtual {v0, p0, v2}, Landroid/view/inputmethod/InputMethodManager;->hideSoftInputFromWindow(Landroid/os/IBinder;I)Z

    .line 78
    .line 79
    .line 80
    :cond_4f
    :goto_4f
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass18 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$18)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setText(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$18;->b:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass19 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$19)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setKeyboardType(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x20000

    .line 23
    .line 24
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$19;->b:I

    .line 25
    .line 26
    if-eqz p0, :cond_62

    .line 27
    .line 28
    const/4 v4, 0x2

    .line 29
    if-eq p0, v1, :cond_5c

    .line 30
    .line 31
    if-eq p0, v4, :cond_54

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    if-eq p0, v4, :cond_47

    .line 35
    .line 36
    const/4 v5, 0x4

    .line 37
    if-eq p0, v5, :cond_3a

    .line 38
    .line 39
    iget-object v5, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 40
    .line 41
    const/4 v6, 0x5

    .line 42
    if-eq p0, v6, :cond_36

    .line 43
    .line 44
    iget-boolean p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 45
    .line 46
    if-eqz p0, :cond_30

    .line 47
    .line 48
    move v2, v3

    .line 49
    :cond_30
    or-int/lit8 p0, v2, 0x1

    .line 50
    .line 51
    invoke-virtual {v5, p0}, Landroid/widget/TextView;->setInputType(I)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_36
    invoke-virtual {v5, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_3a
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 60
    .line 61
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 62
    .line 63
    if-eqz v0, :cond_41

    .line 64
    .line 65
    move v2, v3

    .line 66
    :cond_41
    or-int/lit8 v0, v2, 0x11

    .line 67
    .line 68
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 73
    .line 74
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 75
    .line 76
    if-eqz v0, :cond_4e

    .line 77
    .line 78
    move v2, v3

    .line 79
    :cond_4e
    or-int/lit8 v0, v2, 0x21

    .line 80
    .line 81
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_54
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 86
    .line 87
    const/16 v0, 0x2002

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 94
    .line 95
    invoke-virtual {p0, v4}, Landroid/widget/TextView;->setInputType(I)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 100
    .line 101
    iget-boolean v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 102
    .line 103
    if-eqz v0, :cond_69

    .line 104
    .line 105
    move v2, v3

    .line 106
    :cond_69
    or-int/lit8 v0, v2, 0x1

    .line 107
    .line 108
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setInputType(I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass2 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$2)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->registerEditText(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)I
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;ILjp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 10

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a:Landroid/content/Context;

    .line 4
    .line 5
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 6
    .line 7
    if-eqz v2, :cond_c

    .line 8
    .line 9
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :cond_c
    if-nez v1, :cond_f

    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 17
    .line 18
    invoke-direct {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V

    .line 19
    .line 20
    .line 21
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 22
    .line 23
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 24
    .line 25
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->b:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 26
    .line 27
    iput-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 28
    .line 29
    iput v3, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 30
    .line 31
    const/4 v5, 0x0

    .line 32
    iput-boolean v5, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 33
    .line 34
    const/16 v6, 0x33

    .line 35
    .line 36
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setGravity(I)V

    .line 37
    .line 38
    .line 39
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 40
    .line 41
    sget v7, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 42
    .line 43
    const/high16 v7, 0x10000000

    .line 44
    .line 45
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 46
    .line 47
    .line 48
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    const/4 v7, 0x1

    .line 51
    invoke-virtual {v4, v7}, Landroid/widget/TextView;->setSingleLine(Z)V

    .line 52
    .line 53
    .line 54
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 55
    .line 56
    invoke-virtual {v4, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 57
    .line 58
    .line 59
    iget-object v4, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 60
    .line 61
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 62
    .line 63
    .line 64
    move-result-object v7

    .line 65
    const v8, 0x106000d

    .line 66
    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v7, v8, v1}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-virtual {v4, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 80
    .line 81
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object v4

    .line 85
    invoke-virtual {v1, v4}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 89
    .line 90
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 96
    .line 97
    .line 98
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 99
    .line 100
    new-instance v4, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;

    .line 101
    .line 102
    invoke-direct {v4, p0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 106
    .line 107
    .line 108
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setOnEditorActionListener(Landroid/widget/TextView$OnEditorActionListener;)V

    .line 111
    .line 112
    .line 113
    iget-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 114
    .line 115
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;->setListener(Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText$Listener;)V

    .line 116
    .line 117
    .line 118
    new-instance p0, Landroid/widget/FrameLayout$LayoutParams;

    .line 119
    .line 120
    invoke-direct {p0, v5, v5}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 121
    .line 122
    .line 123
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 124
    .line 125
    iput v6, p0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 126
    .line 127
    invoke-virtual {v2}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->updateCache()V

    .line 128
    .line 129
    .line 130
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 131
    .line 132
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p0, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass2.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$2$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->run()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public afterTextChanged(Landroid/text/Editable;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 13
    .line 14
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 15
    .line 16
    :try_start_f
    iget p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 17
    .line 18
    invoke-virtual {v1, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangedTextNative(ILjava/lang/String;)V
    :try_end_14
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_f .. :try_end_14} :catch_15

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :catch_15
    move-exception p0

    .line 23
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public beforeTextChanged(Ljava/lang/CharSequence;III)V
    .registers 5

    .line 1
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 8
    .line 9
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public onTextChanged(Ljava/lang/CharSequence;III)V
    .registers 15

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-gt p3, p4, :cond_9e

    .line 7
    .line 8
    if-lez p3, :cond_8e

    .line 9
    .line 10
    if-lez p4, :cond_8e

    .line 11
    .line 12
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 13
    .line 14
    add-int v4, p2, p3

    .line 15
    .line 16
    invoke-virtual {v3, p2, v4}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    invoke-interface {v3}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {p1, p2, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    invoke-interface {v5}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    move v6, v2

    .line 33
    :goto_20
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v7

    .line 37
    if-ge v6, v7, :cond_33

    .line 38
    .line 39
    invoke-virtual {v3, v6}, Ljava/lang/String;->charAt(I)C

    .line 40
    .line 41
    .line 42
    move-result v7

    .line 43
    invoke-virtual {v5, v6}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v8

    .line 47
    if-ne v7, v8, :cond_33

    .line 48
    .line 49
    add-int/lit8 v6, v6, 0x1

    .line 50
    .line 51
    goto :goto_20

    .line 52
    :cond_33
    move v7, v2

    .line 53
    :goto_34
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ge v7, v8, :cond_55

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    sub-int/2addr v8, v7

    .line 64
    add-int/lit8 v8, v8, -0x1

    .line 65
    .line 66
    invoke-virtual {v3, v8}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v8

    .line 70
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    sub-int/2addr v9, v7

    .line 75
    add-int/lit8 v9, v9, -0x1

    .line 76
    .line 77
    invoke-virtual {v5, v9}, Ljava/lang/String;->charAt(I)C

    .line 78
    .line 79
    .line 80
    move-result v9

    .line 81
    if-eq v8, v9, :cond_55

    .line 82
    .line 83
    add-int/lit8 v7, v7, 0x1

    .line 84
    .line 85
    goto :goto_34

    .line 86
    :cond_55
    if-ge p3, p4, :cond_69

    .line 87
    .line 88
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    if-ne v6, v5, :cond_69

    .line 93
    .line 94
    add-int/2addr p2, p4

    .line 95
    invoke-interface {p1, v4, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    move p3, v2

    .line 104
    move p2, v4

    .line 105
    goto :goto_c1

    .line 106
    :cond_69
    if-lez v6, :cond_84

    .line 107
    .line 108
    if-lez v7, :cond_84

    .line 109
    .line 110
    add-int v4, v6, v7

    .line 111
    .line 112
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 113
    .line 114
    .line 115
    move-result v3

    .line 116
    if-ne v4, v3, :cond_84

    .line 117
    .line 118
    add-int/2addr p2, v6

    .line 119
    add-int v3, p2, v7

    .line 120
    .line 121
    sub-int/2addr p4, p3

    .line 122
    add-int/2addr p4, v3

    .line 123
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    move p3, v7

    .line 132
    goto :goto_c1

    .line 133
    :cond_84
    add-int/2addr p4, p2

    .line 134
    invoke-interface {p1, p2, p4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_c1

    .line 143
    :cond_8e
    if-lez p4, :cond_9d

    .line 144
    .line 145
    add-int/2addr p3, p2

    .line 146
    add-int/2addr p2, p4

    .line 147
    invoke-interface {p1, p3, p2}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    move p2, p3

    .line 156
    move p3, v2

    .line 157
    goto :goto_c1

    .line 158
    :cond_9d
    return-void

    .line 159
    :cond_9e
    const-string v3, ""

    .line 160
    .line 161
    if-lez p4, :cond_c0

    .line 162
    .line 163
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 164
    .line 165
    add-int v5, p2, p4

    .line 166
    .line 167
    invoke-virtual {v4, p2, v5}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v4

    .line 175
    invoke-interface {p1, p2, v5}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-virtual {v4, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 184
    .line 185
    .line 186
    move-result v4

    .line 187
    if-eqz v4, :cond_c1

    .line 188
    .line 189
    sub-int/2addr p3, p4

    .line 190
    move-object p1, v3

    .line 191
    move p2, v5

    .line 192
    goto :goto_c1

    .line 193
    :cond_c0
    move-object p1, v3

    .line 194
    :cond_c1
    :goto_c1
    :try_start_c1
    iget-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {p2, p4}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p4

    .line 200
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2$1;->a:Ljava/lang/String;

    .line 201
    .line 202
    add-int/2addr p2, p3

    .line 203
    invoke-static {p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 204
    .line 205
    .line 206
    move-result p0

    .line 207
    if-gt p4, p0, :cond_d2

    .line 208
    .line 209
    sub-int v2, p0, p4

    .line 210
    .line 211
    :cond_d2
    iget p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$2;->a:I

    .line 212
    .line 213
    invoke-virtual {v1, p0, p4, v2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->onChangingTextNative(IIILjava/lang/String;)V
    :try_end_d7
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_c1 .. :try_end_d7} :catch_d8

    .line 214
    .line 215
    .line 216
    return-void

    .line 217
    :catch_d8
    move-exception p0

    .line 218
    invoke-virtual {v1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 219
    .line 220
    .line 221
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass20 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$20)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setReturnKeyType(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$20;->b:I

    .line 21
    .line 22
    iput p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    .line 23
    .line 24
    if-eqz p0, :cond_64

    .line 25
    .line 26
    const/4 v1, 0x1

    .line 27
    if-eq p0, v1, :cond_59

    .line 28
    .line 29
    const/4 v1, 0x2

    .line 30
    if-eq p0, v1, :cond_4e

    .line 31
    .line 32
    const/4 v1, 0x3

    .line 33
    if-eq p0, v1, :cond_43

    .line 34
    .line 35
    const/4 v1, 0x4

    .line 36
    if-eq p0, v1, :cond_38

    .line 37
    .line 38
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 39
    .line 40
    const/4 v1, 0x5

    .line 41
    if-eq p0, v1, :cond_2f

    .line 42
    .line 43
    const/4 p0, 0x0

    .line 44
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    sget p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 49
    .line 50
    const p0, 0x10000004

    .line 51
    .line 52
    .line 53
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 58
    .line 59
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 60
    .line 61
    const v0, 0x10000003

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_43
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 69
    .line 70
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 71
    .line 72
    const v0, 0x10000005

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 80
    .line 81
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 82
    .line 83
    const v0, 0x10000002

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 91
    .line 92
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 93
    .line 94
    const v0, 0x10000006

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_64
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 102
    .line 103
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 104
    .line 105
    const/high16 v0, 0x10000000

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass21 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$21)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setSelectionRange(III)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;III)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->d:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->a:I

    .line 6
    .line 7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->b:I

    .line 31
    .line 32
    invoke-static {v3, v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$21;->c:I

    .line 37
    .line 38
    invoke-static {p0, v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->a(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-gez v3, :cond_31

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    goto :goto_34

    .line 50
    :cond_31
    if-le v3, v0, :cond_34

    .line 51
    .line 52
    move v3, v0

    .line 53
    :cond_34
    :goto_34
    if-ltz p0, :cond_3d

    .line 54
    .line 55
    if-le v3, p0, :cond_39

    .line 56
    .line 57
    goto :goto_3d

    .line 58
    :cond_39
    if-le p0, v0, :cond_3e

    .line 59
    .line 60
    move p0, v0

    .line 61
    goto :goto_3e

    .line 62
    :cond_3d
    :goto_3d
    move p0, v3

    .line 63
    :cond_3e
    :goto_3e
    iget-object v0, v1, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 64
    .line 65
    invoke-virtual {v0, v3, p0}, Landroid/widget/EditText;->setSelection(II)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass22 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$22)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setPadding(IIIII)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IIIII)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->f:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->b:I

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->c:I

    .line 11
    .line 12
    iput p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->d:I

    .line 13
    .line 14
    iput p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->e:I

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->f:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->d:I

    .line 23
    .line 24
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->e:I

    .line 25
    .line 26
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->b:I

    .line 27
    .line 28
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$22;->c:I

    .line 29
    .line 30
    invoke-virtual {v0, v3, p0, v1, v2}, Landroid/view/View;->setPadding(IIII)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass3 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$3)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->destroyEditText(I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;I)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;->b:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$3;->a:I

    .line 6
    .line 7
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v2, :cond_13

    .line 18
    .line 19
    goto :goto_36

    .line 20
    :cond_13
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->l:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 21
    .line 22
    if-ne v3, v2, :cond_1a

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->endEdit(I)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {v1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    if-eqz p0, :cond_2a

    .line 37
    .line 38
    iget-object v1, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    const/4 p0, 0x0

    .line 44
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 45
    .line 46
    iput-object p0, v2, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 47
    .line 48
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->c:Landroid/widget/FrameLayout;

    .line 49
    .line 50
    if-eqz p0, :cond_36

    .line 51
    .line 52
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 53
    .line 54
    .line 55
    :cond_36
    :goto_36
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass4 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$4)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setTextColor(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$4;->b:I

    .line 23
    .line 24
    invoke-static {p0}, Lrq;->h(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass5 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$5)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setFontName(ILjava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(ILjava/lang/String;Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->a:I

    .line 7
    .line 8
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_1b

    .line 20
    :cond_13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$5;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/FontUtil;->getTypeface(Ljava/lang/String;)Landroid/graphics/Typeface;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    if-nez p0, :cond_1c

    .line 27
    .line 28
    :goto_1b
    return-void

    .line 29
    :cond_1c
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass6 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$6)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setFontHeight(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$6;->b:F

    .line 21
    .line 22
    iput p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 23
    .line 24
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass7 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$7)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setHorizontalAlignment(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    goto :goto_26

    .line 20
    :cond_13
    iget-boolean v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 21
    .line 22
    if-eqz v1, :cond_1a

    .line 23
    .line 24
    const/16 v1, 0x30

    .line 25
    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1c
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$7;->b:I

    .line 30
    .line 31
    if-eqz p0, :cond_37

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eq p0, v2, :cond_2f

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    if-eq p0, v2, :cond_27

    .line 38
    .line 39
    :goto_26
    return-void

    .line 40
    :cond_27
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 41
    .line 42
    or-int/lit8 v0, v1, 0x5

    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2f
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    or-int/lit8 v0, v1, 0x1

    .line 51
    .line 52
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    iget-object p0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 57
    .line 58
    or-int/lit8 v0, v1, 0x3

    .line 59
    .line 60
    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setGravity(I)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass8 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$8)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setBackgroundColor(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$8;->b:I

    .line 23
    .line 24
    invoke-static {p0}, Lrq;->h(I)I

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    invoke-virtual {v0, p0}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.AnonymousClass9 (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$9)
.class Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->setAlpha(IF)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:F

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;IF)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;->b:F

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;->c:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->k:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;->a:I

    .line 6
    .line 7
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;

    .line 16
    .line 17
    if-nez v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 21
    .line 22
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$9;->b:F

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Landroid/view/View;->setAlpha(F)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract generateChildViewId()I
.end method

.method public abstract runOnUIThread(Ljava/lang/Runnable;)V
.end method

.method public abstract startSuppressionFullScreenMode()V
.end method

.method public abstract stopSuppressionFullScreenMode()V
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter.EditTextInformation (jp.ne.ibis.ibispaintx.app.jni.EditTextAdapter$EditTextInformation)
.class public Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "EditTextInformation"
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

.field public editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

.field public editTextId:I

.field public editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

.field public fontHeight:F

.field public isMultiLine:Z

.field public returnKeyType:I

.field public selectionEnd:I

.field public selectionStart:I

.field public text:Ljava/lang/String;

.field public viewId:I


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextId:I

    .line 8
    .line 9
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->viewId:I

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->isMultiLine:Z

    .line 13
    .line 14
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->returnKeyType:I

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 18
    .line 19
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iput v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 23
    .line 24
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 25
    .line 26
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 27
    .line 28
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public setSize(II)V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 12
    .line 13
    const/16 v2, 0x1c

    .line 14
    .line 15
    if-lt v1, v2, :cond_20

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1, p1}, Ljava/lang/Math;->max(II)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 23
    .line 24
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editTextLayoutParams:Landroid/widget/FrameLayout$LayoutParams;

    .line 25
    .line 26
    invoke-static {v1, p2}, Ljava/lang/Math;->max(II)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iput p1, p0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 31
    .line 32
    return-void

    .line 33
    :cond_20
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 34
    .line 35
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 36
    .line 37
    return-void
.end method

.method public setVisibility(Z)V
    .registers 3

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    if-eqz p1, :cond_9

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    goto :goto_13

    .line 10
    :cond_9
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 11
    .line 12
    const/16 v0, 0x1c

    .line 13
    .line 14
    if-lt p1, v0, :cond_11

    .line 15
    .line 16
    const/4 p1, 0x4

    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/16 p1, 0x8

    .line 19
    .line 20
    :goto_13
    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public updateCache()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->a:Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_a
    invoke-virtual {v0}, Landroid/widget/TextView;->getTextSize()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->fontHeight:F

    .line 16
    .line 17
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 28
    .line 29
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 30
    .line 31
    invoke-virtual {v2}, Landroid/widget/TextView;->getSelectionStart()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    sget v3, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->o:I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {v2, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionStart:I

    .line 45
    .line 46
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->text:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->editText:Ljp/ne/ibis/ibispaintx/app/glwtk/view/GlapeEditText;

    .line 49
    .line 50
    invoke-virtual {v1}, Landroid/widget/TextView;->getSelectionEnd()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    invoke-static {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter;->d(ILjava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iput v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/EditTextAdapter$EditTextInformation;->selectionEnd:I

    .line 59
    .line 60
    return-void
.end method
