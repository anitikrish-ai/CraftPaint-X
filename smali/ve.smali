###### Class defpackage.ve (ve)
.class public Lve;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public a:Lou2;

.field public b:F

.field public c:Ljava/util/ArrayList;

.field public d:Lue;

.field public e:Z


# direct methods
.method public constructor <init>(Lh83;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lve;->a:Lou2;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lve;->b:F

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lve;->c:Ljava/util/ArrayList;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lve;->e:Z

    .line 19
    .line 20
    new-instance v0, Lje;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lje;-><init>(Lve;Lh83;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lve;->d:Lue;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Lml1;I)V
    .registers 6

    .line 1
    iget-object v0, p0, Lve;->d:Lue;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lml1;->i(I)Lou2;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x3f800000    # 1.0f

    .line 8
    .line 9
    invoke-interface {v0, v1, v2}, Lue;->k(Lou2;F)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lve;->d:Lue;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lml1;->i(I)Lou2;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    const/high16 p2, -0x40800000    # -1.0f

    .line 19
    .line 20
    invoke-interface {p0, p1, p2}, Lue;->k(Lou2;F)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final b(Lou2;Lou2;Lou2;I)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_b

    .line 3
    .line 4
    if-gez p4, :cond_8

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_8
    int-to-float p4, p4

    .line 10
    iput p4, p0, Lve;->b:F

    .line 11
    .line 12
    :cond_b
    iget-object p4, p0, Lve;->d:Lue;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v2, -0x40800000    # -1.0f

    .line 17
    .line 18
    if-nez v0, :cond_21

    .line 19
    .line 20
    invoke-interface {p4, p1, v2}, Lue;->k(Lou2;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lve;->d:Lue;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Lue;->k(Lou2;F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lve;->d:Lue;

    .line 29
    .line 30
    invoke-interface {p0, p3, v1}, Lue;->k(Lou2;F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-interface {p4, p1, v1}, Lue;->k(Lou2;F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lve;->d:Lue;

    .line 38
    .line 39
    invoke-interface {p1, p2, v2}, Lue;->k(Lou2;F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lve;->d:Lue;

    .line 43
    .line 44
    invoke-interface {p0, p3, v2}, Lue;->k(Lou2;F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final c(Lou2;Lou2;Lou2;I)V
    .registers 8

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p4, :cond_b

    .line 3
    .line 4
    if-gez p4, :cond_8

    .line 5
    .line 6
    mul-int/lit8 p4, p4, -0x1

    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    :cond_8
    int-to-float p4, p4

    .line 10
    iput p4, p0, Lve;->b:F

    .line 11
    .line 12
    :cond_b
    iget-object p4, p0, Lve;->d:Lue;

    .line 13
    .line 14
    const/high16 v1, 0x3f800000    # 1.0f

    .line 15
    .line 16
    const/high16 v2, -0x40800000    # -1.0f

    .line 17
    .line 18
    if-nez v0, :cond_21

    .line 19
    .line 20
    invoke-interface {p4, p1, v2}, Lue;->k(Lou2;F)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lve;->d:Lue;

    .line 24
    .line 25
    invoke-interface {p1, p2, v1}, Lue;->k(Lou2;F)V

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lve;->d:Lue;

    .line 29
    .line 30
    invoke-interface {p0, p3, v2}, Lue;->k(Lou2;F)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_21
    invoke-interface {p4, p1, v1}, Lue;->k(Lou2;F)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Lve;->d:Lue;

    .line 38
    .line 39
    invoke-interface {p1, p2, v2}, Lue;->k(Lou2;F)V

    .line 40
    .line 41
    .line 42
    iget-object p0, p0, Lve;->d:Lue;

    .line 43
    .line 44
    invoke-interface {p0, p3, v1}, Lue;->k(Lou2;F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d([Z)Lou2;
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Lve;->e([ZLou2;)Lou2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final e([ZLou2;)Lou2;
    .registers 12

    .line 1
    iget-object v0, p0, Lve;->d:Lue;

    .line 2
    .line 3
    invoke-interface {v0}, Lue;->f()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    move v4, v1

    .line 11
    :goto_a
    if-ge v3, v0, :cond_37

    .line 12
    .line 13
    iget-object v5, p0, Lve;->d:Lue;

    .line 14
    .line 15
    invoke-interface {v5, v3}, Lue;->h(I)F

    .line 16
    .line 17
    .line 18
    move-result v5

    .line 19
    cmpg-float v6, v5, v1

    .line 20
    .line 21
    if-gez v6, :cond_34

    .line 22
    .line 23
    iget-object v6, p0, Lve;->d:Lue;

    .line 24
    .line 25
    invoke-interface {v6, v3}, Lue;->b(I)Lou2;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz p1, :cond_24

    .line 30
    .line 31
    iget v7, v6, Lou2;->b:I

    .line 32
    .line 33
    aget-boolean v7, p1, v7

    .line 34
    .line 35
    if-nez v7, :cond_34

    .line 36
    .line 37
    :cond_24
    if-eq v6, p2, :cond_34

    .line 38
    .line 39
    iget v7, v6, Lou2;->l:I

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    if-eq v7, v8, :cond_2e

    .line 43
    .line 44
    const/4 v8, 0x4

    .line 45
    if-ne v7, v8, :cond_34

    .line 46
    .line 47
    :cond_2e
    cmpg-float v7, v5, v4

    .line 48
    .line 49
    if-gez v7, :cond_34

    .line 50
    .line 51
    move v4, v5

    .line 52
    move-object v2, v6

    .line 53
    :cond_34
    add-int/lit8 v3, v3, 0x1

    .line 54
    .line 55
    goto :goto_a

    .line 56
    :cond_37
    return-object v2
.end method

.method public final f(Lou2;)V
    .registers 5

    .line 1
    iget-object v0, p0, Lve;->a:Lou2;

    .line 2
    .line 3
    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    .line 5
    if-eqz v0, :cond_e

    .line 6
    .line 7
    iget-object v2, p0, Lve;->d:Lue;

    .line 8
    .line 9
    invoke-interface {v2, v0, v1}, Lue;->k(Lou2;F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-object v0, p0, Lve;->a:Lou2;

    .line 14
    .line 15
    :cond_e
    iget-object v0, p0, Lve;->d:Lue;

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-interface {v0, p1, v2}, Lue;->i(Lou2;Z)F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    mul-float/2addr v0, v1

    .line 23
    iput-object p1, p0, Lve;->a:Lou2;

    .line 24
    .line 25
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    cmpl-float p1, v0, p1

    .line 28
    .line 29
    if-nez p1, :cond_1f

    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    iget p1, p0, Lve;->b:F

    .line 33
    .line 34
    div-float/2addr p1, v0

    .line 35
    iput p1, p0, Lve;->b:F

    .line 36
    .line 37
    iget-object p0, p0, Lve;->d:Lue;

    .line 38
    .line 39
    invoke-interface {p0, v0}, Lue;->j(F)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final g(Lou2;Z)V
    .registers 6

    .line 1
    iget-boolean v0, p1, Lou2;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_1d

    .line 6
    :cond_5
    iget-object v0, p0, Lve;->d:Lue;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lue;->e(Lou2;)F

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget v1, p0, Lve;->b:F

    .line 13
    .line 14
    iget v2, p1, Lou2;->e:F

    .line 15
    .line 16
    mul-float/2addr v2, v0

    .line 17
    add-float/2addr v2, v1

    .line 18
    iput v2, p0, Lve;->b:F

    .line 19
    .line 20
    iget-object v0, p0, Lve;->d:Lue;

    .line 21
    .line 22
    invoke-interface {v0, p1, p2}, Lue;->i(Lou2;Z)F

    .line 23
    .line 24
    .line 25
    if-eqz p2, :cond_1d

    .line 26
    .line 27
    invoke-virtual {p1, p0}, Lou2;->b(Lve;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    :goto_1d
    return-void
.end method

.method public h(Lve;Z)V
    .registers 6

    .line 1
    iget-object v0, p0, Lve;->d:Lue;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lue;->d(Lve;Z)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lve;->b:F

    .line 8
    .line 9
    iget v2, p1, Lve;->b:F

    .line 10
    .line 11
    mul-float/2addr v2, v0

    .line 12
    add-float/2addr v2, v1

    .line 13
    iput v2, p0, Lve;->b:F

    .line 14
    .line 15
    if-eqz p2, :cond_15

    .line 16
    .line 17
    iget-object p1, p1, Lve;->a:Lou2;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Lou2;->b(Lve;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 11

    .line 1
    iget-object v0, p0, Lve;->a:Lou2;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    const-string v0, "0"

    .line 6
    .line 7
    goto :goto_17

    .line 8
    :cond_7
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, ""

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lve;->a:Lou2;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_17
    const-string v1, " = "

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v1, p0, Lve;->b:F

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    cmpl-float v1, v1, v2

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x1

    .line 37
    if-eqz v1, :cond_35

    .line 38
    .line 39
    invoke-static {v0}, Lzn0;->q(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget v1, p0, Lve;->b:F

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    move v1, v4

    .line 53
    goto :goto_36

    .line 54
    :cond_35
    move v1, v3

    .line 55
    :goto_36
    iget-object v5, p0, Lve;->d:Lue;

    .line 56
    .line 57
    invoke-interface {v5}, Lue;->f()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    :goto_3c
    if-ge v3, v5, :cond_9c

    .line 62
    .line 63
    iget-object v6, p0, Lve;->d:Lue;

    .line 64
    .line 65
    invoke-interface {v6, v3}, Lue;->b(I)Lou2;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    if-nez v6, :cond_47

    .line 70
    .line 71
    goto :goto_99

    .line 72
    :cond_47
    iget-object v7, p0, Lve;->d:Lue;

    .line 73
    .line 74
    invoke-interface {v7, v3}, Lue;->h(I)F

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    cmpl-float v8, v7, v2

    .line 79
    .line 80
    if-nez v8, :cond_52

    .line 81
    .line 82
    goto :goto_99

    .line 83
    :cond_52
    invoke-virtual {v6}, Lou2;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    const/high16 v9, -0x40800000    # -1.0f

    .line 88
    .line 89
    if-nez v1, :cond_66

    .line 90
    .line 91
    cmpg-float v1, v7, v2

    .line 92
    .line 93
    if-gez v1, :cond_76

    .line 94
    .line 95
    const-string v1, "- "

    .line 96
    .line 97
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    :goto_64
    mul-float/2addr v7, v9

    .line 102
    goto :goto_76

    .line 103
    :cond_66
    if-lez v8, :cond_6f

    .line 104
    .line 105
    const-string v1, " + "

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    goto :goto_76

    .line 112
    :cond_6f
    const-string v1, " - "

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    goto :goto_64

    .line 119
    :cond_76
    :goto_76
    const/high16 v1, 0x3f800000    # 1.0f

    .line 120
    .line 121
    cmpl-float v1, v7, v1

    .line 122
    .line 123
    if-nez v1, :cond_81

    .line 124
    .line 125
    invoke-virtual {v0, v6}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    goto :goto_98

    .line 130
    :cond_81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 131
    .line 132
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    const-string v0, " "

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    :goto_98
    move v1, v4

    .line 154
    :goto_99
    add-int/lit8 v3, v3, 0x1

    .line 155
    .line 156
    goto :goto_3c

    .line 157
    :cond_9c
    if-nez v1, :cond_a5

    .line 158
    .line 159
    const-string p0, "0.0"

    .line 160
    .line 161
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p0

    .line 165
    return-object p0

    .line 166
    :cond_a5
    return-object v0
.end method
