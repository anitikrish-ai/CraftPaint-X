###### Class com.apm.insight.b.g (com.apm.insight.b.g)
.class public final Lcom/apm/insight/b/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/apm/insight/b/g$c;,
        Lcom/apm/insight/b/g$d;,
        Lcom/apm/insight/b/g$a;,
        Lcom/apm/insight/b/g$b;,
        Lcom/apm/insight/b/g$e;,
        Lcom/apm/insight/b/g$f;
    }
.end annotation


# static fields
.field private static r:I = 0x2


# instance fields
.field private a:Lcom/apm/insight/b/g$c;

.field private b:I

.field private volatile c:I

.field private d:I

.field private e:I

.field private f:Lcom/apm/insight/b/g$f;

.field private g:J

.field private h:J

.field private i:I

.field private j:J

.field private k:Ljava/lang/String;

.field private l:Ljava/lang/String;

.field private m:Lcom/apm/insight/b/e;

.field private volatile n:Z

.field private o:Z

.field private final p:Lcom/apm/insight/runtime/p;

.field private volatile q:Z

.field private s:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    .line 52
    invoke-direct {p0, v0}, Lcom/apm/insight/b/g;-><init>(B)V

    return-void
.end method

.method private constructor <init>(B)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/apm/insight/b/g;->b:I

    .line 6
    .line 7
    iput p1, p0, Lcom/apm/insight/b/g;->c:I

    .line 8
    .line 9
    const/16 v0, 0x64

    .line 10
    .line 11
    iput v0, p0, Lcom/apm/insight/b/g;->d:I

    .line 12
    .line 13
    const/16 v0, 0xc8

    .line 14
    .line 15
    iput v0, p0, Lcom/apm/insight/b/g;->e:I

    .line 16
    .line 17
    const-wide/16 v0, -0x1

    .line 18
    .line 19
    iput-wide v0, p0, Lcom/apm/insight/b/g;->g:J

    .line 20
    .line 21
    iput-wide v0, p0, Lcom/apm/insight/b/g;->h:J

    .line 22
    .line 23
    const/4 v2, -0x1

    .line 24
    iput v2, p0, Lcom/apm/insight/b/g;->i:I

    .line 25
    .line 26
    iput-wide v0, p0, Lcom/apm/insight/b/g;->j:J

    .line 27
    .line 28
    iput-boolean p1, p0, Lcom/apm/insight/b/g;->n:Z

    .line 29
    .line 30
    iput-boolean p1, p0, Lcom/apm/insight/b/g;->o:Z

    .line 31
    .line 32
    iput-boolean p1, p0, Lcom/apm/insight/b/g;->q:Z

    .line 33
    .line 34
    new-instance p1, Lcom/apm/insight/b/g$2;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lcom/apm/insight/b/g$2;-><init>(Lcom/apm/insight/b/g;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/apm/insight/b/g;->s:Ljava/lang/Runnable;

    .line 40
    .line 41
    new-instance p1, Lcom/apm/insight/b/g$1;

    .line 42
    .line 43
    invoke-direct {p1, p0}, Lcom/apm/insight/b/g$1;-><init>(Lcom/apm/insight/b/g;)V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcom/apm/insight/b/g;->a:Lcom/apm/insight/b/g$c;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    iput-object p1, p0, Lcom/apm/insight/b/g;->p:Lcom/apm/insight/runtime/p;

    .line 50
    .line 51
    return-void
.end method

.method public static synthetic a(Lcom/apm/insight/b/g;)I
    .registers 1

    .line 197
    iget p0, p0, Lcom/apm/insight/b/g;->c:I

    return p0
.end method

.method public static synthetic a(Lcom/apm/insight/b/g;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 163
    iput-object p1, p0, Lcom/apm/insight/b/g;->l:Ljava/lang/String;

    return-object p1
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    .line 1
    const-string v0, " "

    .line 2
    .line 3
    const-string v1, ")"

    .line 4
    .line 5
    const-string v2, "@"

    .line 6
    .line 7
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    if-eqz v3, :cond_f

    .line 12
    .line 13
    const-string p0, "unknown message"

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    :try_start_f
    const-string v3, ":"

    .line 17
    .line 18
    invoke-virtual {p0, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    array-length v4, v3
    :try_end_16
    .catchall {:try_start_f .. :try_end_16} :catchall_a1

    .line 23
    const/4 v5, 0x2

    .line 24
    const-string v6, ""

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    if-ne v4, v5, :cond_1f

    .line 28
    .line 29
    :try_start_1c
    aget-object v3, v3, v7

    .line 30
    .line 31
    goto :goto_20

    .line 32
    :cond_1f
    move-object v3, v6

    .line 33
    :goto_20
    const-string v4, "{"

    .line 34
    .line 35
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_53

    .line 41
    .line 42
    const-string v4, "}"

    .line 43
    .line 44
    invoke-virtual {p0, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    if-eqz v4, :cond_53

    .line 49
    .line 50
    const-string v4, "\\{"

    .line 51
    .line 52
    invoke-virtual {p0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    aget-object v4, v4, v5
    :try_end_39
    .catchall {:try_start_1c .. :try_end_39} :catchall_a1

    .line 57
    .line 58
    :try_start_39
    const-string v8, "\\}"

    .line 59
    .line 60
    invoke-virtual {p0, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    aget-object p0, p0, v7

    .line 65
    .line 66
    new-instance v8, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v8, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    goto :goto_54

    .line 82
    :catchall_51
    move-object p0, v4

    .line 83
    goto :goto_a1

    .line 84
    :cond_53
    move-object v4, p0

    .line 85
    :goto_54
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v8

    .line 89
    if-eqz v8, :cond_63

    .line 90
    .line 91
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    array-length v8, v2

    .line 96
    if-le v8, v7, :cond_63

    .line 97
    .line 98
    aget-object p0, v2, v5

    .line 99
    .line 100
    :cond_63
    const-string v2, "("

    .line 101
    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-eqz v2, :cond_88

    .line 107
    .line 108
    invoke-virtual {p0, v1}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-eqz v2, :cond_88

    .line 113
    .line 114
    const-string v2, " null"

    .line 115
    .line 116
    invoke-virtual {p0, v2}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_88

    .line 121
    .line 122
    const-string v2, "\\("

    .line 123
    .line 124
    invoke-virtual {p0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    array-length v5, v2

    .line 129
    if-le v5, v7, :cond_84

    .line 130
    .line 131
    aget-object p0, v2, v7

    .line 132
    .line 133
    :cond_84
    invoke-virtual {p0, v1, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    :cond_88
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    if-eqz v1, :cond_92

    .line 142
    .line 143
    invoke-virtual {p0, v0, v6}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    :cond_92
    new-instance v0, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p0
    :try_end_a1
    .catchall {:try_start_39 .. :try_end_a1} :catchall_51

    .line 162
    :catchall_a1
    :goto_a1
    return-object p0
.end method

.method private a(IJLjava/lang/String;)V
    .registers 11

    const/4 v5, 0x1

    move-object v0, p0

    move v1, p1

    move-wide v2, p2

    move-object v4, p4

    .line 174
    invoke-direct/range {v0 .. v5}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;Z)V

    return-void
.end method

.method private a(IJLjava/lang/String;Z)V
    .registers 10

    const/4 v0, 0x1

    .line 175
    iput-boolean v0, p0, Lcom/apm/insight/b/g;->o:Z

    .line 176
    iget-object v0, p0, Lcom/apm/insight/b/g;->f:Lcom/apm/insight/b/g$f;

    invoke-virtual {v0, p1}, Lcom/apm/insight/b/g$f;->a(I)Lcom/apm/insight/b/g$e;

    move-result-object p1

    .line 177
    iget-wide v0, p0, Lcom/apm/insight/b/g;->g:J

    sub-long v0, p2, v0

    iput-wide v0, p1, Lcom/apm/insight/b/g$e;->f:J

    if-eqz p5, :cond_1e

    .line 178
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v0

    .line 179
    iget-wide v2, p0, Lcom/apm/insight/b/g;->j:J

    sub-long v2, v0, v2

    iput-wide v2, p1, Lcom/apm/insight/b/g$e;->g:J

    .line 180
    iput-wide v0, p0, Lcom/apm/insight/b/g;->j:J

    goto :goto_22

    :cond_1e
    const-wide/16 v0, -0x1

    .line 181
    iput-wide v0, p1, Lcom/apm/insight/b/g$e;->g:J

    .line 182
    :goto_22
    iget p5, p0, Lcom/apm/insight/b/g;->b:I

    iput p5, p1, Lcom/apm/insight/b/g$e;->e:I

    .line 183
    iput-object p4, p1, Lcom/apm/insight/b/g$e;->h:Ljava/lang/String;

    .line 184
    iget-object p4, p0, Lcom/apm/insight/b/g;->k:Ljava/lang/String;

    iput-object p4, p1, Lcom/apm/insight/b/g$e;->i:Ljava/lang/String;

    .line 185
    iget-wide p4, p0, Lcom/apm/insight/b/g;->g:J

    iput-wide p4, p1, Lcom/apm/insight/b/g$e;->a:J

    .line 186
    iput-wide p2, p1, Lcom/apm/insight/b/g$e;->b:J

    .line 187
    iget-wide p4, p0, Lcom/apm/insight/b/g;->h:J

    iput-wide p4, p1, Lcom/apm/insight/b/g$e;->c:J

    .line 188
    iget-object p4, p0, Lcom/apm/insight/b/g;->f:Lcom/apm/insight/b/g$f;

    invoke-virtual {p4, p1}, Lcom/apm/insight/b/g$f;->a(Lcom/apm/insight/b/g$e;)V

    const/4 p1, 0x0

    .line 189
    iput p1, p0, Lcom/apm/insight/b/g;->b:I

    .line 190
    iput-wide p2, p0, Lcom/apm/insight/b/g;->g:J

    return-void
.end method

.method public static synthetic a(Lcom/apm/insight/b/g;ZJ)V
    .registers 15

    .line 198
    iget v1, p0, Lcom/apm/insight/b/g;->c:I

    const/4 v4, 0x1

    add-int/2addr v1, v4

    iput v1, p0, Lcom/apm/insight/b/g;->c:I

    const v5, 0xffff

    and-int/2addr v1, v5

    iput v1, p0, Lcom/apm/insight/b/g;->c:I

    const/4 v1, 0x0

    .line 199
    iput-boolean v1, p0, Lcom/apm/insight/b/g;->o:Z

    .line 200
    iget-wide v5, p0, Lcom/apm/insight/b/g;->g:J

    const-wide/16 v7, 0x0

    cmp-long v1, v5, v7

    if-gez v1, :cond_19

    .line 201
    iput-wide p2, p0, Lcom/apm/insight/b/g;->g:J

    .line 202
    :cond_19
    iget-wide v5, p0, Lcom/apm/insight/b/g;->h:J

    cmp-long v1, v5, v7

    if-gez v1, :cond_21

    .line 203
    iput-wide p2, p0, Lcom/apm/insight/b/g;->h:J

    .line 204
    :cond_21
    iget v1, p0, Lcom/apm/insight/b/g;->i:I

    if-gez v1, :cond_31

    .line 205
    invoke-static {}, Landroid/os/Process;->myTid()I

    move-result v1

    iput v1, p0, Lcom/apm/insight/b/g;->i:I

    .line 206
    invoke-static {}, Landroid/os/SystemClock;->currentThreadTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/apm/insight/b/g;->j:J

    .line 207
    :cond_31
    iget-wide v5, p0, Lcom/apm/insight/b/g;->g:J

    sub-long v5, p2, v5

    iget v1, p0, Lcom/apm/insight/b/g;->e:I

    int-to-long v7, v1

    cmp-long v5, v5, v7

    if-lez v5, :cond_88

    .line 208
    iget-wide v5, p0, Lcom/apm/insight/b/g;->h:J

    sub-long v7, p2, v5

    int-to-long v9, v1

    cmp-long v1, v7, v9

    const/16 v7, 0x9

    if-lez v1, :cond_83

    .line 209
    iget v1, p0, Lcom/apm/insight/b/g;->b:I

    if-eqz p1, :cond_62

    if-nez v1, :cond_53

    .line 210
    const-string v1, "no message running"

    invoke-direct {p0, v4, p2, p3, v1}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;)V

    goto :goto_88

    .line 211
    :cond_53
    iget-object v1, p0, Lcom/apm/insight/b/g;->k:Ljava/lang/String;

    invoke-direct {p0, v7, v5, v6, v1}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;)V

    .line 212
    const-string v4, "no message running"

    const/4 v5, 0x0

    const/4 v1, 0x1

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;Z)V

    goto :goto_88

    :cond_62
    if-nez v1, :cond_6f

    .line 213
    iget-object v4, p0, Lcom/apm/insight/b/g;->l:Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v1, 0x8

    move-object v0, p0

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;Z)V

    goto :goto_88

    .line 214
    :cond_6f
    iget-object v4, p0, Lcom/apm/insight/b/g;->k:Ljava/lang/String;

    move-wide v2, v5

    const/4 v5, 0x0

    const/16 v1, 0x9

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;Z)V

    .line 215
    iget-object v4, p0, Lcom/apm/insight/b/g;->l:Ljava/lang/String;

    const/4 v5, 0x1

    const/16 v1, 0x8

    move-wide v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;Z)V

    goto :goto_88

    .line 216
    :cond_83
    iget-object v1, p0, Lcom/apm/insight/b/g;->l:Ljava/lang/String;

    invoke-direct {p0, v7, p2, p3, v1}, Lcom/apm/insight/b/g;->a(IJLjava/lang/String;)V

    .line 217
    :cond_88
    :goto_88
    iput-wide p2, p0, Lcom/apm/insight/b/g;->h:J

    return-void
.end method

.method public static synthetic a(Lcom/apm/insight/b/g;Z)Z
    .registers 2

    .line 164
    iput-boolean p1, p0, Lcom/apm/insight/b/g;->q:Z

    return p1
.end method

.method public static synthetic b(Lcom/apm/insight/b/g;Ljava/lang/String;)Ljava/lang/String;
    .registers 2

    .line 49
    iput-object p1, p0, Lcom/apm/insight/b/g;->k:Ljava/lang/String;

    return-object p1
.end method

.method public static synthetic b(Lcom/apm/insight/b/g;)Z
    .registers 1

    .line 48
    iget-boolean p0, p0, Lcom/apm/insight/b/g;->q:Z

    return p0
.end method

.method public static synthetic c()Lcom/apm/insight/b/g$b;
    .registers 1

    .line 4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic c(Lcom/apm/insight/b/g;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/apm/insight/b/g;->s:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic d()I
    .registers 1

    .line 8
    sget v0, Lcom/apm/insight/b/g;->r:I

    return v0
.end method

.method public static synthetic d(Lcom/apm/insight/b/g;)I
    .registers 3

    .line 1
    iget v0, p0, Lcom/apm/insight/b/g;->b:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/apm/insight/b/g;->b:I

    .line 6
    .line 7
    return v0
.end method

.method public static synthetic e()Lcom/apm/insight/runtime/p;
    .registers 1

    .line 4
    const/4 v0, 0x0

    return-object v0
.end method

.method public static synthetic e(Lcom/apm/insight/b/g;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/apm/insight/b/g;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(J)Lcom/apm/insight/b/g$e;
    .registers 6

    .line 191
    new-instance v0, Lcom/apm/insight/b/g$e;

    invoke-direct {v0}, Lcom/apm/insight/b/g$e;-><init>()V

    .line 192
    iget-object v1, p0, Lcom/apm/insight/b/g;->l:Ljava/lang/String;

    iput-object v1, v0, Lcom/apm/insight/b/g$e;->h:Ljava/lang/String;

    .line 193
    iget-object v1, p0, Lcom/apm/insight/b/g;->k:Ljava/lang/String;

    iput-object v1, v0, Lcom/apm/insight/b/g$e;->i:Ljava/lang/String;

    .line 194
    iget-wide v1, p0, Lcom/apm/insight/b/g;->h:J

    sub-long/2addr p1, v1

    iput-wide p1, v0, Lcom/apm/insight/b/g$e;->f:J

    const-wide/16 p1, 0x0

    .line 195
    iget-wide v1, p0, Lcom/apm/insight/b/g;->j:J

    sub-long/2addr p1, v1

    iput-wide p1, v0, Lcom/apm/insight/b/g$e;->g:J

    .line 196
    iget p0, p0, Lcom/apm/insight/b/g;->b:I

    iput p0, v0, Lcom/apm/insight/b/g$e;->e:I

    return-object v0
.end method

.method public final a()V
    .registers 3

    .line 165
    iget-boolean v0, p0, Lcom/apm/insight/b/g;->n:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    .line 166
    iput-boolean v0, p0, Lcom/apm/insight/b/g;->n:Z

    const/16 v0, 0x64

    .line 167
    iput v0, p0, Lcom/apm/insight/b/g;->d:I

    const/16 v1, 0x12c

    .line 168
    iput v1, p0, Lcom/apm/insight/b/g;->e:I

    .line 169
    new-instance v1, Lcom/apm/insight/b/g$f;

    invoke-direct {v1, v0}, Lcom/apm/insight/b/g$f;-><init>(I)V

    iput-object v1, p0, Lcom/apm/insight/b/g;->f:Lcom/apm/insight/b/g$f;

    .line 170
    new-instance v0, Lcom/apm/insight/b/g$3;

    invoke-direct {v0, p0}, Lcom/apm/insight/b/g$3;-><init>(Lcom/apm/insight/b/g;)V

    iput-object v0, p0, Lcom/apm/insight/b/g;->m:Lcom/apm/insight/b/e;

    .line 171
    invoke-static {}, Lcom/apm/insight/b/h;->a()V

    .line 172
    iget-object p0, p0, Lcom/apm/insight/b/g;->m:Lcom/apm/insight/b/e;

    invoke-static {p0}, Lcom/apm/insight/b/h;->a(Lcom/apm/insight/b/e;)V

    .line 173
    invoke-static {}, Lcom/apm/insight/b/j;->a()Landroid/os/MessageQueue;

    move-result-object p0

    invoke-static {p0}, Lcom/apm/insight/b/j;->a(Landroid/os/MessageQueue;)Landroid/os/Message;

    return-void
.end method

.method public final b()Lorg/json/JSONArray;
    .registers 5

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    iget-object p0, p0, Lcom/apm/insight/b/g;->f:Lcom/apm/insight/b/g$f;

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/apm/insight/b/g$f;->a()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const/4 v1, 0x0

    .line 17
    :cond_10
    :goto_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_2e

    .line 22
    .line 23
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/apm/insight/b/g$e;

    .line 28
    .line 29
    if-eqz v2, :cond_10

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/apm/insight/b/g$e;->a()Lorg/json/JSONObject;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "id"

    .line 38
    .line 39
    invoke-virtual {v2, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_2d
    .catchall {:try_start_5 .. :try_end_2d} :catchall_2e

    .line 44
    .line 45
    .line 46
    goto :goto_10

    .line 47
    :catchall_2e
    :cond_2e
    return-object v0
.end method

###### Class com.apm.insight.b.g.AnonymousClass1 (com.apm.insight.b.g$1)
.class final Lcom/apm/insight/b/g$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/apm/insight/b/g$c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/b/g;-><init>(B)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic a:Lcom/apm/insight/b/g;


# direct methods
.method public constructor <init>(Lcom/apm/insight/b/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/apm/insight/b/g$1;->a:Lcom/apm/insight/b/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class com.apm.insight.b.g.AnonymousClass2 (com.apm.insight.b.g$2)
.class final Lcom/apm/insight/b/g$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:J

.field private b:J

.field private c:I

.field private d:I

.field private e:I

.field private synthetic f:Lcom/apm/insight/b/g;


# direct methods
.method public constructor <init>(Lcom/apm/insight/b/g;)V
    .registers 4

    .line 1
    iput-object p1, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v0, 0x0

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/apm/insight/b/g$2;->a:J

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Lcom/apm/insight/b/g$2;->c:I

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    iput p1, p0, Lcom/apm/insight/b/g$2;->d:I

    .line 15
    .line 16
    iput p1, p0, Lcom/apm/insight/b/g$2;->e:I

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-static {}, Lcom/apm/insight/b/g;->c()Lcom/apm/insight/b/g$b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Lcom/apm/insight/b/g$b;->a:Lcom/apm/insight/b/g$a;

    .line 10
    .line 11
    if-nez v2, :cond_a3

    .line 12
    .line 13
    new-instance v2, Lcom/apm/insight/b/g$a;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-direct {v2, v3}, Lcom/apm/insight/b/g$a;-><init>(B)V

    .line 17
    .line 18
    .line 19
    iget v4, p0, Lcom/apm/insight/b/g$2;->c:I

    .line 20
    .line 21
    iget-object v5, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 22
    .line 23
    invoke-static {v5}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;)I

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-ne v4, v5, :cond_23

    .line 28
    .line 29
    iget v3, p0, Lcom/apm/insight/b/g$2;->d:I

    .line 30
    .line 31
    add-int/lit8 v3, v3, 0x1

    .line 32
    .line 33
    iput v3, p0, Lcom/apm/insight/b/g$2;->d:I

    .line 34
    .line 35
    goto :goto_29

    .line 36
    :cond_23
    iput v3, p0, Lcom/apm/insight/b/g$2;->d:I

    .line 37
    .line 38
    iput v3, p0, Lcom/apm/insight/b/g$2;->e:I

    .line 39
    .line 40
    iput-wide v0, p0, Lcom/apm/insight/b/g$2;->b:J

    .line 41
    .line 42
    :goto_29
    iget-object v3, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 43
    .line 44
    invoke-static {v3}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;)I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    iput v3, p0, Lcom/apm/insight/b/g$2;->c:I

    .line 49
    .line 50
    iget v3, p0, Lcom/apm/insight/b/g$2;->d:I

    .line 51
    .line 52
    if-lez v3, :cond_6a

    .line 53
    .line 54
    iget v4, p0, Lcom/apm/insight/b/g$2;->e:I

    .line 55
    .line 56
    sub-int/2addr v3, v4

    .line 57
    invoke-static {}, Lcom/apm/insight/b/g;->d()I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    if-lt v3, v4, :cond_6a

    .line 62
    .line 63
    iget-wide v3, p0, Lcom/apm/insight/b/g$2;->a:J

    .line 64
    .line 65
    const-wide/16 v5, 0x0

    .line 66
    .line 67
    cmp-long v3, v3, v5

    .line 68
    .line 69
    if-eqz v3, :cond_6a

    .line 70
    .line 71
    iget-wide v3, p0, Lcom/apm/insight/b/g$2;->b:J

    .line 72
    .line 73
    sub-long v3, v0, v3

    .line 74
    .line 75
    const-wide/16 v5, 0x2bc

    .line 76
    .line 77
    cmp-long v3, v3, v5

    .line 78
    .line 79
    if-lez v3, :cond_6a

    .line 80
    .line 81
    iget-object v3, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/apm/insight/b/g;->b(Lcom/apm/insight/b/g;)Z

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    if-eqz v3, :cond_6a

    .line 88
    .line 89
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    invoke-virtual {v3}, Ljava/lang/Thread;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    iput-object v3, v2, Lcom/apm/insight/b/g$a;->f:[Ljava/lang/StackTraceElement;

    .line 102
    .line 103
    iget v3, p0, Lcom/apm/insight/b/g$2;->d:I

    .line 104
    .line 105
    iput v3, p0, Lcom/apm/insight/b/g$2;->e:I

    .line 106
    .line 107
    :cond_6a
    iget-object v3, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 108
    .line 109
    invoke-static {v3}, Lcom/apm/insight/b/g;->b(Lcom/apm/insight/b/g;)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    iput-boolean v3, v2, Lcom/apm/insight/b/g$a;->d:Z

    .line 114
    .line 115
    iget-wide v3, p0, Lcom/apm/insight/b/g$2;->a:J

    .line 116
    .line 117
    sub-long v3, v0, v3

    .line 118
    .line 119
    const-wide/16 v5, 0x12c

    .line 120
    .line 121
    sub-long/2addr v3, v5

    .line 122
    iput-wide v3, v2, Lcom/apm/insight/b/g$a;->c:J

    .line 123
    .line 124
    iput-wide v0, v2, Lcom/apm/insight/b/g$a;->a:J

    .line 125
    .line 126
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 127
    .line 128
    .line 129
    move-result-wide v3

    .line 130
    iput-wide v3, p0, Lcom/apm/insight/b/g$2;->a:J

    .line 131
    .line 132
    sub-long/2addr v3, v0

    .line 133
    iput-wide v3, v2, Lcom/apm/insight/b/g$a;->b:J

    .line 134
    .line 135
    iget-object v0, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 136
    .line 137
    invoke-static {v0}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;)I

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    iput v0, v2, Lcom/apm/insight/b/g$a;->e:I

    .line 142
    .line 143
    invoke-static {}, Lcom/apm/insight/b/g;->e()Lcom/apm/insight/runtime/p;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    iget-object p0, p0, Lcom/apm/insight/b/g$2;->f:Lcom/apm/insight/b/g;

    .line 148
    .line 149
    invoke-static {p0}, Lcom/apm/insight/b/g;->c(Lcom/apm/insight/b/g;)Ljava/lang/Runnable;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    invoke-virtual {v0, p0, v5, v6}, Lcom/apm/insight/runtime/p;->a(Ljava/lang/Runnable;J)Z

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lcom/apm/insight/b/g;->c()Lcom/apm/insight/b/g$b;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    invoke-virtual {p0, v2}, Lcom/apm/insight/b/g$b;->a(Lcom/apm/insight/b/g$a;)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :cond_a3
    const/4 p0, 0x0

    .line 165
    throw p0
.end method

###### Class com.apm.insight.b.g.AnonymousClass3 (com.apm.insight.b.g$3)
.class final Lcom/apm/insight/b/g$3;
.super Lcom/apm/insight/b/e;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/b/g;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private synthetic d:Lcom/apm/insight/b/g;


# direct methods
.method public constructor <init>(Lcom/apm/insight/b/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/apm/insight/b/e;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;Z)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    invoke-super {p0, p1}, Lcom/apm/insight/b/e;->a(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 16
    .line 17
    sget-wide v2, Lcom/apm/insight/b/e;->a:J

    .line 18
    .line 19
    invoke-static {p0, v1, v2, v3}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;ZJ)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final a()Z
    .registers 1

    .line 23
    const/4 p0, 0x1

    return p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-super {p0, p1}, Lcom/apm/insight/b/e;->b(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/apm/insight/b/g;->d(Lcom/apm/insight/b/g;)I

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 10
    .line 11
    sget-wide v0, Lcom/apm/insight/b/e;->a:J

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-static {p1, v2, v0, v1}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;ZJ)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 18
    .line 19
    invoke-static {p1}, Lcom/apm/insight/b/g;->e(Lcom/apm/insight/b/g;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {p1, v0}, Lcom/apm/insight/b/g;->b(Lcom/apm/insight/b/g;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 27
    .line 28
    const-string v0, "no message running"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lcom/apm/insight/b/g$3;->d:Lcom/apm/insight/b/g;

    .line 34
    .line 35
    invoke-static {p0, v2}, Lcom/apm/insight/b/g;->a(Lcom/apm/insight/b/g;Z)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

###### Class com.apm.insight.b.g.a (com.apm.insight.b.g$a)
.class final Lcom/apm/insight/b/g$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field a:J

.field b:J

.field c:J

.field d:Z

.field e:I

.field f:[Ljava/lang/StackTraceElement;


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    .line 5
    invoke-direct {p0}, Lcom/apm/insight/b/g$a;-><init>()V

    return-void
.end method

###### Class com.apm.insight.b.g.b (com.apm.insight.b.g$b)
.class final Lcom/apm/insight/b/g$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "b"
.end annotation


# instance fields
.field a:Lcom/apm/insight/b/g$a;

.field private b:I


# virtual methods
.method public final a(Lcom/apm/insight/b/g$a;)V
    .registers 2

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

###### Class com.apm.insight.b.g.c (com.apm.insight.b.g$c)
.class public interface abstract Lcom/apm/insight/b/g$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation

###### Class com.apm.insight.b.g.d (com.apm.insight.b.g$d)
.class public final Lcom/apm/insight/b/g$d;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

###### Class com.apm.insight.b.g.e (com.apm.insight.b.g$e)
.class public final Lcom/apm/insight/b/g$e;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "e"
.end annotation


# instance fields
.field public a:J

.field b:J

.field c:J

.field d:I

.field e:I

.field f:J

.field g:J

.field h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field private j:Ljava/lang/String;

.field private k:Lcom/apm/insight/b/g$d;


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Lorg/json/JSONObject;
    .registers 7

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    const-string v1, "msg"

    .line 7
    .line 8
    iget-object v2, p0, Lcom/apm/insight/b/g$e;->h:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lcom/apm/insight/b/g;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 15
    .line 16
    .line 17
    const-string v1, "cpuDuration"

    .line 18
    .line 19
    iget-wide v2, p0, Lcom/apm/insight/b/g$e;->g:J

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 22
    .line 23
    .line 24
    const-string v1, "duration"

    .line 25
    .line 26
    iget-wide v2, p0, Lcom/apm/insight/b/g$e;->f:J

    .line 27
    .line 28
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 29
    .line 30
    .line 31
    const-string v1, "type"

    .line 32
    .line 33
    iget v2, p0, Lcom/apm/insight/b/g$e;->d:I

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 36
    .line 37
    .line 38
    const-string v1, "count"

    .line 39
    .line 40
    iget v2, p0, Lcom/apm/insight/b/g$e;->e:I

    .line 41
    .line 42
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    const-string v1, "messageCount"

    .line 46
    .line 47
    iget v2, p0, Lcom/apm/insight/b/g$e;->e:I

    .line 48
    .line 49
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 50
    .line 51
    .line 52
    const-string v1, "lastDuration"

    .line 53
    .line 54
    iget-wide v2, p0, Lcom/apm/insight/b/g$e;->b:J

    .line 55
    .line 56
    iget-wide v4, p0, Lcom/apm/insight/b/g$e;->c:J

    .line 57
    .line 58
    sub-long/2addr v2, v4

    .line 59
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 60
    .line 61
    .line 62
    const-string v1, "start"

    .line 63
    .line 64
    iget-wide v2, p0, Lcom/apm/insight/b/g$e;->a:J

    .line 65
    .line 66
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string v1, "end"

    .line 70
    .line 71
    iget-wide v2, p0, Lcom/apm/insight/b/g$e;->b:J

    .line 72
    .line 73
    invoke-virtual {v0, v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 74
    .line 75
    .line 76
    const-string p0, "block_uuid"

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    .line 81
    .line 82
    const-string p0, "sblock_uuid"

    .line 83
    .line 84
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    const-string p0, "belong_frame"

    .line 88
    .line 89
    const/4 v1, 0x0

    .line 90
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5c
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5c} :catch_5d

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :catch_5d
    move-exception p0

    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final b()V
    .registers 3

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/apm/insight/b/g$e;->d:I

    .line 3
    .line 4
    iput v0, p0, Lcom/apm/insight/b/g$e;->e:I

    .line 5
    .line 6
    const-wide/16 v0, -0x1

    .line 7
    .line 8
    iput-wide v0, p0, Lcom/apm/insight/b/g$e;->f:J

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/apm/insight/b/g$e;->h:Ljava/lang/String;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/apm/insight/b/g$e;->j:Ljava/lang/String;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/apm/insight/b/g$e;->k:Lcom/apm/insight/b/g$d;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/apm/insight/b/g$e;->i:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method

###### Class com.apm.insight.b.g.f (com.apm.insight.b.g$f)
.class final Lcom/apm/insight/b/g$f;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/apm/insight/b/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "f"
.end annotation


# instance fields
.field private a:I

.field private b:I

.field private c:Lcom/apm/insight/b/g$e;

.field private d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/apm/insight/b/g$e;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(I)V
    .registers 3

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
    iput-object v0, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 10
    .line 11
    iput p1, p0, Lcom/apm/insight/b/g$f;->a:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/apm/insight/b/g$e;
    .registers 3

    .line 90
    iget-object v0, p0, Lcom/apm/insight/b/g$f;->c:Lcom/apm/insight/b/g$e;

    if-eqz v0, :cond_a

    .line 91
    iput p1, v0, Lcom/apm/insight/b/g$e;->d:I

    const/4 p1, 0x0

    .line 92
    iput-object p1, p0, Lcom/apm/insight/b/g$f;->c:Lcom/apm/insight/b/g$e;

    return-object v0

    .line 93
    :cond_a
    new-instance p0, Lcom/apm/insight/b/g$e;

    invoke-direct {p0}, Lcom/apm/insight/b/g$e;-><init>()V

    .line 94
    iput p1, p0, Lcom/apm/insight/b/g$e;->d:I

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/apm/insight/b/g$e;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    iget v2, p0, Lcom/apm/insight/b/g$f;->a:I

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    if-ne v1, v2, :cond_3c

    .line 16
    .line 17
    iget v1, p0, Lcom/apm/insight/b/g$f;->b:I

    .line 18
    .line 19
    :goto_12
    iget-object v2, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-ge v1, v2, :cond_28

    .line 26
    .line 27
    iget-object v2, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/apm/insight/b/g$e;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_12

    .line 41
    :cond_28
    :goto_28
    iget v1, p0, Lcom/apm/insight/b/g$f;->b:I

    .line 42
    .line 43
    add-int/lit8 v1, v1, -0x1

    .line 44
    .line 45
    if-ge v3, v1, :cond_50

    .line 46
    .line 47
    iget-object v1, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 48
    .line 49
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lcom/apm/insight/b/g$e;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    add-int/lit8 v3, v3, 0x1

    .line 59
    .line 60
    goto :goto_28

    .line 61
    :cond_3c
    :goto_3c
    iget-object v1, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-ge v3, v1, :cond_50

    .line 68
    .line 69
    iget-object v1, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    add-int/lit8 v3, v3, 0x1

    .line 79
    .line 80
    goto :goto_3c

    .line 81
    :cond_50
    return-object v0
.end method

.method public final a(Lcom/apm/insight/b/g$e;)V
    .registers 4

    .line 82
    iget-object v0, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    iget v1, p0, Lcom/apm/insight/b/g$f;->a:I

    if-ge v0, v1, :cond_18

    .line 83
    iget-object v0, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 84
    iget-object p1, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result p1

    iput p1, p0, Lcom/apm/insight/b/g$f;->b:I

    return-void

    .line 85
    :cond_18
    iget v0, p0, Lcom/apm/insight/b/g$f;->b:I

    rem-int/2addr v0, v1

    iput v0, p0, Lcom/apm/insight/b/g$f;->b:I

    .line 86
    iget-object v1, p0, Lcom/apm/insight/b/g$f;->d:Ljava/util/List;

    invoke-interface {v1, v0, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/apm/insight/b/g$e;

    .line 87
    invoke-virtual {p1}, Lcom/apm/insight/b/g$e;->b()V

    .line 88
    iput-object p1, p0, Lcom/apm/insight/b/g$f;->c:Lcom/apm/insight/b/g$e;

    .line 89
    iget p1, p0, Lcom/apm/insight/b/g$f;->b:I

    add-int/lit8 p1, p1, 0x1

    iput p1, p0, Lcom/apm/insight/b/g$f;->b:I

    return-void
.end method
