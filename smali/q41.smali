###### Class defpackage.q41 (q41)
.class public final Lq41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# static fields
.field public static final f:Ljava/util/WeakHashMap;

.field public static final g:Ljava/util/concurrent/locks/ReentrantLock;


# instance fields
.field public final a:Lgi1;

.field public final b:Lo41;

.field public final c:Ljava/util/ArrayList;

.field public d:Lji1;

.field public e:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/util/WeakHashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lq41;->f:Ljava/util/WeakHashMap;

    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lq41;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Lo41;Lgi1;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lq41;->c:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lq41;->b:Lo41;

    .line 12
    .line 13
    iput-object p2, p0, Lq41;->a:Lgi1;

    .line 14
    .line 15
    const/4 p0, 0x2

    .line 16
    iput p0, p2, Lgi1;->o:I

    .line 17
    .line 18
    return-void
.end method

.method public static d(Ljava/lang/Class;)Ljava/lang/reflect/Field;
    .registers 13

    .line 1
    sget-object v0, Lq41;->f:Ljava/util/WeakHashMap;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez p0, :cond_6

    .line 5
    .line 6
    return-object v1

    .line 7
    :cond_6
    sget-object v2, Lq41;->g:Ljava/util/concurrent/locks/ReentrantLock;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 10
    .line 11
    .line 12
    :try_start_b
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    if-eqz v3, :cond_1e

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Ljava/lang/reflect/Field;
    :try_end_17
    .catchall {:try_start_b .. :try_end_17} :catchall_1b

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :catchall_1b
    move-exception p0

    .line 29
    goto/16 :goto_a7

    .line 30
    .line 31
    :cond_1e
    const/4 v3, 0x0

    .line 32
    :try_start_1f
    invoke-static {p0, v3}, Lgx;->b(Ljava/lang/Class;Z)Lgx;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v4, v4, Lgx;->b:Ljava/util/IdentityHashMap;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljava/util/IdentityHashMap;->values()Ljava/util/Collection;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-interface {v4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_31
    :goto_31
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    if-eqz v5, :cond_a0

    .line 55
    .line 56
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    check-cast v5, Lbt0;

    .line 61
    .line 62
    iget-object v5, v5, Lbt0;->b:Ljava/lang/reflect/Field;

    .line 63
    .line 64
    const-class v6, Lei1;

    .line 65
    .line 66
    invoke-virtual {v5, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    check-cast v6, Lei1;

    .line 71
    .line 72
    if-eqz v6, :cond_31

    .line 73
    .line 74
    const/4 v7, 0x1

    .line 75
    if-nez v1, :cond_4e

    .line 76
    .line 77
    move v1, v7

    .line 78
    goto :goto_4f

    .line 79
    :cond_4e
    move v1, v3

    .line 80
    :goto_4f
    const-string v8, "Class contains more than one field with @JsonPolymorphicTypeMap annotation: %s"

    .line 81
    .line 82
    filled-new-array {p0}, [Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    invoke-static {v1, v8, v9}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-static {v1}, Lq80;->d(Ljava/lang/Class;)Z

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    const-string v8, "Field which has the @JsonPolymorphicTypeMap, %s, is not a supported type: %s"

    .line 98
    .line 99
    invoke-virtual {v5}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object v9

    .line 103
    filled-new-array {p0, v9}, [Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-static {v1, v8, v9}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    invoke-interface {v6}, Lei1;->typeDefinitions()[Ldi1;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    new-instance v6, Ljava/util/HashSet;

    .line 115
    .line 116
    invoke-direct {v6}, Ljava/util/HashSet;-><init>()V

    .line 117
    .line 118
    .line 119
    array-length v8, v1

    .line 120
    if-lez v8, :cond_7a

    .line 121
    .line 122
    goto :goto_7b

    .line 123
    :cond_7a
    move v7, v3

    .line 124
    :goto_7b
    const-string v8, "@JsonPolymorphicTypeMap must have at least one @TypeDef"

    .line 125
    .line 126
    invoke-static {v8, v7}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 127
    .line 128
    .line 129
    array-length v7, v1

    .line 130
    move v8, v3

    .line 131
    :goto_82
    if-ge v8, v7, :cond_9e

    .line 132
    .line 133
    aget-object v9, v1, v8

    .line 134
    .line 135
    invoke-interface {v9}, Ldi1;->key()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    invoke-virtual {v6, v10}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v10

    .line 143
    const-string v11, "Class contains two @TypeDef annotations with identical key: %s"

    .line 144
    .line 145
    invoke-interface {v9}, Ldi1;->key()Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v9

    .line 149
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v9

    .line 153
    invoke-static {v10, v11, v9}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    add-int/lit8 v8, v8, 0x1

    .line 157
    .line 158
    goto :goto_82

    .line 159
    :cond_9e
    move-object v1, v5

    .line 160
    goto :goto_31

    .line 161
    :cond_a0
    invoke-virtual {v0, p0, v1}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_a3
    .catchall {:try_start_1f .. :try_end_a3} :catchall_1b

    .line 162
    .line 163
    .line 164
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :goto_a7
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 169
    .line 170
    .line 171
    throw p0
.end method


# virtual methods
.method public final c()V
    .registers 2

    .line 1
    iget-object p0, p0, Lq41;->d:Lji1;

    .line 2
    .line 3
    sget-object v0, Lji1;->g:Lji1;

    .line 4
    .line 5
    if-eq p0, v0, :cond_10

    .line 6
    .line 7
    sget-object v0, Lji1;->h:Lji1;

    .line 8
    .line 9
    if-ne p0, v0, :cond_b

    .line 10
    .line 11
    goto :goto_10

    .line 12
    :cond_b
    const-string p0, "Token is not a number"

    .line 13
    .line 14
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_10
    :goto_10
    return-void
.end method

.method public final close()V
    .registers 1

    .line 1
    iget-object p0, p0, Lq41;->a:Lgi1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lgi1;->close()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final e()Lji1;
    .registers 6

    .line 1
    iget-object v0, p0, Lq41;->d:Lji1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lq41;->c:Ljava/util/ArrayList;

    .line 5
    .line 6
    iget-object v3, p0, Lq41;->a:Lgi1;

    .line 7
    .line 8
    if-eqz v0, :cond_20

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    const/4 v4, 0x2

    .line 17
    if-eq v0, v4, :cond_13

    .line 18
    .line 19
    goto :goto_20

    .line 20
    :cond_13
    invoke-virtual {v3}, Lgi1;->d()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    goto :goto_20

    .line 27
    :cond_1a
    invoke-virtual {v3}, Lgi1;->c()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    :cond_20
    :goto_20
    :try_start_20
    invoke-virtual {v3}, Lgi1;->I()I

    .line 34
    .line 35
    .line 36
    move-result v0
    :try_end_24
    .catch Ljava/io/EOFException; {:try_start_20 .. :try_end_24} :catch_25

    .line 37
    goto :goto_27

    .line 38
    :catch_25
    const/16 v0, 0xa

    .line 39
    .line 40
    :goto_27
    invoke-static {v0}, Lzn0;->C(I)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    packed-switch v0, :pswitch_data_d2

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lq41;->e:Ljava/lang/String;

    .line 48
    .line 49
    iput-object v1, p0, Lq41;->d:Lji1;

    .line 50
    .line 51
    goto/16 :goto_ce

    .line 52
    .line 53
    :pswitch_34
    const-string v0, "null"

    .line 54
    .line 55
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 56
    .line 57
    sget-object v0, Lji1;->k:Lji1;

    .line 58
    .line 59
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 60
    .line 61
    invoke-virtual {v3}, Lgi1;->C()V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_ce

    .line 65
    .line 66
    :pswitch_41
    invoke-virtual {v3}, Lgi1;->s()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-eqz v0, :cond_51

    .line 71
    .line 72
    const-string v0, "true"

    .line 73
    .line 74
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 75
    .line 76
    sget-object v0, Lji1;->i:Lji1;

    .line 77
    .line 78
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 79
    .line 80
    goto/16 :goto_ce

    .line 81
    .line 82
    :cond_51
    const-string v0, "false"

    .line 83
    .line 84
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 85
    .line 86
    sget-object v0, Lji1;->j:Lji1;

    .line 87
    .line 88
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 89
    .line 90
    goto/16 :goto_ce

    .line 91
    .line 92
    :pswitch_5b
    invoke-virtual {v3}, Lgi1;->G()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 97
    .line 98
    const/16 v1, 0x2e

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/String;->indexOf(I)I

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    const/4 v1, -0x1

    .line 105
    if-ne v0, v1, :cond_6d

    .line 106
    .line 107
    sget-object v0, Lji1;->g:Lji1;

    .line 108
    .line 109
    goto :goto_6f

    .line 110
    :cond_6d
    sget-object v0, Lji1;->h:Lji1;

    .line 111
    .line 112
    :goto_6f
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 113
    .line 114
    goto :goto_ce

    .line 115
    :pswitch_72
    invoke-virtual {v3}, Lgi1;->G()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 120
    .line 121
    sget-object v0, Lji1;->f:Lji1;

    .line 122
    .line 123
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 124
    .line 125
    goto :goto_ce

    .line 126
    :pswitch_7d
    invoke-virtual {v3}, Lgi1;->z()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 131
    .line 132
    sget-object v0, Lji1;->e:Lji1;

    .line 133
    .line 134
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    add-int/lit8 v0, v0, -0x1

    .line 141
    .line 142
    iget-object v1, p0, Lq41;->e:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v2, v0, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    goto :goto_ce

    .line 148
    :pswitch_93
    const-string v0, "}"

    .line 149
    .line 150
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 151
    .line 152
    sget-object v0, Lji1;->d:Lji1;

    .line 153
    .line 154
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 155
    .line 156
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    add-int/lit8 v0, v0, -0x1

    .line 161
    .line 162
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v3}, Lgi1;->h()V

    .line 166
    .line 167
    .line 168
    goto :goto_ce

    .line 169
    :pswitch_a8
    const-string v0, "{"

    .line 170
    .line 171
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 172
    .line 173
    sget-object v0, Lji1;->c:Lji1;

    .line 174
    .line 175
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 176
    .line 177
    goto :goto_ce

    .line 178
    :pswitch_b1
    const-string v0, "]"

    .line 179
    .line 180
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 181
    .line 182
    sget-object v0, Lji1;->b:Lji1;

    .line 183
    .line 184
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/lit8 v0, v0, -0x1

    .line 191
    .line 192
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3}, Lgi1;->g()V

    .line 196
    .line 197
    .line 198
    goto :goto_ce

    .line 199
    :pswitch_c6
    const-string v0, "["

    .line 200
    .line 201
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 202
    .line 203
    sget-object v0, Lji1;->a:Lji1;

    .line 204
    .line 205
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 206
    .line 207
    :goto_ce
    iget-object p0, p0, Lq41;->d:Lji1;

    .line 208
    .line 209
    return-object p0

    .line 210
    nop

    .line 211
    :pswitch_data_d2
    .packed-switch 0x0
        :pswitch_c6
        :pswitch_b1
        :pswitch_a8
        :pswitch_93
        :pswitch_7d
        :pswitch_72
        :pswitch_5b
        :pswitch_41
        :pswitch_34
    .end packed-switch
.end method

.method public final f(Ljava/lang/Class;Z)Ljava/lang/Object;
    .registers 6

    .line 1
    :try_start_0
    const-class v0, Ljava/lang/Void;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_e

    .line 8
    .line 9
    invoke-virtual {p0}, Lq41;->n()Lji1;

    .line 10
    .line 11
    .line 12
    goto :goto_e

    .line 13
    :catchall_c
    move-exception p1

    .line 14
    goto :goto_1f

    .line 15
    :cond_e
    :goto_e
    new-instance v0, Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v2, p1, v0, v1}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_19
    .catchall {:try_start_0 .. :try_end_19} :catchall_c

    .line 26
    if-eqz p2, :cond_1e

    .line 27
    .line 28
    invoke-virtual {p0}, Lq41;->close()V

    .line 29
    .line 30
    .line 31
    :cond_1e
    return-object p1

    .line 32
    :goto_1f
    if-eqz p2, :cond_24

    .line 33
    .line 34
    invoke-virtual {p0}, Lq41;->close()V

    .line 35
    .line 36
    .line 37
    :cond_24
    throw p1
.end method

.method public final g(Ljava/lang/Object;Ljava/util/ArrayList;)V
    .registers 12

    .line 1
    instance-of v0, p1, Ll31;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Ll31;

    .line 7
    .line 8
    iget-object v1, p0, Lq41;->b:Lo41;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ll31;->setFactory(Lxh1;)V

    .line 11
    .line 12
    .line 13
    :cond_c
    invoke-virtual {p0}, Lq41;->o()Lji1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {v1, v2}, Lgx;->b(Ljava/lang/Class;Z)Lgx;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const-class v3, Li31;

    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    sget-object v4, Lji1;->e:Lji1;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-nez v3, :cond_4a

    .line 37
    .line 38
    const-class v7, Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v7, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-eqz v8, :cond_4a

    .line 45
    .line 46
    check-cast p1, Ljava/util/Map;

    .line 47
    .line 48
    invoke-static {v1, v7, v6}, Lhy2;->n(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-virtual {p0}, Lq41;->o()Lji1;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    :goto_37
    if-ne v1, v4, :cond_9d

    .line 57
    .line 58
    iget-object v1, p0, Lq41;->e:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v5, v0, p2, v6}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {p1, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    goto :goto_37

    .line 75
    :cond_4a
    :goto_4a
    if-ne v0, v4, :cond_9d

    .line 76
    .line 77
    iget-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v0}, Lgx;->a(Ljava/lang/String;)Lbt0;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    if-eqz v1, :cond_88

    .line 87
    .line 88
    iget-object v0, v1, Lbt0;->b:Ljava/lang/reflect/Field;

    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getModifiers()I

    .line 91
    .line 92
    .line 93
    move-result v7

    .line 94
    invoke-static {v7}, Ljava/lang/reflect/Modifier;->isFinal(I)Z

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    if-eqz v7, :cond_6e

    .line 99
    .line 100
    iget-boolean v7, v1, Lbt0;->a:Z

    .line 101
    .line 102
    if-eqz v7, :cond_68

    .line 103
    .line 104
    goto :goto_6e

    .line 105
    :cond_68
    const-string p0, "final array/object fields are not supported"

    .line 106
    .line 107
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_6e
    :goto_6e
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 116
    .line 117
    .line 118
    move-result-object v8

    .line 119
    invoke-virtual {p2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getGenericType()Ljava/lang/reflect/Type;

    .line 123
    .line 124
    .line 125
    move-result-object v8

    .line 126
    invoke-virtual {p0, v0, v8, p2, v6}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {p2, v7}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v1, p1, v0}, Lbt0;->e(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    goto :goto_98

    .line 137
    :cond_88
    if-eqz v3, :cond_95

    .line 138
    .line 139
    move-object v1, p1

    .line 140
    check-cast v1, Li31;

    .line 141
    .line 142
    invoke-virtual {p0, v5, v5, p2, v6}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    invoke-virtual {v1, v0, v7}, Li31;->set(Ljava/lang/String;Ljava/lang/Object;)Li31;

    .line 147
    .line 148
    .line 149
    goto :goto_98

    .line 150
    :cond_95
    invoke-virtual {p0}, Lq41;->i()Lq41;

    .line 151
    .line 152
    .line 153
    :goto_98
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    goto :goto_4a

    .line 158
    :cond_9d
    return-void
.end method

.method public final h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;
    .registers 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p3

    .line 6
    .line 7
    const-class v3, Ljava/lang/Iterable;

    .line 8
    .line 9
    const-string v4, "expected numeric type but got "

    .line 10
    .line 11
    const-string v5, "unexpected JSON node type: "

    .line 12
    .line 13
    move-object/from16 v6, p2

    .line 14
    .line 15
    invoke-static {v0, v6}, Lq80;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    instance-of v7, v6, Ljava/lang/Class;

    .line 20
    .line 21
    const/4 v8, 0x0

    .line 22
    if-eqz v7, :cond_1b

    .line 23
    .line 24
    move-object v7, v6

    .line 25
    check-cast v7, Ljava/lang/Class;

    .line 26
    .line 27
    goto :goto_1c

    .line 28
    :cond_1b
    move-object v7, v8

    .line 29
    :goto_1c
    instance-of v9, v6, Ljava/lang/reflect/ParameterizedType;

    .line 30
    .line 31
    if-eqz v9, :cond_29

    .line 32
    .line 33
    move-object v7, v6

    .line 34
    check-cast v7, Ljava/lang/reflect/ParameterizedType;

    .line 35
    .line 36
    invoke-interface {v7}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 37
    .line 38
    .line 39
    move-result-object v7

    .line 40
    check-cast v7, Ljava/lang/Class;

    .line 41
    .line 42
    :cond_29
    const-class v9, Ljava/lang/Void;

    .line 43
    .line 44
    if-ne v7, v9, :cond_31

    .line 45
    .line 46
    invoke-virtual {v1}, Lq41;->i()Lq41;

    .line 47
    .line 48
    .line 49
    return-object v8

    .line 50
    :cond_31
    iget-object v9, v1, Lq41;->d:Lji1;

    .line 51
    .line 52
    :try_start_33
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 53
    .line 54
    .line 55
    move-result v11
    :try_end_37
    .catch Ljava/lang/IllegalArgumentException; {:try_start_33 .. :try_end_37} :catch_61

    .line 56
    const-class v12, Lii1;

    .line 57
    .line 58
    const-class v13, Ljava/lang/Double;

    .line 59
    .line 60
    sget-object v14, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 61
    .line 62
    const-class v15, Ljava/lang/Float;

    .line 63
    .line 64
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 65
    .line 66
    const/16 v16, 0x1

    .line 67
    .line 68
    const-class v10, Ljava/util/Collection;

    .line 69
    .line 70
    move/from16 v17, v11

    .line 71
    .line 72
    const-class v11, Ljava/util/Map;

    .line 73
    .line 74
    move-object/from16 v18, v3

    .line 75
    .line 76
    const/4 v3, 0x0

    .line 77
    packed-switch v17, :pswitch_data_39a

    .line 78
    .line 79
    .line 80
    :try_start_4f
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 81
    .line 82
    new-instance v3, Ljava/lang/StringBuilder;

    .line 83
    .line 84
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :catch_61
    move-exception v0

    .line 99
    goto/16 :goto_35e

    .line 100
    .line 101
    :pswitch_64
    if-eqz v7, :cond_6c

    .line 102
    .line 103
    invoke-virtual {v7}, Ljava/lang/Class;->isPrimitive()Z

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    if-nez v4, :cond_6e

    .line 108
    .line 109
    :cond_6c
    move/from16 v3, v16

    .line 110
    .line 111
    :cond_6e
    const-string v4, "primitive number field but found a JSON null"

    .line 112
    .line 113
    invoke-static {v4, v3}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 114
    .line 115
    .line 116
    if-eqz v7, :cond_a3

    .line 117
    .line 118
    invoke-virtual {v7}, Ljava/lang/Class;->getModifiers()I

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    and-int/lit16 v3, v3, 0x600

    .line 123
    .line 124
    if-eqz v3, :cond_a3

    .line 125
    .line 126
    invoke-static {v7, v10}, Lhy2;->w(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-eqz v3, :cond_90

    .line 131
    .line 132
    invoke-static {v6}, Lq80;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lq80;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    return-object v0

    .line 145
    :cond_90
    invoke-static {v7, v11}, Lhy2;->w(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    if-eqz v3, :cond_a3

    .line 150
    .line 151
    invoke-static {v7}, Lq80;->g(Ljava/lang/Class;)Ljava/util/Map;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-static {v0}, Lq80;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    return-object v0

    .line 164
    :cond_a3
    invoke-static {v0, v6}, Lhy2;->s(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-static {v0}, Lq80;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    return-object v0

    .line 173
    :pswitch_ac
    if-eqz v6, :cond_bc

    .line 174
    .line 175
    sget-object v0, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 176
    .line 177
    if-eq v7, v0, :cond_bc

    .line 178
    .line 179
    if-eqz v7, :cond_be

    .line 180
    .line 181
    const-class v0, Ljava/lang/Boolean;

    .line 182
    .line 183
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 184
    .line 185
    .line 186
    move-result v0

    .line 187
    if-eqz v0, :cond_be

    .line 188
    .line 189
    :cond_bc
    move/from16 v3, v16

    .line 190
    .line 191
    :cond_be
    const-string v0, "expected type Boolean or boolean but got %s"

    .line 192
    .line 193
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-static {v3, v0, v4}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    sget-object v0, Lji1;->i:Lji1;

    .line 201
    .line 202
    if-ne v9, v0, :cond_ce

    .line 203
    .line 204
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object v0

    .line 207
    :cond_ce
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 208
    .line 209
    return-object v0

    .line 210
    :pswitch_d1
    if-eqz v2, :cond_d9

    .line 211
    .line 212
    invoke-virtual {v2, v12}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_db

    .line 217
    .line 218
    :cond_d9
    move/from16 v3, v16

    .line 219
    .line 220
    :cond_db
    const-string v0, "number type formatted as a JSON number cannot use @JsonString annotation"

    .line 221
    .line 222
    invoke-static {v0, v3}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 223
    .line 224
    .line 225
    if-eqz v7, :cond_190

    .line 226
    .line 227
    const-class v0, Ljava/math/BigDecimal;

    .line 228
    .line 229
    invoke-virtual {v7, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_ec

    .line 234
    .line 235
    goto/16 :goto_190

    .line 236
    .line 237
    :cond_ec
    const-class v0, Ljava/math/BigInteger;

    .line 238
    .line 239
    if-ne v7, v0, :cond_fb

    .line 240
    .line 241
    invoke-virtual {v1}, Lq41;->c()V

    .line 242
    .line 243
    .line 244
    new-instance v0, Ljava/math/BigInteger;

    .line 245
    .line 246
    iget-object v3, v1, Lq41;->e:Ljava/lang/String;

    .line 247
    .line 248
    invoke-direct {v0, v3}, Ljava/math/BigInteger;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    return-object v0

    .line 252
    :cond_fb
    if-eq v7, v13, :cond_182

    .line 253
    .line 254
    if-ne v7, v14, :cond_101

    .line 255
    .line 256
    goto/16 :goto_182

    .line 257
    .line 258
    :cond_101
    const-class v0, Ljava/lang/Long;

    .line 259
    .line 260
    if-eq v7, v0, :cond_174

    .line 261
    .line 262
    sget-object v0, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 263
    .line 264
    if-ne v7, v0, :cond_10a

    .line 265
    .line 266
    goto :goto_174

    .line 267
    :cond_10a
    if-eq v7, v15, :cond_166

    .line 268
    .line 269
    if-ne v7, v8, :cond_10f

    .line 270
    .line 271
    goto :goto_166

    .line 272
    :cond_10f
    const-class v0, Ljava/lang/Integer;

    .line 273
    .line 274
    if-eq v7, v0, :cond_158

    .line 275
    .line 276
    sget-object v0, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 277
    .line 278
    if-ne v7, v0, :cond_118

    .line 279
    .line 280
    goto :goto_158

    .line 281
    :cond_118
    const-class v0, Ljava/lang/Short;

    .line 282
    .line 283
    if-eq v7, v0, :cond_14a

    .line 284
    .line 285
    sget-object v0, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    .line 286
    .line 287
    if-ne v7, v0, :cond_121

    .line 288
    .line 289
    goto :goto_14a

    .line 290
    :cond_121
    const-class v0, Ljava/lang/Byte;

    .line 291
    .line 292
    if-eq v7, v0, :cond_13c

    .line 293
    .line 294
    sget-object v0, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 295
    .line 296
    if-ne v7, v0, :cond_12a

    .line 297
    .line 298
    goto :goto_13c

    .line 299
    :cond_12a
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 300
    .line 301
    new-instance v3, Ljava/lang/StringBuilder;

    .line 302
    .line 303
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    invoke-direct {v0, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    throw v0

    .line 317
    :cond_13c
    :goto_13c
    invoke-virtual {v1}, Lq41;->c()V

    .line 318
    .line 319
    .line 320
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/Byte;->parseByte(Ljava/lang/String;)B

    .line 323
    .line 324
    .line 325
    move-result v0

    .line 326
    invoke-static {v0}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    return-object v0

    .line 331
    :cond_14a
    :goto_14a
    invoke-virtual {v1}, Lq41;->c()V

    .line 332
    .line 333
    .line 334
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 335
    .line 336
    invoke-static {v0}, Ljava/lang/Short;->parseShort(Ljava/lang/String;)S

    .line 337
    .line 338
    .line 339
    move-result v0

    .line 340
    invoke-static {v0}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    return-object v0

    .line 345
    :cond_158
    :goto_158
    invoke-virtual {v1}, Lq41;->c()V

    .line 346
    .line 347
    .line 348
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 349
    .line 350
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 351
    .line 352
    .line 353
    move-result v0

    .line 354
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 355
    .line 356
    .line 357
    move-result-object v0

    .line 358
    return-object v0

    .line 359
    :cond_166
    :goto_166
    invoke-virtual {v1}, Lq41;->c()V

    .line 360
    .line 361
    .line 362
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 365
    .line 366
    .line 367
    move-result v0

    .line 368
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    return-object v0

    .line 373
    :cond_174
    :goto_174
    invoke-virtual {v1}, Lq41;->c()V

    .line 374
    .line 375
    .line 376
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 377
    .line 378
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 379
    .line 380
    .line 381
    move-result-wide v3

    .line 382
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 383
    .line 384
    .line 385
    move-result-object v0

    .line 386
    return-object v0

    .line 387
    :cond_182
    :goto_182
    invoke-virtual {v1}, Lq41;->c()V

    .line 388
    .line 389
    .line 390
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 391
    .line 392
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    return-object v0

    .line 401
    :cond_190
    :goto_190
    invoke-virtual {v1}, Lq41;->c()V

    .line 402
    .line 403
    .line 404
    new-instance v0, Ljava/math/BigDecimal;

    .line 405
    .line 406
    iget-object v3, v1, Lq41;->e:Ljava/lang/String;

    .line 407
    .line 408
    invoke-direct {v0, v3}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    return-object v0

    .line 412
    :pswitch_19b
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 413
    .line 414
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 419
    .line 420
    invoke-virtual {v0, v4}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 421
    .line 422
    .line 423
    move-result-object v0

    .line 424
    if-eq v7, v8, :cond_1af

    .line 425
    .line 426
    if-eq v7, v15, :cond_1af

    .line 427
    .line 428
    if-eq v7, v14, :cond_1af

    .line 429
    .line 430
    if-ne v7, v13, :cond_1c7

    .line 431
    .line 432
    :cond_1af
    const-string v4, "nan"

    .line 433
    .line 434
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 435
    .line 436
    .line 437
    move-result v4

    .line 438
    if-nez v4, :cond_1e0

    .line 439
    .line 440
    const-string v4, "infinity"

    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 443
    .line 444
    .line 445
    move-result v4

    .line 446
    if-nez v4, :cond_1e0

    .line 447
    .line 448
    const-string v4, "-infinity"

    .line 449
    .line 450
    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 451
    .line 452
    .line 453
    move-result v0

    .line 454
    if-nez v0, :cond_1e0

    .line 455
    .line 456
    :cond_1c7
    if-eqz v7, :cond_1d9

    .line 457
    .line 458
    const-class v0, Ljava/lang/Number;

    .line 459
    .line 460
    invoke-virtual {v0, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 461
    .line 462
    .line 463
    move-result v0

    .line 464
    if-eqz v0, :cond_1d9

    .line 465
    .line 466
    if-eqz v2, :cond_1db

    .line 467
    .line 468
    invoke-virtual {v2, v12}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    if-eqz v0, :cond_1db

    .line 473
    .line 474
    :cond_1d9
    move/from16 v3, v16

    .line 475
    .line 476
    :cond_1db
    const-string v0, "number field formatted as a JSON string must use the @JsonString annotation"

    .line 477
    .line 478
    invoke-static {v0, v3}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 479
    .line 480
    .line 481
    :cond_1e0
    iget-object v0, v1, Lq41;->e:Ljava/lang/String;

    .line 482
    .line 483
    invoke-static {v0, v6}, Lq80;->i(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/io/Serializable;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    return-object v0

    .line 488
    :pswitch_1e7
    invoke-static {v6}, Lhy2;->v(Ljava/lang/reflect/Type;)Z

    .line 489
    .line 490
    .line 491
    move-result v4

    .line 492
    xor-int/lit8 v4, v4, 0x1

    .line 493
    .line 494
    const-string v5, "expected object or map type but got %s"

    .line 495
    .line 496
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    invoke-static {v4, v5, v8}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 501
    .line 502
    .line 503
    if-eqz p4, :cond_1fd

    .line 504
    .line 505
    invoke-static {v7}, Lq41;->d(Ljava/lang/Class;)Ljava/lang/reflect/Field;

    .line 506
    .line 507
    .line 508
    move-result-object v4

    .line 509
    goto :goto_1fe

    .line 510
    :cond_1fd
    const/4 v4, 0x0

    .line 511
    :goto_1fe
    if-eqz v7, :cond_209

    .line 512
    .line 513
    invoke-static {v7, v11}, Lhy2;->w(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 514
    .line 515
    .line 516
    move-result v5

    .line 517
    if-eqz v5, :cond_209

    .line 518
    .line 519
    move/from16 v5, v16

    .line 520
    .line 521
    goto :goto_20a

    .line 522
    :cond_209
    move v5, v3

    .line 523
    :goto_20a
    if-eqz v4, :cond_212

    .line 524
    .line 525
    new-instance v8, Ll31;

    .line 526
    .line 527
    invoke-direct {v8}, Li31;-><init>()V

    .line 528
    .line 529
    .line 530
    goto :goto_220

    .line 531
    :cond_212
    if-nez v5, :cond_21c

    .line 532
    .line 533
    if-nez v7, :cond_217

    .line 534
    .line 535
    goto :goto_21c

    .line 536
    :cond_217
    invoke-static {v7}, Lhy2;->C(Ljava/lang/Class;)Ljava/lang/Object;

    .line 537
    .line 538
    .line 539
    move-result-object v8

    .line 540
    goto :goto_220

    .line 541
    :cond_21c
    :goto_21c
    invoke-static {v7}, Lq80;->g(Ljava/lang/Class;)Ljava/util/Map;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    :goto_220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 546
    .line 547
    .line 548
    move-result v9

    .line 549
    if-eqz v6, :cond_229

    .line 550
    .line 551
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    :cond_229
    if-eqz v5, :cond_261

    .line 555
    .line 556
    const-class v5, Li31;

    .line 557
    .line 558
    invoke-virtual {v5, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 559
    .line 560
    .line 561
    move-result v5

    .line 562
    if-nez v5, :cond_261

    .line 563
    .line 564
    invoke-virtual {v11, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 565
    .line 566
    .line 567
    move-result v5

    .line 568
    if-eqz v5, :cond_240

    .line 569
    .line 570
    move/from16 v5, v16

    .line 571
    .line 572
    invoke-static {v6, v11, v5}, Lhy2;->n(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 573
    .line 574
    .line 575
    move-result-object v7

    .line 576
    goto :goto_241

    .line 577
    :cond_240
    const/4 v7, 0x0

    .line 578
    :goto_241
    if-eqz v7, :cond_261

    .line 579
    .line 580
    move-object v3, v8

    .line 581
    check-cast v3, Ljava/util/Map;

    .line 582
    .line 583
    invoke-virtual {v1}, Lq41;->o()Lji1;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    :goto_24a
    sget-object v5, Lji1;->e:Lji1;

    .line 588
    .line 589
    if-ne v4, v5, :cond_260

    .line 590
    .line 591
    iget-object v4, v1, Lq41;->e:Ljava/lang/String;

    .line 592
    .line 593
    invoke-virtual {v1}, Lq41;->e()Lji1;

    .line 594
    .line 595
    .line 596
    const/4 v5, 0x1

    .line 597
    invoke-virtual {v1, v2, v7, v0, v5}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v6

    .line 601
    invoke-interface {v3, v4, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 602
    .line 603
    .line 604
    invoke-virtual {v1}, Lq41;->e()Lji1;

    .line 605
    .line 606
    .line 607
    move-result-object v4

    .line 608
    goto :goto_24a

    .line 609
    :cond_260
    return-object v8

    .line 610
    :cond_261
    invoke-virtual {v1, v8, v0}, Lq41;->g(Ljava/lang/Object;Ljava/util/ArrayList;)V

    .line 611
    .line 612
    .line 613
    if-eqz v6, :cond_269

    .line 614
    .line 615
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    :cond_269
    if-nez v4, :cond_26c

    .line 619
    .line 620
    return-object v8

    .line 621
    :cond_26c
    move-object v5, v8

    .line 622
    check-cast v5, Ll31;

    .line 623
    .line 624
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v6

    .line 628
    invoke-virtual {v5, v6}, Li31;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 629
    .line 630
    .line 631
    move-result-object v5

    .line 632
    if-eqz v5, :cond_27b

    .line 633
    .line 634
    const/4 v6, 0x1

    .line 635
    goto :goto_27c

    .line 636
    :cond_27b
    move v6, v3

    .line 637
    :goto_27c
    const-string v7, "No value specified for @JsonPolymorphicTypeMap field"

    .line 638
    .line 639
    invoke-static {v7, v6}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 640
    .line 641
    .line 642
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v5

    .line 646
    const-class v6, Lei1;

    .line 647
    .line 648
    invoke-virtual {v4, v6}, Ljava/lang/reflect/Field;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    .line 649
    .line 650
    .line 651
    move-result-object v4

    .line 652
    check-cast v4, Lei1;

    .line 653
    .line 654
    invoke-interface {v4}, Lei1;->typeDefinitions()[Ldi1;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    array-length v6, v4

    .line 659
    move v7, v3

    .line 660
    :goto_293
    if-ge v7, v6, :cond_2a9

    .line 661
    .line 662
    aget-object v9, v4, v7

    .line 663
    .line 664
    invoke-interface {v9}, Ldi1;->key()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v10

    .line 668
    invoke-virtual {v10, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 669
    .line 670
    .line 671
    move-result v10

    .line 672
    if-eqz v10, :cond_2a6

    .line 673
    .line 674
    invoke-interface {v9}, Ldi1;->ref()Ljava/lang/Class;

    .line 675
    .line 676
    .line 677
    move-result-object v4

    .line 678
    goto :goto_2aa

    .line 679
    :cond_2a6
    add-int/lit8 v7, v7, 0x1

    .line 680
    .line 681
    goto :goto_293

    .line 682
    :cond_2a9
    const/4 v4, 0x0

    .line 683
    :goto_2aa
    if-eqz v4, :cond_2ae

    .line 684
    .line 685
    const/4 v6, 0x1

    .line 686
    goto :goto_2af

    .line 687
    :cond_2ae
    move v6, v3

    .line 688
    :goto_2af
    new-instance v7, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 691
    .line 692
    .line 693
    const-string v9, "No TypeDef annotation found with key: "

    .line 694
    .line 695
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 696
    .line 697
    .line 698
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 699
    .line 700
    .line 701
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v5

    .line 705
    invoke-static {v5, v6}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 706
    .line 707
    .line 708
    iget-object v5, v1, Lq41;->b:Lo41;

    .line 709
    .line 710
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 711
    .line 712
    .line 713
    new-instance v6, Ljava/io/ByteArrayOutputStream;

    .line 714
    .line 715
    invoke-direct {v6}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 716
    .line 717
    .line 718
    sget-object v7, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 719
    .line 720
    new-instance v9, Ljava/io/OutputStreamWriter;

    .line 721
    .line 722
    invoke-direct {v9, v6, v7}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 723
    .line 724
    .line 725
    new-instance v7, Lp41;

    .line 726
    .line 727
    new-instance v10, Lmi1;

    .line 728
    .line 729
    invoke-direct {v10, v9}, Lmi1;-><init>(Ljava/io/Writer;)V

    .line 730
    .line 731
    .line 732
    invoke-direct {v7, v10}, Lp41;-><init>(Lmi1;)V

    .line 733
    .line 734
    .line 735
    invoke-virtual {v7, v8, v3}, Lp41;->c(Ljava/lang/Object;Z)V

    .line 736
    .line 737
    .line 738
    invoke-virtual {v7}, Lp41;->flush()V

    .line 739
    .line 740
    .line 741
    const-string v7, "UTF-8"

    .line 742
    .line 743
    invoke-virtual {v6, v7}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 744
    .line 745
    .line 746
    move-result-object v6

    .line 747
    new-instance v7, Ljava/io/StringReader;

    .line 748
    .line 749
    invoke-direct {v7, v6}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 750
    .line 751
    .line 752
    new-instance v6, Lq41;

    .line 753
    .line 754
    new-instance v8, Lgi1;

    .line 755
    .line 756
    invoke-direct {v8, v7}, Lgi1;-><init>(Ljava/io/Reader;)V

    .line 757
    .line 758
    .line 759
    invoke-direct {v6, v5, v8}, Lq41;-><init>(Lo41;Lgi1;)V

    .line 760
    .line 761
    .line 762
    invoke-virtual {v6}, Lq41;->n()Lji1;

    .line 763
    .line 764
    .line 765
    invoke-virtual {v6, v2, v4, v0, v3}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    return-object v0

    .line 770
    :pswitch_301
    invoke-static {v6}, Lhy2;->v(Ljava/lang/reflect/Type;)Z

    .line 771
    .line 772
    .line 773
    move-result v4

    .line 774
    if-eqz v6, :cond_314

    .line 775
    .line 776
    if-nez v4, :cond_314

    .line 777
    .line 778
    if-eqz v7, :cond_312

    .line 779
    .line 780
    invoke-static {v7, v10}, Lhy2;->w(Ljava/lang/Class;Ljava/lang/Class;)Z

    .line 781
    .line 782
    .line 783
    move-result v5

    .line 784
    if-eqz v5, :cond_312

    .line 785
    .line 786
    goto :goto_314

    .line 787
    :cond_312
    move v5, v3

    .line 788
    goto :goto_315

    .line 789
    :cond_314
    :goto_314
    const/4 v5, 0x1

    .line 790
    :goto_315
    const-string v8, "expected collection or array type but got %s"

    .line 791
    .line 792
    filled-new-array {v6}, [Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v9

    .line 796
    invoke-static {v5, v8, v9}, Lt80;->f(ZLjava/lang/String;[Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v6}, Lq80;->f(Ljava/lang/reflect/Type;)Ljava/util/Collection;

    .line 800
    .line 801
    .line 802
    move-result-object v5

    .line 803
    if-eqz v4, :cond_329

    .line 804
    .line 805
    invoke-static {v6}, Lhy2;->o(Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 806
    .line 807
    .line 808
    move-result-object v3

    .line 809
    goto :goto_339

    .line 810
    :cond_329
    if-eqz v7, :cond_338

    .line 811
    .line 812
    move-object/from16 v8, v18

    .line 813
    .line 814
    invoke-virtual {v8, v7}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 815
    .line 816
    .line 817
    move-result v7

    .line 818
    if-eqz v7, :cond_338

    .line 819
    .line 820
    invoke-static {v6, v8, v3}, Lhy2;->n(Ljava/lang/reflect/Type;Ljava/lang/Class;I)Ljava/lang/reflect/Type;

    .line 821
    .line 822
    .line 823
    move-result-object v3

    .line 824
    goto :goto_339

    .line 825
    :cond_338
    const/4 v3, 0x0

    .line 826
    :goto_339
    invoke-static {v0, v3}, Lq80;->j(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/reflect/Type;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v1}, Lq41;->o()Lji1;

    .line 831
    .line 832
    .line 833
    move-result-object v6

    .line 834
    :goto_341
    sget-object v7, Lji1;->b:Lji1;

    .line 835
    .line 836
    if-eq v6, v7, :cond_352

    .line 837
    .line 838
    const/4 v6, 0x1

    .line 839
    invoke-virtual {v1, v2, v3, v0, v6}, Lq41;->h(Ljava/lang/reflect/Field;Ljava/lang/reflect/Type;Ljava/util/ArrayList;Z)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v7

    .line 843
    invoke-interface {v5, v7}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 844
    .line 845
    .line 846
    invoke-virtual {v1}, Lq41;->e()Lji1;

    .line 847
    .line 848
    .line 849
    move-result-object v6

    .line 850
    goto :goto_341

    .line 851
    :cond_352
    if-eqz v4, :cond_35d

    .line 852
    .line 853
    invoke-static {v0, v3}, Lhy2;->s(Ljava/util/List;Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 854
    .line 855
    .line 856
    move-result-object v0

    .line 857
    invoke-static {v5, v0}, Lhy2;->K(Ljava/util/Collection;Ljava/lang/Class;)Ljava/lang/Object;

    .line 858
    .line 859
    .line 860
    move-result-object v0
    :try_end_35c
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4f .. :try_end_35c} :catch_61

    .line 861
    return-object v0

    .line 862
    :cond_35d
    return-object v5

    .line 863
    :goto_35e
    new-instance v3, Ljava/lang/StringBuilder;

    .line 864
    .line 865
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 866
    .line 867
    .line 868
    iget-object v1, v1, Lq41;->c:Ljava/util/ArrayList;

    .line 869
    .line 870
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    if-eqz v4, :cond_36d

    .line 875
    .line 876
    const/4 v8, 0x0

    .line 877
    goto :goto_375

    .line 878
    :cond_36d
    const/4 v5, 0x1

    .line 879
    invoke-static {v5, v1}, Lzn0;->f(ILjava/util/ArrayList;)Ljava/lang/Object;

    .line 880
    .line 881
    .line 882
    move-result-object v1

    .line 883
    move-object v8, v1

    .line 884
    check-cast v8, Ljava/lang/String;

    .line 885
    .line 886
    :goto_375
    if-eqz v8, :cond_37f

    .line 887
    .line 888
    const-string v1, "key "

    .line 889
    .line 890
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 891
    .line 892
    .line 893
    invoke-virtual {v3, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 894
    .line 895
    .line 896
    :cond_37f
    if-eqz v2, :cond_390

    .line 897
    .line 898
    if-eqz v8, :cond_388

    .line 899
    .line 900
    const-string v1, ", "

    .line 901
    .line 902
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 903
    .line 904
    .line 905
    :cond_388
    const-string v1, "field "

    .line 906
    .line 907
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 908
    .line 909
    .line 910
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 911
    .line 912
    .line 913
    :cond_390
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 914
    .line 915
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v2

    .line 919
    invoke-direct {v1, v2, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 920
    .line 921
    .line 922
    throw v1

    .line 923
    :pswitch_data_39a
    .packed-switch 0x0
        :pswitch_301
        :pswitch_301
        :pswitch_1e7
        :pswitch_1e7
        :pswitch_1e7
        :pswitch_19b
        :pswitch_d1
        :pswitch_d1
        :pswitch_ac
        :pswitch_ac
        :pswitch_64
    .end packed-switch
.end method

.method public final i()Lq41;
    .registers 4

    .line 1
    iget-object v0, p0, Lq41;->d:Lji1;

    .line 2
    .line 3
    if-eqz v0, :cond_27

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object v1, p0, Lq41;->a:Lgi1;

    .line 10
    .line 11
    if-eqz v0, :cond_1c

    .line 12
    .line 13
    const/4 v2, 0x2

    .line 14
    if-eq v0, v2, :cond_10

    .line 15
    .line 16
    goto :goto_27

    .line 17
    :cond_10
    invoke-virtual {v1}, Lgi1;->T()V

    .line 18
    .line 19
    .line 20
    const-string v0, "}"

    .line 21
    .line 22
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 23
    .line 24
    sget-object v0, Lji1;->d:Lji1;

    .line 25
    .line 26
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1c
    invoke-virtual {v1}, Lgi1;->T()V

    .line 30
    .line 31
    .line 32
    const-string v0, "]"

    .line 33
    .line 34
    iput-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 35
    .line 36
    sget-object v0, Lji1;->b:Lji1;

    .line 37
    .line 38
    iput-object v0, p0, Lq41;->d:Lji1;

    .line 39
    .line 40
    :cond_27
    :goto_27
    return-object p0
.end method

.method public final j(Ljava/util/Set;)Ljava/lang/String;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lq41;->o()Lji1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    :goto_4
    sget-object v1, Lji1;->e:Lji1;

    .line 6
    .line 7
    if-ne v0, v1, :cond_1c

    .line 8
    .line 9
    iget-object v0, p0, Lq41;->e:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 12
    .line 13
    .line 14
    invoke-interface {p1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_14

    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_14
    invoke-virtual {p0}, Lq41;->i()Lq41;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    goto :goto_4

    .line 29
    :cond_1c
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final n()Lji1;
    .registers 3

    .line 1
    iget-object v0, p0, Lq41;->d:Lji1;

    .line 2
    .line 3
    if-nez v0, :cond_8

    .line 4
    .line 5
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_8
    if-eqz v0, :cond_c

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    goto :goto_d

    .line 13
    :cond_c
    const/4 p0, 0x0

    .line 14
    :goto_d
    const-string v1, "no JSON input found"

    .line 15
    .line 16
    invoke-static {v1, p0}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public final o()Lji1;
    .registers 4

    .line 1
    invoke-virtual {p0}, Lq41;->n()Lji1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_22

    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    if-eq v1, v2, :cond_e

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_e
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lji1;->e:Lji1;

    .line 20
    .line 21
    if-eq p0, v0, :cond_1d

    .line 22
    .line 23
    sget-object v0, Lji1;->d:Lji1;

    .line 24
    .line 25
    if-ne p0, v0, :cond_1b

    .line 26
    .line 27
    goto :goto_1d

    .line 28
    :cond_1b
    const/4 v0, 0x0

    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    :goto_1d
    const/4 v0, 0x1

    .line 31
    :goto_1e
    invoke-static {p0, v0}, Lwa0;->i(Ljava/lang/Object;Z)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :cond_22
    invoke-virtual {p0}, Lq41;->e()Lji1;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0
.end method
