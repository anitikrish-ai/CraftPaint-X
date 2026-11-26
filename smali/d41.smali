###### Class defpackage.d41 (d41)
.class public final Ld41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf81;
.implements Lk81;
.implements Lo81;


# static fields
.field public static final l:Ljava/util/logging/Logger;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantLock;

.field public final b:Ls45;

.field public final c:Lb61;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/String;

.field public final g:Lx02;

.field public final h:Lf1;

.field public final i:Lo41;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/util/Collection;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-class v0, Ld41;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ld41;->l:Ljava/util/logging/Logger;

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>(Lo63;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ld41;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 10
    .line 11
    iget-object v0, p1, Lo63;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Ls45;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Ld41;->b:Ls45;

    .line 19
    .line 20
    iget-object v0, p1, Lo63;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lx02;

    .line 23
    .line 24
    iput-object v0, p0, Ld41;->g:Lx02;

    .line 25
    .line 26
    iget-object v0, p1, Lo63;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lo41;

    .line 29
    .line 30
    iput-object v0, p0, Ld41;->i:Lo41;

    .line 31
    .line 32
    iget-object v0, p1, Lo63;->d:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lm31;

    .line 35
    .line 36
    if-nez v0, :cond_27

    .line 37
    .line 38
    const/4 v0, 0x0

    .line 39
    goto :goto_2b

    .line 40
    :cond_27
    invoke-virtual {v0}, Lm31;->d()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :goto_2b
    iput-object v0, p0, Ld41;->j:Ljava/lang/String;

    .line 45
    .line 46
    iget-object v0, p1, Lo63;->f:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lf1;

    .line 49
    .line 50
    iput-object v0, p0, Ld41;->h:Lf1;

    .line 51
    .line 52
    iget-object v0, p1, Lo63;->g:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Ld41;->k:Ljava/util/Collection;

    .line 61
    .line 62
    iget-object p1, p1, Lo63;->e:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lb61;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Ld41;->c:Lb61;

    .line 70
    .line 71
    return-void
.end method


# virtual methods
.method public final a(Lj81;Ll81;Z)Z
    .registers 10

    .line 1
    iget-object p3, p0, Ld41;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    iget-object v0, p2, Ll81;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lj81;

    .line 6
    .line 7
    iget-object v0, v0, Lj81;->c:Lh81;

    .line 8
    .line 9
    invoke-virtual {v0}, Lh81;->c()Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "Bearer "

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-eqz v0, :cond_34

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_16
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_34

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v4

    .line 33
    check-cast v4, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v4, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_16

    .line 40
    .line 41
    sget-object v0, Lun;->a:Ljava/util/regex/Pattern;

    .line 42
    .line 43
    invoke-virtual {v0, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->find()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    move v4, v2

    .line 52
    goto :goto_36

    .line 53
    :cond_34
    move v0, v3

    .line 54
    move v4, v0

    .line 55
    :goto_36
    if-nez v4, :cond_41

    .line 56
    .line 57
    iget p2, p2, Ll81;->b:I

    .line 58
    .line 59
    const/16 v0, 0x191

    .line 60
    .line 61
    if-ne p2, v0, :cond_40

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_41

    .line 65
    :cond_40
    move v0, v3

    .line 66
    :cond_41
    :goto_41
    if-eqz v0, :cond_92

    .line 67
    .line 68
    :try_start_43
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_46
    .catch Ljava/io/IOException; {:try_start_43 .. :try_end_46} :catch_83

    .line 69
    .line 70
    .line 71
    :try_start_46
    iget-object p2, p0, Ld41;->d:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v0, p0, Ld41;->b:Ls45;

    .line 74
    .line 75
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Lj81;->b:Lh81;

    .line 79
    .line 80
    invoke-virtual {p1}, Lh81;->d()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-eqz p1, :cond_71

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    :cond_59
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_71

    .line 95
    .line 96
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Ljava/lang/String;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 103
    .line 104
    .line 105
    move-result v4

    .line 106
    if-eqz v4, :cond_59

    .line 107
    .line 108
    const/4 p1, 0x7

    .line 109
    invoke-virtual {v0, p1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    goto :goto_72

    .line 114
    :cond_71
    const/4 p1, 0x0

    .line 115
    :goto_72
    invoke-static {p2, p1}, Lpf1;->s(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-eqz p1, :cond_7f

    .line 120
    .line 121
    invoke-virtual {p0}, Ld41;->c()V
    :try_end_7b
    .catchall {:try_start_46 .. :try_end_7b} :catchall_7d

    .line 122
    .line 123
    .line 124
    move v2, v3

    .line 125
    goto :goto_7f

    .line 126
    :catchall_7d
    move-exception p0

    .line 127
    goto :goto_85

    .line 128
    :cond_7f
    :goto_7f
    :try_start_7f
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 129
    .line 130
    .line 131
    return v2

    .line 132
    :catch_83
    move-exception p0

    .line 133
    goto :goto_89

    .line 134
    :goto_85
    invoke-virtual {p3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 135
    .line 136
    .line 137
    throw p0
    :try_end_89
    .catch Ljava/io/IOException; {:try_start_7f .. :try_end_89} :catch_83

    .line 138
    :goto_89
    sget-object p1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 139
    .line 140
    const-string p2, "unable to refresh token"

    .line 141
    .line 142
    sget-object p3, Ld41;->l:Ljava/util/logging/Logger;

    .line 143
    .line 144
    invoke-virtual {p3, p1, p2, p0}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    :cond_92
    return v3
.end method

.method public b()V
    .registers 8

    .line 1
    iget-object v0, p0, Ld41;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_5

    .line 4
    .line 5
    goto :goto_61

    .line 6
    :cond_5
    new-instance v0, Lfg2;

    .line 7
    .line 8
    new-instance v1, Lm31;

    .line 9
    .line 10
    iget-object v2, p0, Ld41;->j:Ljava/lang/String;

    .line 11
    .line 12
    invoke-direct {v1, v2}, Lm31;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object v2, p0, Ld41;->f:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v3, p0, Ld41;->g:Lx02;

    .line 18
    .line 19
    iget-object v4, p0, Ld41;->i:Lo41;

    .line 20
    .line 21
    invoke-direct {v0, v3, v4, v1, v2}, Lfg2;-><init>(Lx02;Lo41;Lm31;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object p0, p0, Ld41;->h:Lf1;

    .line 25
    .line 26
    iput-object p0, v0, Lz53;->a:Lf1;

    .line 27
    .line 28
    new-instance p0, Lq02;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lq02;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v1, v0, Lz53;->b:Ln81;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    iget-object v2, v0, Lz53;->d:Lm31;

    .line 39
    .line 40
    new-instance v3, Lfe3;

    .line 41
    .line 42
    invoke-direct {v3, v0}, Lfe3;-><init>(Ljava/util/AbstractMap;)V

    .line 43
    .line 44
    .line 45
    new-instance v4, Lj81;

    .line 46
    .line 47
    invoke-direct {v4, v1}, Lj81;-><init>(Ln81;)V

    .line 48
    .line 49
    .line 50
    if-eqz v2, :cond_35

    .line 51
    .line 52
    iput-object v2, v4, Lj81;->k:Lm31;

    .line 53
    .line 54
    :cond_35
    invoke-virtual {p0, v4}, Lq02;->m(Lj81;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "POST"

    .line 58
    .line 59
    invoke-virtual {v4, p0}, Lj81;->d(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput-object v3, v4, Lj81;->h:Lc81;

    .line 63
    .line 64
    new-instance p0, Lhh0;

    .line 65
    .line 66
    iget-object v1, v0, Lz53;->c:Lxh1;

    .line 67
    .line 68
    const/16 v2, 0x13

    .line 69
    .line 70
    invoke-direct {p0, v1, v2}, Lhh0;-><init>(Lxh1;I)V

    .line 71
    .line 72
    .line 73
    iput-object p0, v4, Lj81;->q:Lhh0;

    .line 74
    .line 75
    const/4 p0, 0x0

    .line 76
    iput-boolean p0, v4, Lj81;->t:Z

    .line 77
    .line 78
    invoke-virtual {v4}, Lj81;->b()Ll81;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget v3, p0, Ll81;->b:I

    .line 83
    .line 84
    invoke-static {v3}, Lwa0;->G(I)Z

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    if-eqz v4, :cond_66

    .line 89
    .line 90
    iget-object v0, v0, Lz53;->e:Ljava/lang/Class;

    .line 91
    .line 92
    invoke-virtual {p0, v0}, Ll81;->h(Ljava/lang/Class;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-nez p0, :cond_62

    .line 97
    .line 98
    :goto_61
    return-void

    .line 99
    :cond_62
    invoke-static {}, Lbq;->i()V

    .line 100
    .line 101
    .line 102
    return-void

    .line 103
    :cond_66
    new-instance v0, Lm81;

    .line 104
    .line 105
    iget-object v4, p0, Ll81;->h:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v4, Ljava/lang/String;

    .line 108
    .line 109
    iget-object v5, p0, Ll81;->k:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v5, Lj81;

    .line 112
    .line 113
    iget-object v5, v5, Lj81;->c:Lh81;

    .line 114
    .line 115
    invoke-direct {v0, v3, v4, v5}, Lm81;-><init>(ILjava/lang/String;Lh81;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    iget-object v4, p0, Ll81;->g:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v4, Ljava/lang/String;

    .line 124
    .line 125
    :try_start_7c
    invoke-static {v3}, Lwa0;->G(I)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-nez v3, :cond_c9

    .line 130
    .line 131
    if-eqz v4, :cond_c9

    .line 132
    .line 133
    invoke-virtual {p0}, Ll81;->b()Ljava/io/InputStream;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    if-eqz v3, :cond_c9

    .line 138
    .line 139
    const-string v3, "application/json; charset=UTF-8"

    .line 140
    .line 141
    new-instance v5, Li81;

    .line 142
    .line 143
    invoke-direct {v5, v3}, Li81;-><init>(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    new-instance v3, Li81;

    .line 147
    .line 148
    invoke-direct {v3, v4}, Li81;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    iget-object v4, v5, Li81;->a:Ljava/lang/String;

    .line 152
    .line 153
    iget-object v6, v3, Li81;->a:Ljava/lang/String;

    .line 154
    .line 155
    invoke-virtual {v4, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    if-eqz v4, :cond_c9

    .line 160
    .line 161
    iget-object v4, v5, Li81;->b:Ljava/lang/String;

    .line 162
    .line 163
    iget-object v3, v3, Li81;->b:Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_ab

    .line 170
    .line 171
    goto :goto_c9

    .line 172
    :cond_ab
    new-instance v3, Lhh0;

    .line 173
    .line 174
    invoke-direct {v3, v1, v2}, Lhh0;-><init>(Lxh1;I)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p0}, Ll81;->b()Ljava/io/InputStream;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-virtual {p0}, Ll81;->c()Ljava/nio/charset/Charset;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    const-class v4, Lx53;

    .line 186
    .line 187
    invoke-virtual {v3, v1, v2, v4}, Lhh0;->H(Ljava/io/InputStream;Ljava/nio/charset/Charset;Ljava/lang/Class;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v1
    :try_end_be
    .catch Ljava/io/IOException; {:try_start_7c .. :try_end_be} :catch_c7

    .line 191
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 192
    .line 193
    .line 194
    :try_start_c1
    new-instance v1, Ljava/lang/ClassCastException;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/ClassCastException;-><init>()V

    .line 197
    .line 198
    .line 199
    throw v1

    .line 200
    :catch_c7
    move-exception v1

    .line 201
    goto :goto_ce

    .line 202
    :cond_c9
    :goto_c9
    invoke-virtual {p0}, Ll81;->i()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v1
    :try_end_cd
    .catch Ljava/io/IOException; {:try_start_c1 .. :try_end_cd} :catch_c7

    .line 206
    goto :goto_d2

    .line 207
    :goto_ce
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    :goto_d2
    invoke-static {p0}, Lcom/google/api/client/http/HttpResponseException;->a(Ll81;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    invoke-static {v1}, Lrq;->Q(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v2

    .line 219
    if-nez v2, :cond_e6

    .line 220
    .line 221
    sget-object v2, Lly2;->a:Ljava/lang/String;

    .line 222
    .line 223
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    iput-object v1, v0, Lm81;->c:Ljava/lang/String;

    .line 230
    .line 231
    :cond_e6
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    iput-object p0, v0, Lm81;->d:Ljava/lang/String;

    .line 236
    .line 237
    new-instance p0, Lcom/google/api/client/auth/oauth2/TokenResponseException;

    .line 238
    .line 239
    invoke-direct {p0, v0}, Lcom/google/api/client/http/HttpResponseException;-><init>(Lm81;)V

    .line 240
    .line 241
    .line 242
    throw p0
.end method

.method public final c()V
    .registers 5

    .line 1
    iget-object v0, p0, Ld41;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Ld41;->b()V
    :try_end_8
    .catch Lcom/google/api/client/auth/oauth2/TokenResponseException; {:try_start_5 .. :try_end_8} :catch_b
    .catchall {:try_start_5 .. :try_end_8} :catchall_9

    .line 7
    .line 8
    .line 9
    goto :goto_27

    .line 10
    :catchall_9
    move-exception p0

    .line 11
    goto :goto_3a

    .line 12
    :catch_b
    move-exception v1

    .line 13
    :try_start_c
    iget v2, v1, Lcom/google/api/client/http/HttpResponseException;->a:I

    .line 14
    .line 15
    const/16 v3, 0x190

    .line 16
    .line 17
    if-gt v3, v2, :cond_18

    .line 18
    .line 19
    const/16 v3, 0x1f4

    .line 20
    .line 21
    if-ge v2, v3, :cond_18

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    goto :goto_19

    .line 25
    :cond_18
    const/4 v2, 0x0

    .line 26
    :goto_19
    iget-object p0, p0, Ld41;->k:Ljava/util/Collection;

    .line 27
    .line 28
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v3
    :try_end_23
    .catchall {:try_start_c .. :try_end_23} :catchall_9

    .line 36
    if-nez v3, :cond_2c

    .line 37
    .line 38
    if-nez v2, :cond_2b

    .line 39
    .line 40
    :goto_27
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    :try_start_2b
    throw v1

    .line 45
    :cond_2c
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-nez p0, :cond_34

    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    throw p0

    .line 53
    :cond_34
    new-instance p0, Ljava/lang/ClassCastException;

    .line 54
    .line 55
    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    .line 56
    .line 57
    .line 58
    throw p0
    :try_end_3a
    .catchall {:try_start_2b .. :try_end_3a} :catchall_9

    .line 59
    :goto_3a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 60
    .line 61
    .line 62
    throw p0
.end method

.method public final d(Ljava/lang/String;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ld41;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iput-object p1, p0, Ld41;->d:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_5 .. :try_end_7} :catchall_b

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 14
    .line 15
    .line 16
    throw p0
.end method

.method public final m(Lj81;)V
    .registers 2

    .line 1
    iput-object p0, p1, Lj81;->a:Lf81;

    .line 2
    .line 3
    iput-object p0, p1, Lj81;->n:Lo81;

    .line 4
    .line 5
    return-void
.end method

.method public final q(Lj81;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ld41;->a:Ljava/util/concurrent/locks/ReentrantLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_8
    .catchall {:try_start_5 .. :try_end_8} :catchall_3a

    .line 7
    .line 8
    .line 9
    :try_start_8
    iget-object v1, p0, Ld41;->e:Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_8 .. :try_end_a} :catchall_65

    .line 10
    .line 11
    if-nez v1, :cond_11

    .line 12
    .line 13
    :try_start_c
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_f
    .catchall {:try_start_c .. :try_end_f} :catchall_3a

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    goto :goto_29

    .line 18
    :cond_11
    :try_start_11
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v1

    .line 22
    iget-object v3, p0, Ld41;->c:Lb61;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v3

    .line 31
    sub-long/2addr v1, v3

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    div-long/2addr v1, v3

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_26
    .catchall {:try_start_11 .. :try_end_26} :catchall_65

    .line 39
    :try_start_26
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 40
    .line 41
    .line 42
    :goto_29
    iget-object v2, p0, Ld41;->d:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v2, :cond_3c

    .line 45
    .line 46
    if-eqz v1, :cond_47

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 49
    .line 50
    .line 51
    move-result-wide v1

    .line 52
    const-wide/16 v3, 0x3c

    .line 53
    .line 54
    cmp-long v1, v1, v3

    .line 55
    .line 56
    if-gtz v1, :cond_47

    .line 57
    .line 58
    goto :goto_3c

    .line 59
    :catchall_3a
    move-exception p0

    .line 60
    goto :goto_6a

    .line 61
    :cond_3c
    :goto_3c
    invoke-virtual {p0}, Ld41;->c()V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Ld41;->d:Ljava/lang/String;
    :try_end_41
    .catchall {:try_start_26 .. :try_end_41} :catchall_3a

    .line 65
    .line 66
    if-nez v1, :cond_47

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_47
    :try_start_47
    iget-object v1, p0, Ld41;->b:Ls45;

    .line 73
    .line 74
    iget-object p0, p0, Ld41;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 77
    .line 78
    .line 79
    iget-object p1, p1, Lj81;->b:Lh81;

    .line 80
    .line 81
    new-instance v1, Ljava/lang/StringBuilder;

    .line 82
    .line 83
    const-string v2, "Bearer "

    .line 84
    .line 85
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    invoke-virtual {p1, p0}, Lh81;->k(Ljava/lang/String;)V
    :try_end_61
    .catchall {:try_start_47 .. :try_end_61} :catchall_3a

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :catchall_65
    move-exception p0

    .line 103
    :try_start_66
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 104
    .line 105
    .line 106
    throw p0
    :try_end_6a
    .catchall {:try_start_66 .. :try_end_6a} :catchall_3a

    .line 107
    :goto_6a
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    .line 108
    .line 109
    .line 110
    throw p0
.end method
