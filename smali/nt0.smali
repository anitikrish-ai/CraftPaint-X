###### Class defpackage.nt0 (nt0)
.class public Lnt0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfy;


# instance fields
.field public final a:Ljava/io/File;

.field public final b:Lop2;

.field public final c:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/io/File;Lop2;)V
    .registers 3

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnt0;->a:Ljava/io/File;

    .line 8
    .line 9
    iput-object p2, p0, Lnt0;->b:Lop2;

    .line 10
    .line 11
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 p2, 0x0

    .line 14
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lnt0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    return-void
.end method

.method public static a(Lnt0;Le50;)Ljava/lang/Object;
    .registers 9

    .line 1
    instance-of v0, p1, Lmt0;

    .line 2
    .line 3
    if-eqz v0, :cond_13

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lmt0;

    .line 7
    .line 8
    iget v1, v0, Lmt0;->v:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_13

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmt0;->v:I

    .line 18
    .line 19
    goto :goto_18

    .line 20
    :cond_13
    new-instance v0, Lmt0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lmt0;-><init>(Lnt0;Le50;)V

    .line 23
    .line 24
    .line 25
    :goto_18
    iget-object p1, v0, Lmt0;->t:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmt0;->v:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    const/4 v4, 0x0

    .line 32
    sget-object v5, Ld60;->a:Ld60;

    .line 33
    .line 34
    if-eqz v1, :cond_45

    .line 35
    .line 36
    if-eq v1, v3, :cond_39

    .line 37
    .line 38
    if-ne v1, v2, :cond_33

    .line 39
    .line 40
    iget-object p0, v0, Lmt0;->r:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Ljava/io/Closeable;

    .line 43
    .line 44
    :try_start_2b
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_2e
    .catchall {:try_start_2b .. :try_end_2e} :catchall_30

    .line 45
    .line 46
    .line 47
    goto/16 :goto_9c

    .line 48
    .line 49
    :catchall_30
    move-exception p1

    .line 50
    goto/16 :goto_a4

    .line 51
    .line 52
    :cond_33
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v4

    .line 58
    :cond_39
    iget-object p0, v0, Lmt0;->s:Ljava/io/FileInputStream;

    .line 59
    .line 60
    iget-object v1, v0, Lmt0;->r:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lnt0;

    .line 63
    .line 64
    :try_start_3f
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V
    :try_end_42
    .catchall {:try_start_3f .. :try_end_42} :catchall_43

    .line 65
    .line 66
    .line 67
    goto :goto_6a

    .line 68
    :catchall_43
    move-exception p1

    .line 69
    goto :goto_75

    .line 70
    :cond_45
    invoke-static {p1}, Li80;->D(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lnt0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_af

    .line 80
    .line 81
    :try_start_50
    new-instance p1, Ljava/io/FileInputStream;

    .line 82
    .line 83
    iget-object v1, p0, Lnt0;->a:Ljava/io/File;

    .line 84
    .line 85
    invoke-direct {p1, v1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_57
    .catch Ljava/io/FileNotFoundException; {:try_start_50 .. :try_end_57} :catch_7b

    .line 86
    .line 87
    .line 88
    :try_start_57
    iget-object v1, p0, Lnt0;->b:Lop2;

    .line 89
    .line 90
    iput-object p0, v0, Lmt0;->r:Ljava/lang/Object;

    .line 91
    .line 92
    iput-object p1, v0, Lmt0;->s:Ljava/io/FileInputStream;

    .line 93
    .line 94
    iput v3, v0, Lmt0;->v:I

    .line 95
    .line 96
    invoke-interface {v1, p1, v0}, Lop2;->readFrom(Ljava/io/InputStream;Ld50;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v1
    :try_end_63
    .catchall {:try_start_57 .. :try_end_63} :catchall_70

    .line 100
    if-ne v1, v5, :cond_66

    .line 101
    .line 102
    goto :goto_98

    .line 103
    :cond_66
    move-object v6, v1

    .line 104
    move-object v1, p0

    .line 105
    move-object p0, p1

    .line 106
    move-object p1, v6

    .line 107
    :goto_6a
    :try_start_6a
    invoke-static {p0, v4}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_6d
    .catch Ljava/io/FileNotFoundException; {:try_start_6a .. :try_end_6d} :catch_6e

    .line 108
    .line 109
    .line 110
    return-object p1

    .line 111
    :catch_6e
    move-object p0, v1

    .line 112
    goto :goto_7b

    .line 113
    :catchall_70
    move-exception v1

    .line 114
    move-object v6, v1

    .line 115
    move-object v1, p0

    .line 116
    move-object p0, p1

    .line 117
    move-object p1, v6

    .line 118
    :goto_75
    :try_start_75
    throw p1
    :try_end_76
    .catchall {:try_start_75 .. :try_end_76} :catchall_76

    .line 119
    :catchall_76
    move-exception v3

    .line 120
    :try_start_77
    invoke-static {p0, p1}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 121
    .line 122
    .line 123
    throw v3
    :try_end_7b
    .catch Ljava/io/FileNotFoundException; {:try_start_77 .. :try_end_7b} :catch_6e

    .line 124
    :catch_7b
    :goto_7b
    iget-object p1, p0, Lnt0;->a:Ljava/io/File;

    .line 125
    .line 126
    iget-object v1, p0, Lnt0;->b:Lop2;

    .line 127
    .line 128
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 129
    .line 130
    .line 131
    move-result p1

    .line 132
    if-eqz p1, :cond_aa

    .line 133
    .line 134
    new-instance p1, Ljava/io/FileInputStream;

    .line 135
    .line 136
    iget-object p0, p0, Lnt0;->a:Ljava/io/File;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 139
    .line 140
    .line 141
    :try_start_8c
    iput-object p1, v0, Lmt0;->r:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v4, v0, Lmt0;->s:Ljava/io/FileInputStream;

    .line 144
    .line 145
    iput v2, v0, Lmt0;->v:I

    .line 146
    .line 147
    invoke-interface {v1, p1, v0}, Lop2;->readFrom(Ljava/io/InputStream;Ld50;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p0
    :try_end_96
    .catchall {:try_start_8c .. :try_end_96} :catchall_a0

    .line 151
    if-ne p0, v5, :cond_99

    .line 152
    .line 153
    :goto_98
    return-object v5

    .line 154
    :cond_99
    move-object v6, p1

    .line 155
    move-object p1, p0

    .line 156
    move-object p0, v6

    .line 157
    :goto_9c
    invoke-static {p0, v4}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 158
    .line 159
    .line 160
    return-object p1

    .line 161
    :catchall_a0
    move-exception p0

    .line 162
    move-object v6, p1

    .line 163
    move-object p1, p0

    .line 164
    move-object p0, v6

    .line 165
    :goto_a4
    :try_start_a4
    throw p1
    :try_end_a5
    .catchall {:try_start_a4 .. :try_end_a5} :catchall_a5

    .line 166
    :catchall_a5
    move-exception v0

    .line 167
    invoke-static {p0, p1}, Lbe5;->l(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    throw v0

    .line 171
    :cond_aa
    invoke-interface {v1}, Lop2;->getDefaultValue()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :cond_af
    const-string p0, "This scope has already been closed."

    .line 177
    .line 178
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-object v4
.end method


# virtual methods
.method public final close()V
    .registers 2

    .line 1
    iget-object p0, p0, Lnt0;->c:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    invoke-virtual {p0, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method
