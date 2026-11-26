###### Class defpackage.an2 (an2)
.class public abstract Lan2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "Schedulers"

    .line 2
    .line 3
    invoke-static {v0}, Lso1;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Ldr2;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V
    .registers 10

    .line 1
    if-eqz p2, :cond_a0

    .line 2
    .line 3
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_a

    .line 8
    .line 9
    goto/16 :goto_a0

    .line 10
    .line 11
    :cond_a
    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ltn3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1}, Lnj2;->beginTransaction()V

    .line 16
    .line 17
    .line 18
    :try_start_11
    iget p0, p0, Ldr2;->c:I

    .line 19
    .line 20
    check-cast v0, Lii;

    .line 21
    .line 22
    invoke-virtual {v0, p0}, Lii;->f(I)Ljava/util/ArrayList;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v0}, Lii;->e()Ljava/util/ArrayList;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-lez v2, :cond_3e

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const/4 v5, 0x0

    .line 45
    :goto_2c
    if-ge v5, v4, :cond_3e

    .line 46
    .line 47
    invoke-virtual {p0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    add-int/lit8 v5, v5, 0x1

    .line 52
    .line 53
    check-cast v6, Lsn3;

    .line 54
    .line 55
    iget-object v6, v6, Lsn3;->a:Ljava/lang/String;

    .line 56
    .line 57
    invoke-virtual {v0, v2, v3, v6}, Lii;->r(JLjava/lang/String;)I

    .line 58
    .line 59
    .line 60
    goto :goto_2c

    .line 61
    :catchall_3c
    move-exception p0

    .line 62
    goto :goto_9c

    .line 63
    :cond_3e
    invoke-virtual {p1}, Lnj2;->setTransactionSuccessful()V
    :try_end_41
    .catchall {:try_start_11 .. :try_end_41} :catchall_3c

    .line 64
    .line 65
    .line 66
    invoke-virtual {p1}, Lnj2;->endTransaction()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-lez p1, :cond_70

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    new-array p1, p1, [Lsn3;

    .line 80
    .line 81
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    check-cast p0, [Lsn3;

    .line 86
    .line 87
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_5a
    :goto_5a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_70

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    check-cast v0, Lym2;

    .line 102
    .line 103
    invoke-interface {v0}, Lym2;->d()Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_5a

    .line 108
    .line 109
    invoke-interface {v0, p0}, Lym2;->c([Lsn3;)V

    .line 110
    .line 111
    .line 112
    goto :goto_5a

    .line 113
    :cond_70
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    if-lez p0, :cond_a0

    .line 118
    .line 119
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    new-array p0, p0, [Lsn3;

    .line 124
    .line 125
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    check-cast p0, [Lsn3;

    .line 130
    .line 131
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :cond_86
    :goto_86
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    if-eqz p2, :cond_a0

    .line 140
    .line 141
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    check-cast p2, Lym2;

    .line 146
    .line 147
    invoke-interface {p2}, Lym2;->d()Z

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    if-nez v0, :cond_86

    .line 152
    .line 153
    invoke-interface {p2, p0}, Lym2;->c([Lsn3;)V

    .line 154
    .line 155
    .line 156
    goto :goto_86

    .line 157
    :goto_9c
    invoke-virtual {p1}, Lnj2;->endTransaction()V

    .line 158
    .line 159
    .line 160
    throw p0

    .line 161
    :cond_a0
    :goto_a0
    return-void
.end method
