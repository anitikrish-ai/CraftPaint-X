###### Class defpackage.yf0 (yf0)
.class public final Lyf0;
.super Lcg0;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final e:I

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:Z


# direct methods
.method public constructor <init>(ILn73;ILtf0;ILjava/lang/String;)V
    .registers 12

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcg0;-><init>(ILn73;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Len;->m(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lyf0;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Lcg0;->d:Landroidx/media3/common/b;

    .line 12
    .line 13
    iget p2, p2, Landroidx/media3/common/b;->e:I

    .line 14
    .line 15
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p3, p4, Le83;->n:Lvb1;

    .line 19
    .line 20
    and-int/lit8 v0, p2, 0x1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eqz v0, :cond_1a

    .line 24
    .line 25
    move v0, v1

    .line 26
    goto :goto_1b

    .line 27
    :cond_1a
    move v0, p1

    .line 28
    :goto_1b
    iput-boolean v0, p0, Lyf0;->g:Z

    .line 29
    .line 30
    and-int/lit8 p2, p2, 0x2

    .line 31
    .line 32
    if-eqz p2, :cond_23

    .line 33
    .line 34
    move p2, v1

    .line 35
    goto :goto_24

    .line 36
    :cond_23
    move p2, p1

    .line 37
    :goto_24
    iput-boolean p2, p0, Lyf0;->h:Z

    .line 38
    .line 39
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    if-eqz p2, :cond_33

    .line 44
    .line 45
    const-string p2, ""

    .line 46
    .line 47
    invoke-static {p2}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    move-object p2, p3

    .line 53
    :goto_34
    move v0, p1

    .line 54
    :goto_35
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    const v3, 0x7fffffff

    .line 59
    .line 60
    .line 61
    if-ge v0, v2, :cond_50

    .line 62
    .line 63
    iget-object v2, p0, Lcg0;->d:Landroidx/media3/common/b;

    .line 64
    .line 65
    invoke-interface {p2, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2, v4, p1}, Lgg0;->a(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-lez v2, :cond_4d

    .line 76
    .line 77
    goto :goto_52

    .line 78
    :cond_4d
    add-int/lit8 v0, v0, 0x1

    .line 79
    .line 80
    goto :goto_35

    .line 81
    :cond_50
    move v2, p1

    .line 82
    move v0, v3

    .line 83
    :goto_52
    iput v0, p0, Lyf0;->i:I

    .line 84
    .line 85
    iput v2, p0, Lyf0;->j:I

    .line 86
    .line 87
    iget-object p2, p0, Lcg0;->d:Landroidx/media3/common/b;

    .line 88
    .line 89
    iget p2, p2, Landroidx/media3/common/b;->f:I

    .line 90
    .line 91
    iget v0, p4, Le83;->o:I

    .line 92
    .line 93
    sget-object v4, Lgg0;->i:Lr42;

    .line 94
    .line 95
    if-eqz p2, :cond_63

    .line 96
    .line 97
    if-ne p2, v0, :cond_63

    .line 98
    .line 99
    goto :goto_68

    .line 100
    :cond_63
    and-int/2addr p2, v0

    .line 101
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    :goto_68
    iput v3, p0, Lyf0;->k:I

    .line 106
    .line 107
    iget-object p2, p0, Lcg0;->d:Landroidx/media3/common/b;

    .line 108
    .line 109
    iget p2, p2, Landroidx/media3/common/b;->f:I

    .line 110
    .line 111
    and-int/lit16 p2, p2, 0x440

    .line 112
    .line 113
    if-eqz p2, :cond_74

    .line 114
    .line 115
    move p2, v1

    .line 116
    goto :goto_75

    .line 117
    :cond_74
    move p2, p1

    .line 118
    :goto_75
    iput-boolean p2, p0, Lyf0;->m:Z

    .line 119
    .line 120
    invoke-static {p6}, Lgg0;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p2

    .line 124
    if-nez p2, :cond_7f

    .line 125
    .line 126
    move p2, v1

    .line 127
    goto :goto_80

    .line 128
    :cond_7f
    move p2, p1

    .line 129
    :goto_80
    iget-object v0, p0, Lcg0;->d:Landroidx/media3/common/b;

    .line 130
    .line 131
    invoke-static {v0, p6, p2}, Lgg0;->a(Landroidx/media3/common/b;Ljava/lang/String;Z)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    iput p2, p0, Lyf0;->l:I

    .line 136
    .line 137
    if-gtz v2, :cond_9f

    .line 138
    .line 139
    invoke-virtual {p3}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result p3

    .line 143
    if-eqz p3, :cond_92

    .line 144
    .line 145
    if-gtz v3, :cond_9f

    .line 146
    .line 147
    :cond_92
    iget-boolean p3, p0, Lyf0;->g:Z

    .line 148
    .line 149
    if-nez p3, :cond_9f

    .line 150
    .line 151
    iget-boolean p3, p0, Lyf0;->h:Z

    .line 152
    .line 153
    if-eqz p3, :cond_9d

    .line 154
    .line 155
    if-lez p2, :cond_9d

    .line 156
    .line 157
    goto :goto_9f

    .line 158
    :cond_9d
    move p2, p1

    .line 159
    goto :goto_a0

    .line 160
    :cond_9f
    :goto_9f
    move p2, v1

    .line 161
    :goto_a0
    iget-boolean p3, p4, Ltf0;->w:Z

    .line 162
    .line 163
    invoke-static {p5, p3}, Len;->m(IZ)Z

    .line 164
    .line 165
    .line 166
    move-result p3

    .line 167
    if-eqz p3, :cond_ab

    .line 168
    .line 169
    if-eqz p2, :cond_ab

    .line 170
    .line 171
    move p1, v1

    .line 172
    :cond_ab
    iput p1, p0, Lyf0;->e:I

    .line 173
    .line 174
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget p0, p0, Lyf0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lcg0;)Z
    .registers 2

    .line 1
    check-cast p1, Lyf0;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final c(Lyf0;)I
    .registers 8

    .line 1
    iget-boolean v0, p0, Lyf0;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lyf0;->f:Z

    .line 4
    .line 5
    sget-object v2, Ld00;->a:Lb00;

    .line 6
    .line 7
    invoke-virtual {v2, v0, v1}, Lb00;->c(ZZ)Ld00;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v1, p0, Lyf0;->i:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lyf0;->i:I

    .line 18
    .line 19
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    sget-object v3, Lui2;->a:Lui2;

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget v1, p1, Lyf0;->j:I

    .line 30
    .line 31
    iget v2, p0, Lyf0;->j:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ld00;->a(II)Ld00;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p1, Lyf0;->k:I

    .line 38
    .line 39
    iget v4, p0, Lyf0;->k:I

    .line 40
    .line 41
    invoke-virtual {v0, v4, v1}, Ld00;->a(II)Ld00;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, p0, Lyf0;->g:Z

    .line 46
    .line 47
    iget-boolean v5, p1, Lyf0;->g:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1, v5}, Ld00;->c(ZZ)Ld00;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lyf0;->h:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v5, p1, Lyf0;->h:Z

    .line 60
    .line 61
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    if-nez v2, :cond_44

    .line 66
    .line 67
    sget-object v3, Lo02;->a:Lo02;

    .line 68
    .line 69
    :cond_44
    invoke-virtual {v0, v1, v5, v3}, Ld00;->b(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Ld00;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    iget v1, p0, Lyf0;->l:I

    .line 74
    .line 75
    iget v2, p1, Lyf0;->l:I

    .line 76
    .line 77
    invoke-virtual {v0, v1, v2}, Ld00;->a(II)Ld00;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-nez v4, :cond_5a

    .line 82
    .line 83
    iget-boolean p0, p0, Lyf0;->m:Z

    .line 84
    .line 85
    iget-boolean p1, p1, Lyf0;->m:Z

    .line 86
    .line 87
    invoke-virtual {v0, p0, p1}, Ld00;->d(ZZ)Ld00;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    :cond_5a
    invoke-virtual {v0}, Ld00;->e()I

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    return p0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .registers 2

    .line 1
    check-cast p1, Lyf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyf0;->c(Lyf0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
