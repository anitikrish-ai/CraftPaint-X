###### Class defpackage.wt2 (wt2)
.class public final Lwt2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final i:Lm;

.field public static final j:Ltt2;

.field public static final k:Lm;

.field public static final l:Ltt2;


# instance fields
.field public final synthetic a:I

.field public final b:I

.field public final c:Ljava/util/ArrayList;

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public final h:[Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lm;

    .line 2
    .line 3
    const/16 v1, 0x1c

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lm;-><init>(I)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lwt2;->i:Lm;

    .line 9
    .line 10
    new-instance v0, Ltt2;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ltt2;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lwt2;->j:Ltt2;

    .line 17
    .line 18
    new-instance v0, Lm;

    .line 19
    .line 20
    const/16 v1, 0x1d

    .line 21
    .line 22
    invoke-direct {v0, v1}, Lm;-><init>(I)V

    .line 23
    .line 24
    .line 25
    sput-object v0, Lwt2;->k:Lm;

    .line 26
    .line 27
    new-instance v0, Ltt2;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Ltt2;-><init>(I)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lwt2;->l:Ltt2;

    .line 34
    .line 35
    return-void
.end method

.method public constructor <init>(II)V
    .registers 3

    .line 1
    iput p2, p0, Lwt2;->a:I

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_30

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lwt2;->b:I

    .line 10
    .line 11
    const/4 p1, 0x5

    .line 12
    new-array p1, p1, [Lut2;

    .line 13
    .line 14
    iput-object p1, p0, Lwt2;->h:[Ljava/lang/Object;

    .line 15
    .line 16
    new-instance p1, Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lwt2;->c:Ljava/util/ArrayList;

    .line 22
    .line 23
    const/4 p1, -0x1

    .line 24
    iput p1, p0, Lwt2;->d:I

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_1a
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lwt2;->b:I

    .line 31
    .line 32
    const/4 p1, 0x5

    .line 33
    new-array p1, p1, [Lvt2;

    .line 34
    .line 35
    iput-object p1, p0, Lwt2;->h:[Ljava/lang/Object;

    .line 36
    .line 37
    new-instance p1, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lwt2;->c:Ljava/util/ArrayList;

    .line 43
    .line 44
    const/4 p1, -0x1

    .line 45
    iput p1, p0, Lwt2;->d:I

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_30
    .packed-switch 0x1
        :pswitch_1a
    .end packed-switch
.end method


# virtual methods
.method public final a(IF)V
    .registers 11

    .line 1
    iget v0, p0, Lwt2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    iget v2, p0, Lwt2;->b:I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lwt2;->c:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget-object v5, p0, Lwt2;->h:[Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v0, :pswitch_data_c6

    .line 13
    .line 14
    .line 15
    check-cast v5, [Lvt2;

    .line 16
    .line 17
    iget v0, p0, Lwt2;->d:I

    .line 18
    .line 19
    if-eq v0, v3, :cond_1b

    .line 20
    .line 21
    sget-object v0, Lwt2;->k:Lm;

    .line 22
    .line 23
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 24
    .line 25
    .line 26
    iput v3, p0, Lwt2;->d:I

    .line 27
    .line 28
    :cond_1b
    iget v0, p0, Lwt2;->g:I

    .line 29
    .line 30
    if-lez v0, :cond_25

    .line 31
    .line 32
    sub-int/2addr v0, v3

    .line 33
    iput v0, p0, Lwt2;->g:I

    .line 34
    .line 35
    aget-object v0, v5, v0

    .line 36
    .line 37
    goto :goto_2a

    .line 38
    :cond_25
    new-instance v0, Lvt2;

    .line 39
    .line 40
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    :goto_2a
    iget v3, p0, Lwt2;->e:I

    .line 44
    .line 45
    add-int/lit8 v7, v3, 0x1

    .line 46
    .line 47
    iput v7, p0, Lwt2;->e:I

    .line 48
    .line 49
    iput v3, v0, Lvt2;->a:I

    .line 50
    .line 51
    iput p1, v0, Lvt2;->b:I

    .line 52
    .line 53
    iput p2, v0, Lvt2;->c:F

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    iget p2, p0, Lwt2;->f:I

    .line 59
    .line 60
    add-int/2addr p2, p1

    .line 61
    iput p2, p0, Lwt2;->f:I

    .line 62
    .line 63
    :cond_3e
    :goto_3e
    iget p1, p0, Lwt2;->f:I

    .line 64
    .line 65
    if-le p1, v2, :cond_69

    .line 66
    .line 67
    sub-int/2addr p1, v2

    .line 68
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lvt2;

    .line 73
    .line 74
    iget v0, p2, Lvt2;->b:I

    .line 75
    .line 76
    if-gt v0, p1, :cond_60

    .line 77
    .line 78
    iget p1, p0, Lwt2;->f:I

    .line 79
    .line 80
    sub-int/2addr p1, v0

    .line 81
    iput p1, p0, Lwt2;->f:I

    .line 82
    .line 83
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    iget p1, p0, Lwt2;->g:I

    .line 87
    .line 88
    if-ge p1, v1, :cond_3e

    .line 89
    .line 90
    add-int/lit8 v0, p1, 0x1

    .line 91
    .line 92
    iput v0, p0, Lwt2;->g:I

    .line 93
    .line 94
    aput-object p2, v5, p1

    .line 95
    .line 96
    goto :goto_3e

    .line 97
    :cond_60
    sub-int/2addr v0, p1

    .line 98
    iput v0, p2, Lvt2;->b:I

    .line 99
    .line 100
    iget p2, p0, Lwt2;->f:I

    .line 101
    .line 102
    sub-int/2addr p2, p1

    .line 103
    iput p2, p0, Lwt2;->f:I

    .line 104
    .line 105
    goto :goto_3e

    .line 106
    :cond_69
    return-void

    .line 107
    :pswitch_6a
    check-cast v5, [Lut2;

    .line 108
    .line 109
    iget v0, p0, Lwt2;->d:I

    .line 110
    .line 111
    if-eq v0, v3, :cond_77

    .line 112
    .line 113
    sget-object v0, Lwt2;->i:Lm;

    .line 114
    .line 115
    invoke-static {v4, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 116
    .line 117
    .line 118
    iput v3, p0, Lwt2;->d:I

    .line 119
    .line 120
    :cond_77
    iget v0, p0, Lwt2;->g:I

    .line 121
    .line 122
    if-lez v0, :cond_81

    .line 123
    .line 124
    sub-int/2addr v0, v3

    .line 125
    iput v0, p0, Lwt2;->g:I

    .line 126
    .line 127
    aget-object v0, v5, v0

    .line 128
    .line 129
    goto :goto_86

    .line 130
    :cond_81
    new-instance v0, Lut2;

    .line 131
    .line 132
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 133
    .line 134
    .line 135
    :goto_86
    iget v3, p0, Lwt2;->e:I

    .line 136
    .line 137
    add-int/lit8 v7, v3, 0x1

    .line 138
    .line 139
    iput v7, p0, Lwt2;->e:I

    .line 140
    .line 141
    iput v3, v0, Lut2;->a:I

    .line 142
    .line 143
    iput p1, v0, Lut2;->b:I

    .line 144
    .line 145
    iput p2, v0, Lut2;->c:F

    .line 146
    .line 147
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    iget p2, p0, Lwt2;->f:I

    .line 151
    .line 152
    add-int/2addr p2, p1

    .line 153
    iput p2, p0, Lwt2;->f:I

    .line 154
    .line 155
    :cond_9a
    :goto_9a
    iget p1, p0, Lwt2;->f:I

    .line 156
    .line 157
    if-le p1, v2, :cond_c5

    .line 158
    .line 159
    sub-int/2addr p1, v2

    .line 160
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object p2

    .line 164
    check-cast p2, Lut2;

    .line 165
    .line 166
    iget v0, p2, Lut2;->b:I

    .line 167
    .line 168
    if-gt v0, p1, :cond_bc

    .line 169
    .line 170
    iget p1, p0, Lwt2;->f:I

    .line 171
    .line 172
    sub-int/2addr p1, v0

    .line 173
    iput p1, p0, Lwt2;->f:I

    .line 174
    .line 175
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    iget p1, p0, Lwt2;->g:I

    .line 179
    .line 180
    if-ge p1, v1, :cond_9a

    .line 181
    .line 182
    add-int/lit8 v0, p1, 0x1

    .line 183
    .line 184
    iput v0, p0, Lwt2;->g:I

    .line 185
    .line 186
    aput-object p2, v5, p1

    .line 187
    .line 188
    goto :goto_9a

    .line 189
    :cond_bc
    sub-int/2addr v0, p1

    .line 190
    iput v0, p2, Lut2;->b:I

    .line 191
    .line 192
    iget p2, p0, Lwt2;->f:I

    .line 193
    .line 194
    sub-int/2addr p2, p1

    .line 195
    iput p2, p0, Lwt2;->f:I

    .line 196
    .line 197
    goto :goto_9a

    .line 198
    :cond_c5
    return-void

    .line 199
    :pswitch_data_c6
    .packed-switch 0x0
        :pswitch_6a
    .end packed-switch
.end method

.method public final b()F
    .registers 8

    .line 1
    iget v0, p0, Lwt2;->a:I

    .line 2
    .line 3
    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 4
    .line 5
    iget-object v2, p0, Lwt2;->c:Ljava/util/ArrayList;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    const/high16 v5, 0x3f000000    # 0.5f

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_82

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lwt2;->d:I

    .line 15
    .line 16
    if-eqz v0, :cond_18

    .line 17
    .line 18
    sget-object v0, Lwt2;->l:Ltt2;

    .line 19
    .line 20
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 21
    .line 22
    .line 23
    iput v3, p0, Lwt2;->d:I

    .line 24
    .line 25
    :cond_18
    iget p0, p0, Lwt2;->f:I

    .line 26
    .line 27
    int-to-float p0, p0

    .line 28
    mul-float/2addr v5, p0

    .line 29
    move p0, v3

    .line 30
    :goto_1d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ge v3, v0, :cond_37

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lvt2;

    .line 41
    .line 42
    iget v6, v0, Lvt2;->b:I

    .line 43
    .line 44
    add-int/2addr p0, v6

    .line 45
    int-to-float v6, p0

    .line 46
    cmpl-float v6, v6, v5

    .line 47
    .line 48
    if-ltz v6, :cond_34

    .line 49
    .line 50
    iget v1, v0, Lvt2;->c:F

    .line 51
    .line 52
    goto :goto_46

    .line 53
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_1d

    .line 56
    :cond_37
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 57
    .line 58
    .line 59
    move-result p0

    .line 60
    if-eqz p0, :cond_3e

    .line 61
    .line 62
    goto :goto_46

    .line 63
    :cond_3e
    invoke-static {v4, v2}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lvt2;

    .line 68
    .line 69
    iget v1, p0, Lvt2;->c:F

    .line 70
    .line 71
    :goto_46
    return v1

    .line 72
    :pswitch_47
    iget v0, p0, Lwt2;->d:I

    .line 73
    .line 74
    if-eqz v0, :cond_52

    .line 75
    .line 76
    sget-object v0, Lwt2;->j:Ltt2;

    .line 77
    .line 78
    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    iput v3, p0, Lwt2;->d:I

    .line 82
    .line 83
    :cond_52
    iget p0, p0, Lwt2;->f:I

    .line 84
    .line 85
    int-to-float p0, p0

    .line 86
    mul-float/2addr v5, p0

    .line 87
    move p0, v3

    .line 88
    :goto_57
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-ge v3, v0, :cond_71

    .line 93
    .line 94
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lut2;

    .line 99
    .line 100
    iget v6, v0, Lut2;->b:I

    .line 101
    .line 102
    add-int/2addr p0, v6

    .line 103
    int-to-float v6, p0

    .line 104
    cmpl-float v6, v6, v5

    .line 105
    .line 106
    if-ltz v6, :cond_6e

    .line 107
    .line 108
    iget v1, v0, Lut2;->c:F

    .line 109
    .line 110
    goto :goto_80

    .line 111
    :cond_6e
    add-int/lit8 v3, v3, 0x1

    .line 112
    .line 113
    goto :goto_57

    .line 114
    :cond_71
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    if-eqz p0, :cond_78

    .line 119
    .line 120
    goto :goto_80

    .line 121
    :cond_78
    invoke-static {v4, v2}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p0

    .line 125
    check-cast p0, Lut2;

    .line 126
    .line 127
    iget v1, p0, Lut2;->c:F

    .line 128
    .line 129
    :goto_80
    return v1

    .line 130
    nop

    .line 131
    :pswitch_data_82
    .packed-switch 0x0
        :pswitch_47
    .end packed-switch
.end method
