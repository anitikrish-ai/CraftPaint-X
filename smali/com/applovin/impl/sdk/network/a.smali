###### Class com.applovin.impl.sdk.network.a (com.applovin.impl.sdk.network.a)
.class public Lcom/applovin/impl/sdk/network/a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/sdk/network/a$a;
    }
.end annotation


# instance fields
.field private a:Ljava/lang/String;

.field private b:Ljava/lang/String;

.field private c:Ljava/util/Map;

.field private d:Ljava/util/Map;

.field private final e:Lorg/json/JSONObject;

.field private f:Ljava/lang/String;

.field private final g:Ljava/lang/Object;

.field private final h:I

.field private i:I

.field private final j:I

.field private final k:I

.field private final l:Z

.field private final m:Z

.field private final n:Z

.field private final o:Z

.field private final p:Lcom/applovin/impl/z4$a;

.field private final q:Z

.field private final r:Z


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/network/a$a;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->b:Ljava/lang/String;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->a:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->d:Ljava/util/Map;

    .line 13
    .line 14
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    .line 15
    .line 16
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->e:Ljava/util/Map;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    .line 19
    .line 20
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->f:Lorg/json/JSONObject;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    .line 23
    .line 24
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->c:Ljava/lang/String;

    .line 25
    .line 26
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->g:Ljava/lang/Object;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    .line 31
    .line 32
    iget v0, p1, Lcom/applovin/impl/sdk/network/a$a;->h:I

    .line 33
    .line 34
    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    .line 35
    .line 36
    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 37
    .line 38
    iget v0, p1, Lcom/applovin/impl/sdk/network/a$a;->i:I

    .line 39
    .line 40
    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    .line 41
    .line 42
    iget v0, p1, Lcom/applovin/impl/sdk/network/a$a;->j:I

    .line 43
    .line 44
    iput v0, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    .line 45
    .line 46
    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->k:Z

    .line 47
    .line 48
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    .line 49
    .line 50
    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->l:Z

    .line 51
    .line 52
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    .line 53
    .line 54
    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->m:Z

    .line 55
    .line 56
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    .line 57
    .line 58
    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->n:Z

    .line 59
    .line 60
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    .line 61
    .line 62
    iget-object v0, p1, Lcom/applovin/impl/sdk/network/a$a;->q:Lcom/applovin/impl/z4$a;

    .line 63
    .line 64
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/z4$a;

    .line 65
    .line 66
    iget-boolean v0, p1, Lcom/applovin/impl/sdk/network/a$a;->o:Z

    .line 67
    .line 68
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    .line 69
    .line 70
    iget-boolean p1, p1, Lcom/applovin/impl/sdk/network/a$a;->p:Z

    .line 71
    .line 72
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    .line 73
    .line 74
    return-void
.end method

