###### Class defpackage.xf0 (xf0)
.class public final Lxf0;
.super Lbg0;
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
.method public constructor <init>(ILm73;ILsf0;ILjava/lang/String;)V
    .registers 13

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lbg0;-><init>(ILm73;I)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-static {p5, p1}, Lfg0;->d(IZ)Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    iput-boolean p2, p0, Lxf0;->f:Z

    .line 10
    .line 11
    iget-object p2, p0, Lbg0;->d:Lyy0;

    .line 12
    .line 13
    iget p2, p2, Lyy0;->d:I

    .line 14
    .line 15
    iget p3, p4, Ld83;->u:I

    .line 16
    .line 17
    iget-object v0, p4, Ld83;->s:Lvb1;

    .line 18
    .line 19
    not-int p3, p3

    .line 20
    and-int/2addr p2, p3

    .line 21
    and-int/lit8 p3, p2, 0x1

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    if-eqz p3, :cond_1b

    .line 25
    .line 26
    move p3, v1

    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move p3, p1

    .line 29
    :goto_1c
    iput-boolean p3, p0, Lxf0;->g:Z

    .line 30
    .line 31
    and-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    if-eqz p2, :cond_24

    .line 34
    .line 35
    move p2, v1

    .line 36
    goto :goto_25

    .line 37
    :cond_24
    move p2, p1

    .line 38
    :goto_25
    iput-boolean p2, p0, Lxf0;->h:Z

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result p2

    .line 44
    if-eqz p2, :cond_34

    .line 45
    .line 46
    const-string p2, ""

    .line 47
    .line 48
    invoke-static {p2}, Lvb1;->x(Ljava/lang/Object;)Lkg2;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    goto :goto_35

    .line 53
    :cond_34
    move-object p2, v0

    .line 54
    :goto_35
    move p3, p1

    .line 55
    :goto_36
    invoke-virtual {p2}, Ljava/util/AbstractCollection;->size()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    const v3, 0x7fffffff

    .line 60
    .line 61
    .line 62
    if-ge p3, v2, :cond_53

    .line 63
    .line 64
    iget-object v2, p0, Lbg0;->d:Lyy0;

    .line 65
    .line 66
    invoke-interface {p2, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v4

    .line 70
    check-cast v4, Ljava/lang/String;

    .line 71
    .line 72
    iget-boolean v5, p4, Ld83;->v:Z

    .line 73
    .line 74
    invoke-static {v2, v4, v5}, Lfg0;->b(Lyy0;Ljava/lang/String;Z)I

    .line 75
    .line 76
    .line 77
    move-result v2

    .line 78
    if-lez v2, :cond_50

    .line 79
    .line 80
    goto :goto_55

    .line 81
    :cond_50
    add-int/lit8 p3, p3, 0x1

    .line 82
    .line 83
    goto :goto_36

    .line 84
    :cond_53
    move v2, p1

    .line 85
    move p3, v3

    .line 86
    :goto_55
    iput p3, p0, Lxf0;->i:I

    .line 87
    .line 88
    iput v2, p0, Lxf0;->j:I

    .line 89
    .line 90
    iget-object p2, p0, Lbg0;->d:Lyy0;

    .line 91
    .line 92
    iget p2, p2, Lyy0;->e:I

    .line 93
    .line 94
    iget p3, p4, Ld83;->t:I

    .line 95
    .line 96
    if-eqz p2, :cond_64

    .line 97
    .line 98
    if-ne p2, p3, :cond_64

    .line 99
    .line 100
    goto :goto_69

    .line 101
    :cond_64
    and-int/2addr p2, p3

    .line 102
    invoke-static {p2}, Ljava/lang/Integer;->bitCount(I)I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_69
    iput v3, p0, Lxf0;->k:I

    .line 107
    .line 108
    iget-object p2, p0, Lbg0;->d:Lyy0;

    .line 109
    .line 110
    iget p2, p2, Lyy0;->e:I

    .line 111
    .line 112
    and-int/lit16 p2, p2, 0x440

    .line 113
    .line 114
    if-eqz p2, :cond_75

    .line 115
    .line 116
    move p2, v1

    .line 117
    goto :goto_76

    .line 118
    :cond_75
    move p2, p1

    .line 119
    :goto_76
    iput-boolean p2, p0, Lxf0;->m:Z

    .line 120
    .line 121
    invoke-static {p6}, Lfg0;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    if-nez p2, :cond_80

    .line 126
    .line 127
    move p2, v1

    .line 128
    goto :goto_81

    .line 129
    :cond_80
    move p2, p1

    .line 130
    :goto_81
    iget-object p3, p0, Lbg0;->d:Lyy0;

    .line 131
    .line 132
    invoke-static {p3, p6, p2}, Lfg0;->b(Lyy0;Ljava/lang/String;Z)I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iput p2, p0, Lxf0;->l:I

    .line 137
    .line 138
    if-gtz v2, :cond_a0

    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 141
    .line 142
    .line 143
    move-result p3

    .line 144
    if-eqz p3, :cond_93

    .line 145
    .line 146
    if-gtz v3, :cond_a0

    .line 147
    .line 148
    :cond_93
    iget-boolean p3, p0, Lxf0;->g:Z

    .line 149
    .line 150
    if-nez p3, :cond_a0

    .line 151
    .line 152
    iget-boolean p3, p0, Lxf0;->h:Z

    .line 153
    .line 154
    if-eqz p3, :cond_9e

    .line 155
    .line 156
    if-lez p2, :cond_9e

    .line 157
    .line 158
    goto :goto_a0

    .line 159
    :cond_9e
    move p2, p1

    .line 160
    goto :goto_a1

    .line 161
    :cond_a0
    :goto_a0
    move p2, v1

    .line 162
    :goto_a1
    iget-boolean p3, p4, Lsf0;->K:Z

    .line 163
    .line 164
    invoke-static {p5, p3}, Lfg0;->d(IZ)Z

    .line 165
    .line 166
    .line 167
    move-result p3

    .line 168
    if-eqz p3, :cond_ac

    .line 169
    .line 170
    if-eqz p2, :cond_ac

    .line 171
    .line 172
    move p1, v1

    .line 173
    :cond_ac
    iput p1, p0, Lxf0;->e:I

    .line 174
    .line 175
    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    .line 1
    iget p0, p0, Lxf0;->e:I

    .line 2
    .line 3
    return p0
.end method

.method public final bridge synthetic b(Lbg0;)Z
    .registers 2

    .line 1
    check-cast p1, Lxf0;

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return p0
.end method

.method public final c(Lxf0;)I
    .registers 8

    .line 1
    iget-boolean v0, p0, Lxf0;->f:Z

    .line 2
    .line 3
    iget-boolean v1, p1, Lxf0;->f:Z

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
    iget v1, p0, Lxf0;->i:I

    .line 12
    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget v2, p1, Lxf0;->i:I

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
    iget v1, p1, Lxf0;->j:I

    .line 30
    .line 31
    iget v2, p0, Lxf0;->j:I

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Ld00;->a(II)Ld00;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget v1, p1, Lxf0;->k:I

    .line 38
    .line 39
    iget v4, p0, Lxf0;->k:I

    .line 40
    .line 41
    invoke-virtual {v0, v4, v1}, Ld00;->a(II)Ld00;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    iget-boolean v1, p0, Lxf0;->g:Z

    .line 46
    .line 47
    iget-boolean v5, p1, Lxf0;->g:Z

    .line 48
    .line 49
    invoke-virtual {v0, v1, v5}, Ld00;->c(ZZ)Ld00;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iget-boolean v1, p0, Lxf0;->h:Z

    .line 54
    .line 55
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iget-boolean v5, p1, Lxf0;->h:Z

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
    iget v1, p0, Lxf0;->l:I

    .line 74
    .line 75
    iget v2, p1, Lxf0;->l:I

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
    iget-boolean p0, p0, Lxf0;->m:Z

    .line 84
    .line 85
    iget-boolean p1, p1, Lxf0;->m:Z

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
    check-cast p1, Lxf0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lxf0;->c(Lxf0;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
