###### Class defpackage.nr3 (nr3)
.class public final Lnr3;
.super Landroid/widget/LinearLayout;
.source "SourceFile"


# instance fields
.field public final a:Lvm3;


# direct methods
.method public constructor <init>(Lcom/five_corp/ad/AdReportDialogActivity;Ljava/util/ArrayList;Lvm3;Lvm3;)V
    .registers 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    invoke-direct/range {p0 .. p1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    move-object/from16 v3, p4

    .line 11
    .line 12
    iput-object v3, v0, Lnr3;->a:Lvm3;

    .line 13
    .line 14
    const/4 v3, 0x1

    .line 15
    invoke-virtual {v0, v3}, Landroid/widget/LinearLayout;->setOrientation(I)V

    .line 16
    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    invoke-virtual {v2, v4}, Lvm3;->b(I)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    invoke-virtual {v0, v5, v5, v5, v5}, Landroid/view/View;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    const/4 v5, -0x1

    .line 28
    invoke-virtual {v0, v5}, Landroid/view/View;->setBackgroundColor(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p2 .. p2}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    const/4 v8, 0x0

    .line 36
    :goto_23
    const/high16 v9, -0x1000000

    .line 37
    .line 38
    const/4 v10, 0x0

    .line 39
    if-ge v8, v6, :cond_87

    .line 40
    .line 41
    move-object/from16 v12, p2

    .line 42
    .line 43
    invoke-virtual {v12, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v13

    .line 47
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    check-cast v13, Landroid/util/Pair;

    .line 50
    .line 51
    iget-object v14, v13, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v14, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v15, Lha;

    .line 56
    .line 57
    const p4, -0x333334

    .line 58
    .line 59
    .line 60
    const/16 v11, 0x11

    .line 61
    .line 62
    invoke-direct {v15, v13, v11}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 63
    .line 64
    .line 65
    new-instance v13, Landroid/widget/TextView;

    .line 66
    .line 67
    invoke-direct {v13, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v2, v4}, Lvm3;->b(I)I

    .line 71
    .line 72
    .line 73
    move-result v7

    .line 74
    const/16 v4, 0x10

    .line 75
    .line 76
    invoke-virtual {v2, v4}, Lvm3;->b(I)I

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    invoke-virtual {v13, v4, v7, v4, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v13, v14}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v13, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v13, v11}, Landroid/widget/TextView;->setGravity(I)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v13, v15}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v13, v3}, Landroid/view/View;->setClickable(Z)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v13, v3}, Landroid/view/View;->setFocusable(Z)V

    .line 99
    .line 100
    .line 101
    new-instance v4, Landroid/graphics/drawable/ShapeDrawable;

    .line 102
    .line 103
    new-instance v7, Landroid/graphics/drawable/shapes/RectShape;

    .line 104
    .line 105
    invoke-direct {v7}, Landroid/graphics/drawable/shapes/RectShape;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-direct {v4, v7}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v4}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    invoke-virtual {v7, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    new-instance v7, Landroid/graphics/drawable/RippleDrawable;

    .line 119
    .line 120
    invoke-static/range {p4 .. p4}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 121
    .line 122
    .line 123
    move-result-object v9

    .line 124
    invoke-direct {v7, v9, v4, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v13, v7}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, v13}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 131
    .line 132
    .line 133
    const/16 v4, 0x8

    .line 134
    .line 135
    goto :goto_23

    .line 136
    :cond_87
    const p4, -0x333334

    .line 137
    .line 138
    .line 139
    new-instance v3, Landroid/view/View;

    .line 140
    .line 141
    invoke-direct {v3, v1}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Landroid/widget/LinearLayout$LayoutParams;

    .line 145
    .line 146
    const/4 v6, 0x5

    .line 147
    invoke-virtual {v2, v6}, Lvm3;->b(I)I

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    invoke-direct {v4, v5, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 158
    .line 159
    .line 160
    const/high16 v3, 0x1040000

    .line 161
    .line 162
    invoke-virtual {v1, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    new-instance v4, Lha;

    .line 167
    .line 168
    const/16 v6, 0x12

    .line 169
    .line 170
    invoke-direct {v4, v0, v6}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 171
    .line 172
    .line 173
    new-instance v6, Landroid/widget/Button;

    .line 174
    .line 175
    invoke-direct {v6, v1}, Landroid/widget/Button;-><init>(Landroid/content/Context;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v6, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6, v9}, Landroid/widget/TextView;->setTextColor(I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v6, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6, v10}, Landroid/view/View;->setStateListAnimator(Landroid/animation/StateListAnimator;)V

    .line 188
    .line 189
    .line 190
    const/4 v1, 0x0

    .line 191
    invoke-virtual {v6, v1}, Landroid/view/View;->setElevation(F)V

    .line 192
    .line 193
    .line 194
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    .line 195
    .line 196
    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 197
    .line 198
    .line 199
    const/4 v3, 0x0

    .line 200
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 204
    .line 205
    .line 206
    const/16 v3, 0x8

    .line 207
    .line 208
    invoke-virtual {v2, v3}, Lvm3;->b(I)I

    .line 209
    .line 210
    .line 211
    move-result v3

    .line 212
    int-to-float v3, v3

    .line 213
    invoke-virtual {v1, v3}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 214
    .line 215
    .line 216
    const/4 v3, 0x2

    .line 217
    invoke-virtual {v2, v3}, Lvm3;->b(I)I

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    move/from16 v3, p4

    .line 222
    .line 223
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    .line 224
    .line 225
    .line 226
    new-instance v2, Landroid/graphics/drawable/RippleDrawable;

    .line 227
    .line 228
    invoke-static {v3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 229
    .line 230
    .line 231
    move-result-object v3

    .line 232
    invoke-direct {v2, v3, v1, v10}, Landroid/graphics/drawable/RippleDrawable;-><init>(Landroid/content/res/ColorStateList;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v6, v2}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 239
    .line 240
    .line 241
    return-void
.end method
