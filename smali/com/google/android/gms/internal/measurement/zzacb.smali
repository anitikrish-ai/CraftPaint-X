###### Class com.google.android.gms.internal.measurement.zzacb (com.google.android.gms.internal.measurement.zzacb)
.class public abstract Lcom/google/android/gms/internal/measurement/zzacb;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/measurement/zzafc;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<MessageType:",
        "Lcom/google/android/gms/internal/measurement/zzacb<",
        "TMessageType;TBuilderType;>;BuilderType:",
        "Lcom/google/android/gms/internal/measurement/zzaca<",
        "TMessageType;TBuilderType;>;>",
        "Ljava/lang/Object;",
        "Lcom/google/android/gms/internal/measurement/zzafc;"
    }
.end annotation


# instance fields
.field protected transient zza:I


# direct methods
.method public static k(Ljava/lang/Iterable;Ljava/util/List;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    instance-of v0, p0, Lcom/google/android/gms/internal/measurement/zzaen;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_6d

    .line 8
    .line 9
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzaen;

    .line 10
    .line 11
    invoke-interface {p0}, Lcom/google/android/gms/internal/measurement/zzaen;->zza()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    move-object v0, p1

    .line 16
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzaen;

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    :goto_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-eqz v2, :cond_f8

    .line 31
    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_51

    .line 37
    .line 38
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr p0, p1

    .line 43
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    new-instance v2, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    add-int/lit8 v1, v1, 0x1a

    .line 54
    .line 55
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 56
    .line 57
    .line 58
    const-string v1, "Element at index "

    .line 59
    .line 60
    const-string v3, " is null."

    .line 61
    .line 62
    invoke-static {v2, v1, p0, v3}, La54;->j(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    :goto_45
    add-int/lit8 v1, v1, -0x1

    .line 71
    .line 72
    if-lt v1, p1, :cond_4d

    .line 73
    .line 74
    invoke-interface {v0, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    goto :goto_45

    .line 78
    :cond_4d
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :cond_51
    instance-of v3, v2, Lcom/google/android/gms/internal/measurement/zzacr;

    .line 83
    .line 84
    if-eqz v3, :cond_59

    .line 85
    .line 86
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzaen;->zzb()V

    .line 87
    .line 88
    .line 89
    goto :goto_19

    .line 90
    :cond_59
    instance-of v3, v2, [B

    .line 91
    .line 92
    if-eqz v3, :cond_67

    .line 93
    .line 94
    check-cast v2, [B

    .line 95
    .line 96
    array-length v3, v2

    .line 97
    invoke-static {v1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzacr;->p(II[B)Lk44;

    .line 98
    .line 99
    .line 100
    invoke-interface {v0}, Lcom/google/android/gms/internal/measurement/zzaen;->zzb()V

    .line 101
    .line 102
    .line 103
    goto :goto_19

    .line 104
    :cond_67
    check-cast v2, Ljava/lang/String;

    .line 105
    .line 106
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    goto :goto_19

    .line 110
    :cond_6d
    instance-of v0, p0, Lc64;

    .line 111
    .line 112
    if-nez v0, :cond_f9

    .line 113
    .line 114
    instance-of v0, p0, Ljava/util/Collection;

    .line 115
    .line 116
    if-eqz v0, :cond_bb

    .line 117
    .line 118
    move-object v0, p0

    .line 119
    check-cast v0, Ljava/util/Collection;

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    instance-of v2, p1, Ljava/util/ArrayList;

    .line 126
    .line 127
    if-eqz v2, :cond_8c

    .line 128
    .line 129
    move-object v2, p1

    .line 130
    check-cast v2, Ljava/util/ArrayList;

    .line 131
    .line 132
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 133
    .line 134
    .line 135
    move-result v3

    .line 136
    add-int/2addr v3, v0

    .line 137
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 138
    .line 139
    .line 140
    goto :goto_bb

    .line 141
    :cond_8c
    instance-of v2, p1, Le64;

    .line 142
    .line 143
    if-eqz v2, :cond_bb

    .line 144
    .line 145
    move-object v2, p1

    .line 146
    check-cast v2, Le64;

    .line 147
    .line 148
    iget v3, v2, Le64;->c:I

    .line 149
    .line 150
    add-int/2addr v3, v0

    .line 151
    iget-object v0, v2, Le64;->b:[Ljava/lang/Object;

    .line 152
    .line 153
    array-length v0, v0

    .line 154
    if-gt v3, v0, :cond_9c

    .line 155
    .line 156
    goto :goto_bb

    .line 157
    :cond_9c
    const/16 v4, 0xa

    .line 158
    .line 159
    if-eqz v0, :cond_b3

    .line 160
    .line 161
    :goto_a0
    if-ge v0, v3, :cond_aa

    .line 162
    .line 163
    const/4 v5, 0x3

    .line 164
    const/4 v6, 0x2

    .line 165
    const/4 v7, 0x1

    .line 166
    invoke-static {v0, v5, v6, v7, v4}, La54;->d(IIIII)I

    .line 167
    .line 168
    .line 169
    move-result v0

    .line 170
    goto :goto_a0

    .line 171
    :cond_aa
    iget-object v3, v2, Le64;->b:[Ljava/lang/Object;

    .line 172
    .line 173
    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0

    .line 177
    iput-object v0, v2, Le64;->b:[Ljava/lang/Object;

    .line 178
    .line 179
    goto :goto_bb

    .line 180
    :cond_b3
    invoke-static {v3, v4}, Ljava/lang/Math;->max(II)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    new-array v0, v0, [Ljava/lang/Object;

    .line 185
    .line 186
    iput-object v0, v2, Le64;->b:[Ljava/lang/Object;

    .line 187
    .line 188
    :cond_bb
    :goto_bb
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 189
    .line 190
    .line 191
    move-result v0

    .line 192
    instance-of v2, p0, Ljava/util/List;

    .line 193
    .line 194
    const/4 v3, 0x0

    .line 195
    if-eqz v2, :cond_e0

    .line 196
    .line 197
    instance-of v2, p0, Ljava/util/RandomAccess;

    .line 198
    .line 199
    if-eqz v2, :cond_e0

    .line 200
    .line 201
    check-cast p0, Ljava/util/List;

    .line 202
    .line 203
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    :goto_ce
    if-ge v1, v2, :cond_f8

    .line 208
    .line 209
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v4

    .line 213
    if-eqz v4, :cond_dc

    .line 214
    .line 215
    invoke-interface {p1, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    add-int/lit8 v1, v1, 0x1

    .line 219
    .line 220
    goto :goto_ce

    .line 221
    :cond_dc
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzaca;->i(ILjava/util/List;)V

    .line 222
    .line 223
    .line 224
    throw v3

    .line 225
    :cond_e0
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 226
    .line 227
    .line 228
    move-result-object p0

    .line 229
    :goto_e4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 230
    .line 231
    .line 232
    move-result v1

    .line 233
    if-eqz v1, :cond_f8

    .line 234
    .line 235
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    if-eqz v1, :cond_f4

    .line 240
    .line 241
    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    goto :goto_e4

    .line 245
    :cond_f4
    invoke-static {v0, p1}, Lcom/google/android/gms/internal/measurement/zzaca;->i(ILjava/util/List;)V

    .line 246
    .line 247
    .line 248
    throw v3

    .line 249
    :cond_f8
    return-void

    .line 250
    :cond_f9
    check-cast p0, Ljava/util/Collection;

    .line 251
    .line 252
    invoke-interface {p1, p0}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 253
    .line 254
    .line 255
    return-void
.end method


# virtual methods
.method public final d(Ljava/io/OutputStream;)V
    .registers 4

    .line 1
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzadu;->e()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    sget-boolean v1, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 8
    .line 9
    const/16 v1, 0x1000

    .line 10
    .line 11
    if-le v0, v1, :cond_d

    .line 12
    .line 13
    move v0, v1

    .line 14
    :cond_d
    new-instance v1, Lp44;

    .line 15
    .line 16
    invoke-direct {v1, p1, v0}, Lp44;-><init>(Ljava/io/OutputStream;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/measurement/zzadu;->f(Lcom/google/android/gms/internal/measurement/zzada;)V

    .line 20
    .line 21
    .line 22
    iget p0, v1, Lp44;->e:I

    .line 23
    .line 24
    if-lez p0, :cond_1c

    .line 25
    .line 26
    invoke-virtual {v1}, Lp44;->F()V

    .line 27
    .line 28
    .line 29
    :cond_1c
    return-void
.end method

.method public final g()Lcom/google/android/gms/internal/measurement/zzacr;
    .registers 5

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadu;->e()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    sget-object v2, Lcom/google/android/gms/internal/measurement/zzacr;->b:Lk44;

    .line 9
    .line 10
    new-array v2, v1, [B

    .line 11
    .line 12
    sget-boolean v3, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 13
    .line 14
    new-instance v3, Lo44;

    .line 15
    .line 16
    invoke-direct {v3, v2, v1}, Lo44;-><init>([BI)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzadu;->f(Lcom/google/android/gms/internal/measurement/zzada;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzada;->d()V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lk44;

    .line 26
    .line 27
    invoke-direct {v0, v2}, Lk44;-><init>([B)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_1d} :catch_1e

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :catch_1e
    move-exception v0

    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    add-int/lit8 v1, v1, 0x48

    .line 47
    .line 48
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 49
    .line 50
    .line 51
    const-string v1, "Serializing "

    .line 52
    .line 53
    const-string v3, " to a ByteString threw an IOException (should never happen)."

    .line 54
    .line 55
    invoke-static {v2, v1, p0, v3}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-static {p0, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    const/4 p0, 0x0

    .line 63
    return-object p0
.end method

.method public final i()[B
    .registers 5

    .line 1
    :try_start_0
    move-object v0, p0

    .line 2
    check-cast v0, Lcom/google/android/gms/internal/measurement/zzadu;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/zzadu;->e()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    new-array v2, v1, [B

    .line 9
    .line 10
    sget-boolean v3, Lcom/google/android/gms/internal/measurement/zzada;->b:Z

    .line 11
    .line 12
    new-instance v3, Lo44;

    .line 13
    .line 14
    invoke-direct {v3, v2, v1}, Lo44;-><init>([BI)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v3}, Lcom/google/android/gms/internal/measurement/zzadu;->f(Lcom/google/android/gms/internal/measurement/zzada;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v3}, Lcom/google/android/gms/internal/measurement/zzada;->d()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_16} :catch_17

    .line 21
    .line 22
    .line 23
    return-object v2

    .line 24
    :catch_17
    move-exception v0

    .line 25
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    new-instance v2, Ljava/lang/StringBuilder;

    .line 38
    .line 39
    add-int/lit8 v1, v1, 0x48

    .line 40
    .line 41
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v1, "Serializing "

    .line 45
    .line 46
    const-string v3, " to a byte array threw an IOException (should never happen)."

    .line 47
    .line 48
    invoke-static {v2, v1, p0, v3}, Lve1;->l(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 53
    .line 54
    .line 55
    const/4 p0, 0x0

    .line 56
    return-object p0
.end method

.method public j(Lg64;)I
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
