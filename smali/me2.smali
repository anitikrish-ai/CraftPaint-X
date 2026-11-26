###### Class defpackage.me2 (me2)
.class public final Lme2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhf1;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Le93;

.field public final c:Lvi;

.field public final d:I

.field public final e:Ljh2;

.field public final f:Lje2;

.field public final g:I

.field public final h:I

.field public final i:I

.field public j:I


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Le93;Lvi;ILjh2;Lje2;III)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lme2;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lme2;->b:Le93;

    .line 7
    .line 8
    iput-object p3, p0, Lme2;->c:Lvi;

    .line 9
    .line 10
    iput p4, p0, Lme2;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lme2;->e:Ljh2;

    .line 13
    .line 14
    iput-object p6, p0, Lme2;->f:Lje2;

    .line 15
    .line 16
    iput p7, p0, Lme2;->g:I

    .line 17
    .line 18
    iput p8, p0, Lme2;->h:I

    .line 19
    .line 20
    iput p9, p0, Lme2;->i:I

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final a(Ljh2;)Lgi2;
    .registers 4

    .line 1
    iget-object v0, p0, Lme2;->b:Le93;

    .line 2
    .line 3
    iget-object v1, p0, Lme2;->c:Lvi;

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lme2;->b(Ljh2;Le93;Lvi;)Lgi2;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final b(Ljh2;Le93;Lvi;)Lgi2;
    .registers 19

    .line 1
    iget-object v1, p0, Lme2;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v10, 0x0

    .line 8
    iget v11, p0, Lme2;->d:I

    .line 9
    .line 10
    if-ge v11, v0, :cond_bf

    .line 11
    .line 12
    iget v0, p0, Lme2;->j:I

    .line 13
    .line 14
    const/4 v12, 0x1

    .line 15
    add-int/2addr v0, v12

    .line 16
    iput v0, p0, Lme2;->j:I

    .line 17
    .line 18
    iget-object v0, p0, Lme2;->c:Lvi;

    .line 19
    .line 20
    const-string v13, "network interceptor "

    .line 21
    .line 22
    if-eqz v0, :cond_46

    .line 23
    .line 24
    iget-object v2, v0, Lvi;->e:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v2, Lyo0;

    .line 27
    .line 28
    invoke-interface {v2}, Lyo0;->connection()Lke2;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    move-object/from16 v5, p1

    .line 33
    .line 34
    iget-object v3, v5, Ljh2;->a:Lq81;

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Lke2;->j(Lq81;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2a

    .line 41
    .line 42
    goto :goto_48

    .line 43
    :cond_2a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    sub-int/2addr v11, v12

    .line 46
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v0, " must retain the same host and port"

    .line 59
    .line 60
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p0

    .line 71
    :cond_46
    move-object/from16 v5, p1

    .line 72
    .line 73
    :goto_48
    const-string v14, " must call proceed() exactly once"

    .line 74
    .line 75
    if-eqz v0, :cond_6b

    .line 76
    .line 77
    iget v0, p0, Lme2;->j:I

    .line 78
    .line 79
    if-gt v0, v12, :cond_51

    .line 80
    .line 81
    goto :goto_6b

    .line 82
    :cond_51
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 83
    .line 84
    sub-int/2addr v11, v12

    .line 85
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/lang/StringBuilder;

    .line 90
    .line 91
    invoke-direct {v1, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v1, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    throw p0

    .line 108
    :cond_6b
    :goto_6b
    new-instance v0, Lme2;

    .line 109
    .line 110
    add-int/lit8 v4, v11, 0x1

    .line 111
    .line 112
    iget v8, p0, Lme2;->h:I

    .line 113
    .line 114
    iget v9, p0, Lme2;->i:I

    .line 115
    .line 116
    iget-object v6, p0, Lme2;->f:Lje2;

    .line 117
    .line 118
    iget v7, p0, Lme2;->g:I

    .line 119
    .line 120
    move-object/from16 v2, p2

    .line 121
    .line 122
    move-object/from16 v3, p3

    .line 123
    .line 124
    invoke-direct/range {v0 .. v9}, Lme2;-><init>(Ljava/util/ArrayList;Le93;Lvi;ILjh2;Lje2;III)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v1, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    check-cast p0, Lif1;

    .line 132
    .line 133
    invoke-interface {p0, v0}, Lif1;->intercept(Lhf1;)Lgi2;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    if-eqz p3, :cond_99

    .line 138
    .line 139
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-ge v4, v1, :cond_99

    .line 144
    .line 145
    iget v0, v0, Lme2;->j:I

    .line 146
    .line 147
    if-ne v0, v12, :cond_95

    .line 148
    .line 149
    goto :goto_99

    .line 150
    :cond_95
    invoke-static {v13, p0, v14}, Lpb0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    return-object v10

    .line 154
    :cond_99
    :goto_99
    const-string v0, "interceptor "

    .line 155
    .line 156
    if-eqz v2, :cond_a8

    .line 157
    .line 158
    iget-object v1, v2, Lgi2;->g:Lii2;

    .line 159
    .line 160
    if-eqz v1, :cond_a2

    .line 161
    .line 162
    return-object v2

    .line 163
    :cond_a2
    const-string v1, " returned a response with no body"

    .line 164
    .line 165
    invoke-static {v0, p0, v1}, Lpb0;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    return-object v10

    .line 169
    :cond_a8
    new-instance v1, Ljava/lang/NullPointerException;

    .line 170
    .line 171
    new-instance v2, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p0, " returned null"

    .line 180
    .line 181
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-direct {v1, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    throw v1

    .line 192
    :cond_bf
    invoke-static {}, Lqr3;->j()V

    .line 193
    .line 194
    .line 195
    return-object v10
.end method