.method public static a(Lcom/applovin/impl/sdk/l;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 1
    new-instance v0, Lcom/applovin/impl/sdk/network/a$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/applovin/impl/sdk/network/a$a;-><init>(Lcom/applovin/impl/sdk/l;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 9
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    return-object p0
.end method

.method public a(I)V
    .registers 2

    .line 8
    iput p1, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    return-void
.end method

.method public b()Lorg/json/JSONObject;
    .registers 1

    .line 4
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    return-object p0
.end method

.method public b(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public c()I
    .registers 2

    .line 1
    iget v0, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    .line 2
    .line 3
    iget p0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 4
    .line 5
    sub-int/2addr v0, p0

    .line 6
    return v0
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    return-void
.end method

.method public d()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    .line 2
    .line 3
    return-object p0
.end method

.method public e()Lcom/applovin/impl/z4$a;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/z4$a;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/sdk/network/a;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/applovin/impl/sdk/network/a;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 16
    .line 17
    if-eqz v1, :cond_19

    .line 18
    .line 19
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1c

    .line 24
    .line 25
    goto :goto_1b

    .line 26
    :cond_19
    if-eqz v3, :cond_1c

    .line 27
    .line 28
    :goto_1b
    return v2

    .line 29
    :cond_1c
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    .line 30
    .line 31
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    .line 32
    .line 33
    if-eqz v1, :cond_29

    .line 34
    .line 35
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_2c

    .line 40
    .line 41
    goto :goto_2b

    .line 42
    :cond_29
    if-eqz v3, :cond_2c

    .line 43
    .line 44
    :goto_2b
    return v2

    .line 45
    :cond_2c
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    .line 46
    .line 47
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    .line 48
    .line 49
    if-eqz v1, :cond_39

    .line 50
    .line 51
    invoke-interface {v1, v3}, Ljava/util/Map;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-nez v1, :cond_3c

    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :cond_39
    if-eqz v3, :cond_3c

    .line 59
    .line 60
    :goto_3b
    return v2

    .line 61
    :cond_3c
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz v1, :cond_49

    .line 66
    .line 67
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-nez v1, :cond_4c

    .line 72
    .line 73
    goto :goto_4b

    .line 74
    :cond_49
    if-eqz v3, :cond_4c

    .line 75
    .line 76
    :goto_4b
    return v2

    .line 77
    :cond_4c
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    .line 80
    .line 81
    if-eqz v1, :cond_59

    .line 82
    .line 83
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    if-nez v1, :cond_5c

    .line 88
    .line 89
    goto :goto_5b

    .line 90
    :cond_59
    if-eqz v3, :cond_5c

    .line 91
    .line 92
    :goto_5b
    return v2

    .line 93
    :cond_5c
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    .line 94
    .line 95
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    .line 96
    .line 97
    if-eqz v1, :cond_69

    .line 98
    .line 99
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-nez v1, :cond_6c

    .line 104
    .line 105
    goto :goto_6b

    .line 106
    :cond_69
    if-eqz v3, :cond_6c

    .line 107
    .line 108
    :goto_6b
    return v2

    .line 109
    :cond_6c
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    .line 110
    .line 111
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    .line 112
    .line 113
    if-eqz v1, :cond_79

    .line 114
    .line 115
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-nez v1, :cond_7c

    .line 120
    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    if-eqz v3, :cond_7c

    .line 123
    .line 124
    :goto_7b
    return v2

    .line 125
    :cond_7c
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    .line 126
    .line 127
    iget v3, p1, Lcom/applovin/impl/sdk/network/a;->h:I

    .line 128
    .line 129
    if-eq v1, v3, :cond_83

    .line 130
    .line 131
    return v2

    .line 132
    :cond_83
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 133
    .line 134
    iget v3, p1, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 135
    .line 136
    if-eq v1, v3, :cond_8a

    .line 137
    .line 138
    return v2

    .line 139
    :cond_8a
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    .line 140
    .line 141
    iget v3, p1, Lcom/applovin/impl/sdk/network/a;->j:I

    .line 142
    .line 143
    if-eq v1, v3, :cond_91

    .line 144
    .line 145
    return v2

    .line 146
    :cond_91
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    .line 147
    .line 148
    iget v3, p1, Lcom/applovin/impl/sdk/network/a;->k:I

    .line 149
    .line 150
    if-eq v1, v3, :cond_98

    .line 151
    .line 152
    return v2

    .line 153
    :cond_98
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    .line 154
    .line 155
    iget-boolean v3, p1, Lcom/applovin/impl/sdk/network/a;->l:Z

    .line 156
    .line 157
    if-eq v1, v3, :cond_9f

    .line 158
    .line 159
    return v2

    .line 160
    :cond_9f
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    .line 161
    .line 162
    iget-boolean v3, p1, Lcom/applovin/impl/sdk/network/a;->m:Z

    .line 163
    .line 164
    if-eq v1, v3, :cond_a6

    .line 165
    .line 166
    return v2

    .line 167
    :cond_a6
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    .line 168
    .line 169
    iget-boolean v3, p1, Lcom/applovin/impl/sdk/network/a;->n:Z

    .line 170
    .line 171
    if-eq v1, v3, :cond_ad

    .line 172
    .line 173
    return v2

    .line 174
    :cond_ad
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    .line 175
    .line 176
    iget-boolean v3, p1, Lcom/applovin/impl/sdk/network/a;->o:Z

    .line 177
    .line 178
    if-eq v1, v3, :cond_b4

    .line 179
    .line 180
    return v2

    .line 181
    :cond_b4
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/z4$a;

    .line 182
    .line 183
    iget-object v3, p1, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/z4$a;

    .line 184
    .line 185
    if-eq v1, v3, :cond_bb

    .line 186
    .line 187
    return v2

    .line 188
    :cond_bb
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    .line 189
    .line 190
    iget-boolean v3, p1, Lcom/applovin/impl/sdk/network/a;->q:Z

    .line 191
    .line 192
    if-eq v1, v3, :cond_c2

    .line 193
    .line 194
    return v2

    .line 195
    :cond_c2
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    .line 196
    .line 197
    iget-boolean p1, p1, Lcom/applovin/impl/sdk/network/a;->r:Z

    .line 198
    .line 199
    if-eq p0, p1, :cond_c9

    .line 200
    .line 201
    return v2

    .line 202
    :cond_c9
    return v0
.end method

.method public f()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public g()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public h()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public hashCode()I
    .registers 4

    .line 1
    invoke-super {p0}, Ljava/lang/Object;->hashCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x1f

    .line 6
    .line 7
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-eqz v1, :cond_10

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    goto :goto_11

    .line 17
    :cond_10
    move v1, v2

    .line 18
    :goto_11
    add-int/2addr v0, v1

    .line 19
    mul-int/lit8 v0, v0, 0x1f

    .line 20
    .line 21
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v1, :cond_1d

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    move v1, v2

    .line 31
    :goto_1e
    add-int/2addr v0, v1

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v1, :cond_2a

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    move v1, v2

    .line 44
    :goto_2b
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    .line 48
    .line 49
    if-eqz v1, :cond_36

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :cond_36
    add-int/2addr v0, v2

    .line 56
    mul-int/lit8 v0, v0, 0x1f

    .line 57
    .line 58
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    .line 59
    .line 60
    add-int/2addr v0, v1

    .line 61
    mul-int/lit8 v0, v0, 0x1f

    .line 62
    .line 63
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 64
    .line 65
    add-int/2addr v0, v1

    .line 66
    mul-int/lit8 v0, v0, 0x1f

    .line 67
    .line 68
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    .line 69
    .line 70
    add-int/2addr v0, v1

    .line 71
    mul-int/lit8 v0, v0, 0x1f

    .line 72
    .line 73
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    .line 74
    .line 75
    add-int/2addr v0, v1

    .line 76
    mul-int/lit8 v0, v0, 0x1f

    .line 77
    .line 78
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    .line 79
    .line 80
    add-int/2addr v0, v1

    .line 81
    mul-int/lit8 v0, v0, 0x1f

    .line 82
    .line 83
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    .line 84
    .line 85
    add-int/2addr v0, v1

    .line 86
    mul-int/lit8 v0, v0, 0x1f

    .line 87
    .line 88
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    .line 89
    .line 90
    add-int/2addr v0, v1

    .line 91
    mul-int/lit8 v0, v0, 0x1f

    .line 92
    .line 93
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    .line 94
    .line 95
    add-int/2addr v0, v1

    .line 96
    mul-int/lit8 v0, v0, 0x1f

    .line 97
    .line 98
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/z4$a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/applovin/impl/z4$a;->b()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    add-int/2addr v1, v0

    .line 105
    mul-int/lit8 v1, v1, 0x1f

    .line 106
    .line 107
    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    .line 108
    .line 109
    add-int/2addr v1, v0

    .line 110
    mul-int/lit8 v1, v1, 0x1f

    .line 111
    .line 112
    iget-boolean v0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    .line 113
    .line 114
    add-int/2addr v1, v0

    .line 115
    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    .line 116
    .line 117
    if-eqz v0, :cond_7d

    .line 118
    .line 119
    mul-int/lit8 v1, v1, 0x1f

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    add-int/2addr v1, v0

    .line 126
    :cond_7d
    iget-object v0, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    .line 127
    .line 128
    if-eqz v0, :cond_88

    .line 129
    .line 130
    mul-int/lit8 v1, v1, 0x1f

    .line 131
    .line 132
    invoke-interface {v0}, Ljava/util/Map;->hashCode()I

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    add-int/2addr v1, v0

    .line 137
    :cond_88
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    .line 138
    .line 139
    if-eqz p0, :cond_a4

    .line 140
    .line 141
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Ljava/lang/String;->toCharArray()[C

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    invoke-static {p0}, Ljava/util/Arrays;->sort([C)V

    .line 150
    .line 151
    .line 152
    new-instance v0, Ljava/lang/String;

    .line 153
    .line 154
    invoke-direct {v0, p0}, Ljava/lang/String;-><init>([C)V

    .line 155
    .line 156
    .line 157
    mul-int/lit8 v1, v1, 0x1f

    .line 158
    .line 159
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 160
    .line 161
    .line 162
    move-result p0

    .line 163
    add-int/2addr p0, v1

    .line 164
    return p0

    .line 165
    :cond_a4
    return v1
.end method

.method public i()Ljava/util/Map;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/network/a;->c:Ljava/util/Map;

    .line 2
    .line 3
    return-object p0
.end method

.method public j()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 2
    .line 3
    return p0
.end method

.method public k()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    .line 2
    .line 3
    return p0
.end method

.method public l()I
    .registers 1

    .line 1
    iget p0, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    .line 2
    .line 3
    return p0
.end method

.method public m()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    .line 2
    .line 3
    return p0
.end method

.method public n()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    .line 2
    .line 3
    return p0
.end method

.method public o()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    .line 2
    .line 3
    return p0
.end method

.method public p()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    .line 2
    .line 3
    return p0
.end method

.method public q()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    .line 2
    .line 3
    return p0
.end method

.method public r()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpRequest {endpoint="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", backupEndpoint="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->f:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", httpMethod="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->b:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", httpHeaders="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->d:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", body="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->e:Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string v1, ", emptyResponse="

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->g:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const-string v1, ", initialRetryAttempts="

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->h:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    const-string v1, ", retryAttemptsLeft="

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->i:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    const-string v1, ", timeoutMillis="

    .line 84
    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->j:I

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    const-string v1, ", retryDelayMillis="

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    iget v1, p0, Lcom/applovin/impl/sdk/network/a;->k:I

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    const-string v1, ", exponentialRetries="

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->l:Z

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v1, ", retryOnAllErrors="

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->m:Z

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    const-string v1, ", retryOnNoConnection="

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->n:Z

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    const-string v1, ", encodingEnabled="

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->o:Z

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ", encodingType="

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    iget-object v1, p0, Lcom/applovin/impl/sdk/network/a;->p:Lcom/applovin/impl/z4$a;

    .line 149
    .line 150
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    const-string v1, ", trackConnectionSpeed="

    .line 154
    .line 155
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    iget-boolean v1, p0, Lcom/applovin/impl/sdk/network/a;->q:Z

    .line 159
    .line 160
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    const-string v1, ", gzipBodyEncoding="

    .line 164
    .line 165
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    iget-boolean p0, p0, Lcom/applovin/impl/sdk/network/a;->r:Z

    .line 169
    .line 170
    const/16 v1, 0x7d

    .line 171
    .line 172
    invoke-static {v0, p0, v1}, Lve1;->m(Ljava/lang/StringBuilder;ZC)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0
.end method

###### Class com.applovin.impl.sdk.network.a.C0022a (com.applovin.impl.sdk.network.a$a)
.class public Lcom/applovin/impl/sdk/network/a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/sdk/network/a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:Ljava/lang/String;

.field b:Ljava/lang/String;

.field c:Ljava/lang/String;

.field d:Ljava/util/Map;

.field e:Ljava/util/Map;

.field f:Lorg/json/JSONObject;

.field g:Ljava/lang/Object;

.field h:I

.field i:I

.field j:I

.field k:Z

.field l:Z

.field m:Z

.field n:Z

.field o:Z

.field p:Z

.field q:Lcom/applovin/impl/z4$a;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/l;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/applovin/impl/sdk/network/a$a;->h:I

    .line 6
    .line 7
    sget-object v1, Lcom/applovin/impl/c5;->d3:Lcom/applovin/impl/c5;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, p0, Lcom/applovin/impl/sdk/network/a$a;->i:I

    .line 20
    .line 21
    sget-object v1, Lcom/applovin/impl/c5;->c3:Lcom/applovin/impl/c5;

    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Ljava/lang/Integer;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iput v1, p0, Lcom/applovin/impl/sdk/network/a$a;->j:I

    .line 34
    .line 35
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a$a;->l:Z

    .line 36
    .line 37
    sget-object v0, Lcom/applovin/impl/c5;->z3:Lcom/applovin/impl/c5;

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a$a;->m:Z

    .line 50
    .line 51
    sget-object v0, Lcom/applovin/impl/c5;->x5:Lcom/applovin/impl/c5;

    .line 52
    .line 53
    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Ljava/lang/Boolean;

    .line 58
    .line 59
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    iput-boolean v0, p0, Lcom/applovin/impl/sdk/network/a$a;->n:Z

    .line 64
    .line 65
    sget-object v0, Lcom/applovin/impl/c5;->y5:Lcom/applovin/impl/c5;

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    check-cast v0, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    invoke-static {v0}, Lcom/applovin/impl/z4$a;->a(I)Lcom/applovin/impl/z4$a;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Lcom/applovin/impl/sdk/network/a$a;->q:Lcom/applovin/impl/z4$a;

    .line 82
    .line 83
    sget-object v0, Lcom/applovin/impl/c5;->Y5:Lcom/applovin/impl/c5;

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/applovin/impl/sdk/l;->a(Lcom/applovin/impl/c5;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->p:Z

    .line 96
    .line 97
    new-instance p1, Ljava/util/HashMap;

    .line 98
    .line 99
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 100
    .line 101
    .line 102
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->d:Ljava/util/Map;

    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public a(I)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 10
    iput p1, p0, Lcom/applovin/impl/sdk/network/a$a;->h:I

    return-object p0
.end method

.method public a(Lcom/applovin/impl/z4$a;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 12
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->q:Lcom/applovin/impl/z4$a;

    return-object p0
.end method

.method public a(Ljava/lang/Object;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 9
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->g:Ljava/lang/Object;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 8
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->c:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 13
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->e:Ljava/util/Map;

    return-object p0
.end method

.method public a(Lorg/json/JSONObject;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 7
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->f:Lorg/json/JSONObject;

    return-object p0
.end method

.method public a(Z)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 11
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->n:Z

    return-object p0
.end method

.method public a()Lcom/applovin/impl/sdk/network/a;
    .registers 2

    .line 1
    new-instance v0, Lcom/applovin/impl/sdk/network/a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/applovin/impl/sdk/network/a;-><init>(Lcom/applovin/impl/sdk/network/a$a;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public b(I)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 5
    iput p1, p0, Lcom/applovin/impl/sdk/network/a$a;->j:I

    return-object p0
.end method

.method public b(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public b(Ljava/util/Map;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 4
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->d:Ljava/util/Map;

    return-object p0
.end method

.method public b(Z)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 6
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->p:Z

    return-object p0
.end method

.method public c(I)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 4
    iput p1, p0, Lcom/applovin/impl/sdk/network/a$a;->i:I

    return-object p0
.end method

.method public c(Ljava/lang/String;)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/sdk/network/a$a;->a:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c(Z)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 5
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->k:Z

    return-object p0
.end method

.method public d(Z)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->l:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public e(Z)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->m:Z

    .line 2
    .line 3
    return-object p0
.end method

.method public f(Z)Lcom/applovin/impl/sdk/network/a$a;
    .registers 2

    .line 1
    iput-boolean p1, p0, Lcom/applovin/impl/sdk/network/a$a;->o:Z

    .line 2
    .line 3
    return-object p0
.end method
