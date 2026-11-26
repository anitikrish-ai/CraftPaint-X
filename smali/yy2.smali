###### Class defpackage.yy2 (yy2)
.class public final Lyy2;
.super Landroidx/recyclerview/widget/e;
.source "SourceFile"


# instance fields
.field public i:Ljava/util/List;

.field public final synthetic j:Lkz2;

.field public final synthetic k:I

.field public final synthetic l:Lkz2;


# direct methods
.method public constructor <init>(Lkz2;I)V
    .registers 3

    .line 1
    iput p2, p0, Lyy2;->k:I

    .line 2
    .line 3
    iput-object p1, p0, Lyy2;->l:Lkz2;

    .line 4
    .line 5
    iput-object p1, p0, Lyy2;->j:Lkz2;

    .line 6
    .line 7
    invoke-direct {p0}, Landroidx/recyclerview/widget/e;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lyy2;->i:Ljava/util/List;

    .line 16
    .line 17
    return-void
.end method

.method private final e(Ljava/lang/String;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ld83;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    iget-object v2, p0, Lyy2;->i:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_23

    .line 10
    .line 11
    iget-object v2, p0, Lyy2;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lhz2;

    .line 18
    .line 19
    iget-object v2, v2, Lhz2;->a:Li83;

    .line 20
    .line 21
    iget-object v2, v2, Li83;->b:Lm73;

    .line 22
    .line 23
    iget-object v3, p1, Ld83;->y:Lyb1;

    .line 24
    .line 25
    invoke-virtual {v3, v2}, Lyb1;->containsKey(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_20

    .line 30
    .line 31
    const/4 p0, 0x1

    .line 32
    return p0

    .line 33
    :cond_20
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_23
    return v0
.end method

.method public b(Ljava/util/List;)V
    .registers 8

    .line 1
    iget-object v0, p0, Lyy2;->l:Lkz2;

    .line 2
    .line 3
    iget-object v1, v0, Lkz2;->r0:Landroid/widget/ImageView;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    move v3, v2

    .line 7
    :goto_6
    move-object v4, p1

    .line 8
    check-cast v4, Lkg2;

    .line 9
    .line 10
    iget v4, v4, Lkg2;->d:I

    .line 11
    .line 12
    if-ge v3, v4, :cond_25

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Lkg2;

    .line 16
    .line 17
    invoke-virtual {v4, v3}, Lkg2;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    check-cast v4, Lhz2;

    .line 22
    .line 23
    iget-object v5, v4, Lhz2;->a:Li83;

    .line 24
    .line 25
    iget v4, v4, Lhz2;->b:I

    .line 26
    .line 27
    iget-object v5, v5, Li83;->e:[Z

    .line 28
    .line 29
    aget-boolean v4, v5, v4

    .line 30
    .line 31
    if-eqz v4, :cond_22

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    goto :goto_25

    .line 35
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_6

    .line 38
    :cond_25
    :goto_25
    if-eqz v1, :cond_3b

    .line 39
    .line 40
    if-eqz v2, :cond_2c

    .line 41
    .line 42
    iget-object v3, v0, Lkz2;->G:Landroid/graphics/drawable/Drawable;

    .line 43
    .line 44
    goto :goto_2e

    .line 45
    :cond_2c
    iget-object v3, v0, Lkz2;->H:Landroid/graphics/drawable/Drawable;

    .line 46
    .line 47
    :goto_2e
    invoke-virtual {v1, v3}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_36

    .line 51
    .line 52
    iget-object v0, v0, Lkz2;->I:Ljava/lang/String;

    .line 53
    .line 54
    goto :goto_38

    .line 55
    :cond_36
    iget-object v0, v0, Lkz2;->J:Ljava/lang/String;

    .line 56
    .line 57
    :goto_38
    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    .line 58
    .line 59
    .line 60
    :cond_3b
    iput-object p1, p0, Lyy2;->i:Ljava/util/List;

    .line 61
    .line 62
    return-void
.end method

.method public c(Lgz2;I)V
    .registers 4

    .line 1
    iget v0, p0, Lyy2;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_2c

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1, p2}, Lyy2;->d(Lgz2;I)V

    .line 7
    .line 8
    .line 9
    return-void

    .line 10
    :pswitch_9
    invoke-virtual {p0, p1, p2}, Lyy2;->d(Lgz2;I)V

    .line 11
    .line 12
    .line 13
    if-lez p2, :cond_2a

    .line 14
    .line 15
    iget-object p0, p0, Lyy2;->i:Ljava/util/List;

    .line 16
    .line 17
    add-int/lit8 p2, p2, -0x1

    .line 18
    .line 19
    invoke-interface {p0, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    check-cast p0, Lhz2;

    .line 24
    .line 25
    iget-object p1, p1, Lgz2;->d:Landroid/view/View;

    .line 26
    .line 27
    iget-object p2, p0, Lhz2;->a:Li83;

    .line 28
    .line 29
    iget p0, p0, Lhz2;->b:I

    .line 30
    .line 31
    iget-object p2, p2, Li83;->e:[Z

    .line 32
    .line 33
    aget-boolean p0, p2, p0

    .line 34
    .line 35
    if-eqz p0, :cond_26

    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 p0, 0x4

    .line 40
    :goto_27
    invoke-virtual {p1, p0}, Landroid/view/View;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    return-void

    .line 44
    nop

    .line 45
    :pswitch_data_2c
    .packed-switch 0x1
        :pswitch_9
    .end packed-switch
.end method

.method public final d(Lgz2;I)V
    .registers 10

    .line 1
    iget-object v0, p0, Lyy2;->j:Lkz2;

    .line 2
    .line 3
    iget-object v3, v0, Lkz2;->O:Ln72;

    .line 4
    .line 5
    if-nez v3, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    const/4 v0, 0x4

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-nez p2, :cond_7b

    .line 12
    .line 13
    iget p2, p0, Lyy2;->k:I

    .line 14
    .line 15
    packed-switch p2, :pswitch_data_be

    .line 16
    .line 17
    .line 18
    iget-object p2, p1, Lgz2;->c:Landroid/widget/TextView;

    .line 19
    .line 20
    const v3, 0x7f1300bf

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2, v3}, Landroid/widget/TextView;->setText(I)V

    .line 24
    .line 25
    .line 26
    move p2, v1

    .line 27
    :goto_1a
    iget-object v3, p0, Lyy2;->i:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-ge p2, v3, :cond_39

    .line 34
    .line 35
    iget-object v3, p0, Lyy2;->i:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v3, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lhz2;

    .line 42
    .line 43
    iget-object v4, v3, Lhz2;->a:Li83;

    .line 44
    .line 45
    iget v3, v3, Lhz2;->b:I

    .line 46
    .line 47
    iget-object v4, v4, Li83;->e:[Z

    .line 48
    .line 49
    aget-boolean v3, v4, v3

    .line 50
    .line 51
    if-eqz v3, :cond_36

    .line 52
    .line 53
    move v2, v1

    .line 54
    goto :goto_39

    .line 55
    :cond_36
    add-int/lit8 p2, p2, 0x1

    .line 56
    .line 57
    goto :goto_1a

    .line 58
    :cond_39
    :goto_39
    iget-object p2, p1, Lgz2;->d:Landroid/view/View;

    .line 59
    .line 60
    if-eqz v2, :cond_3e

    .line 61
    .line 62
    move v0, v1

    .line 63
    :cond_3e
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 64
    .line 65
    .line 66
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 67
    .line 68
    new-instance p2, Lha;

    .line 69
    .line 70
    const/16 v0, 0xc

    .line 71
    .line 72
    invoke-direct {p2, p0, v0}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    .line 77
    .line 78
    goto :goto_7a

    .line 79
    :pswitch_4e
    iget-object p2, p1, Lgz2;->c:Landroid/widget/TextView;

    .line 80
    .line 81
    const v2, 0x7f1300be

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2, v2}, Landroid/widget/TextView;->setText(I)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lyy2;->l:Lkz2;

    .line 88
    .line 89
    iget-object p2, p2, Lkz2;->O:Ln72;

    .line 90
    .line 91
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-interface {p2}, Ln72;->u()Lsf0;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {p0, p2}, Lyy2;->a(Ld83;)Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    iget-object v2, p1, Lgz2;->d:Landroid/view/View;

    .line 103
    .line 104
    if-eqz p2, :cond_6a

    .line 105
    .line 106
    goto :goto_6b

    .line 107
    :cond_6a
    move v0, v1

    .line 108
    :goto_6b
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 109
    .line 110
    .line 111
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 112
    .line 113
    new-instance p2, Lha;

    .line 114
    .line 115
    const/16 v0, 0xa

    .line 116
    .line 117
    invoke-direct {p2, p0, v0}, Lha;-><init>(Ljava/lang/Object;I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {p1, p2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 121
    .line 122
    .line 123
    :goto_7a
    return-void

    .line 124
    :cond_7b
    iget-object v4, p0, Lyy2;->i:Ljava/util/List;

    .line 125
    .line 126
    sub-int/2addr p2, v2

    .line 127
    invoke-interface {v4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    move-object v5, p2

    .line 132
    check-cast v5, Lhz2;

    .line 133
    .line 134
    iget-object p2, v5, Lhz2;->a:Li83;

    .line 135
    .line 136
    iget-object v4, p2, Li83;->b:Lm73;

    .line 137
    .line 138
    invoke-interface {v3}, Ln72;->u()Lsf0;

    .line 139
    .line 140
    .line 141
    move-result-object p2

    .line 142
    iget-object p2, p2, Ld83;->y:Lyb1;

    .line 143
    .line 144
    invoke-virtual {p2, v4}, Lyb1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    if-eqz p2, :cond_a0

    .line 149
    .line 150
    iget-object p2, v5, Lhz2;->a:Li83;

    .line 151
    .line 152
    iget v6, v5, Lhz2;->b:I

    .line 153
    .line 154
    iget-object p2, p2, Li83;->e:[Z

    .line 155
    .line 156
    aget-boolean p2, p2, v6

    .line 157
    .line 158
    if-eqz p2, :cond_a0

    .line 159
    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    move v2, v1

    .line 162
    :goto_a1
    iget-object p2, p1, Lgz2;->c:Landroid/widget/TextView;

    .line 163
    .line 164
    iget-object v6, v5, Lhz2;->c:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {p2, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p1, Lgz2;->d:Landroid/view/View;

    .line 170
    .line 171
    if-eqz v2, :cond_ad

    .line 172
    .line 173
    move v0, v1

    .line 174
    :cond_ad
    invoke-virtual {p2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 175
    .line 176
    .line 177
    iget-object p1, p1, Landroidx/recyclerview/widget/l;->itemView:Landroid/view/View;

    .line 178
    .line 179
    new-instance v1, Liz2;

    .line 180
    .line 181
    const/4 v6, 0x0

    .line 182
    move-object v2, p0

    .line 183
    invoke-direct/range {v1 .. v6}, Liz2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 187
    .line 188
    .line 189
    return-void

    .line 190
    nop

    .line 191
    :pswitch_data_be
    .packed-switch 0x0
        :pswitch_4e
    .end packed-switch
.end method

.method public final getItemCount()I
    .registers 2

    .line 1
    iget-object v0, p0, Lyy2;->i:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_a
    iget-object p0, p0, Lyy2;->i:Ljava/util/List;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    return p0
.end method

.method public bridge synthetic onBindViewHolder(Landroidx/recyclerview/widget/l;I)V
    .registers 4

    .line 1
    iget v0, p0, Lyy2;->k:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_12

    .line 4
    .line 5
    .line 6
    check-cast p1, Lgz2;

    .line 7
    .line 8
    invoke-virtual {p0, p1, p2}, Lyy2;->c(Lgz2;I)V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :pswitch_b
    check-cast p1, Lgz2;

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2}, Lyy2;->c(Lgz2;I)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    nop

    .line 19
    :pswitch_data_12
    .packed-switch 0x1
        :pswitch_b
    .end packed-switch
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/l;
    .registers 4

    .line 1
    iget-object p0, p0, Lyy2;->j:Lkz2;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const p2, 0x7f0d0049

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p0, p2, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    new-instance p1, Lgz2;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lgz2;-><init>(Landroid/view/View;)V

    .line 22
    .line 23
    .line 24
    return-object p1
.end method
