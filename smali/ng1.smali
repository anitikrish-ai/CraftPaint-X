###### Class defpackage.ng1 (ng1)
.class public final Lng1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic d:[Lej1;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/ThreadLocal;

.field public final c:Lr90;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lfb2;

    .line 2
    .line 3
    const/4 v5, 0x0

    .line 4
    sget-object v1, Lps;->NO_RECEIVER:Ljava/lang/Object;

    .line 5
    .line 6
    const-class v2, Lng1;

    .line 7
    .line 8
    const-string v3, "dataStore"

    .line 9
    .line 10
    const-string v4, "getDataStore(Landroid/content/Context;)Landroidx/datastore/core/DataStore;"

    .line 11
    .line 12
    invoke-direct/range {v0 .. v5}, Lgb2;-><init>(Ljava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Luf2;->a:Lvf2;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    new-array v1, v1, [Lej1;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    aput-object v0, v1, v2

    .line 25
    .line 26
    sput-object v1, Lng1;->d:[Lej1;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 11

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lng1;->a:Ljava/lang/String;

    .line 8
    .line 9
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lng1;->b:Ljava/lang/ThreadLocal;

    .line 15
    .line 16
    new-instance v0, Lq02;

    .line 17
    .line 18
    new-instance v1, Ls50;

    .line 19
    .line 20
    const/16 v2, 0x9

    .line 21
    .line 22
    invoke-direct {v1, p0, v2}, Ls50;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, v1}, Lq02;-><init>(Ll11;)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lx;

    .line 29
    .line 30
    const/4 v2, 0x5

    .line 31
    invoke-direct {v1, p0, v2}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    sget-object v2, Lpi0;->a:Lye0;

    .line 35
    .line 36
    sget-object v2, Ltd0;->c:Ltd0;

    .line 37
    .line 38
    invoke-static {}, Li80;->e()Lv03;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v2, v3}, Lb0;->plus(Lr50;)Lr50;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-static {v2}, Lhy3;->a(Lr50;)La50;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lak1;

    .line 51
    .line 52
    invoke-direct {v3, p2, v0, v1, v2}, Lak1;-><init>(Ljava/lang/String;Lq02;Ll11;Lc60;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lng1;->d:[Lej1;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    aget-object p2, p2, v4

    .line 59
    .line 60
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    iget-object p2, v3, Lak1;->d:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p2, Lr82;

    .line 66
    .line 67
    if-nez p2, :cond_9b

    .line 68
    .line 69
    iget-object p2, v3, Lak1;->c:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter p2

    .line 72
    :try_start_47
    iget-object v5, v3, Lak1;->d:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v5, Lr82;

    .line 75
    .line 76
    if-nez v5, :cond_8f

    .line 77
    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-interface {v1, p1}, Ll11;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    check-cast v1, Ljava/util/List;

    .line 90
    .line 91
    new-instance v5, Ls82;

    .line 92
    .line 93
    invoke-direct {v5, v4, p1, v3}, Ls82;-><init>(ILandroid/content/Context;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    new-instance p1, Lqt0;

    .line 100
    .line 101
    sget-object v4, Lb61;->n:Lb61;

    .line 102
    .line 103
    new-instance v6, Lpt0;

    .line 104
    .line 105
    const/4 v7, 0x2

    .line 106
    invoke-direct {v6, v5, v7}, Lpt0;-><init>(Ljava/lang/Object;I)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Lot0;->c:Lot0;

    .line 110
    .line 111
    invoke-direct {p1, v4, v5, v6}, Lqt0;-><init>(Lop2;Ll11;Lj11;)V

    .line 112
    .line 113
    .line 114
    new-instance v4, Lr82;

    .line 115
    .line 116
    new-instance v5, Lkv;

    .line 117
    .line 118
    const/4 v6, 0x0

    .line 119
    invoke-direct {v5, v1, v6, v7}, Lkv;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lcp;->t(Ljava/lang/Object;)Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    new-instance v5, Lqa0;

    .line 127
    .line 128
    invoke-direct {v5, p1, v1, v0, v2}, Lqa0;-><init>(Lqt0;Ljava/util/List;Li60;Lc60;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v4, v5}, Lr82;-><init>(Lr90;)V

    .line 132
    .line 133
    .line 134
    new-instance p1, Lr82;

    .line 135
    .line 136
    invoke-direct {p1, v4}, Lr82;-><init>(Lr90;)V

    .line 137
    .line 138
    .line 139
    iput-object p1, v3, Lak1;->d:Ljava/lang/Object;

    .line 140
    .line 141
    goto :goto_8f

    .line 142
    :catchall_8d
    move-exception p0

    .line 143
    goto :goto_99

    .line 144
    :cond_8f
    :goto_8f
    iget-object p1, v3, Lak1;->d:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast p1, Lr82;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_96
    .catchall {:try_start_47 .. :try_end_96} :catchall_8d

    .line 149
    .line 150
    .line 151
    monitor-exit p2

    .line 152
    move-object p2, p1

    .line 153
    goto :goto_9b

    .line 154
    :goto_99
    monitor-exit p2

    .line 155
    throw p0

    .line 156
    :cond_9b
    :goto_9b
    iput-object p2, p0, Lng1;->c:Lr90;

    .line 157
    .line 158
    return-void
.end method


# virtual methods
.method public final a(Ll11;)V
    .registers 5

    .line 1
    new-instance v0, Lkv;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, p0, p1, v2, v1}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcn0;->a:Lcn0;

    .line 9
    .line 10
    invoke-static {p0, v0}, Lbe5;->A(Lr50;Lz11;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltz1;

    .line 15
    .line 16
    return-void
.end method

.method public final b(Lt82;Ljava/lang/Long;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljv;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, p0, p1, p2, v1}, Ljv;-><init>(Lng1;Lt82;Ljava/lang/Object;Ld50;)V

    .line 8
    .line 9
    .line 10
    sget-object p0, Lcn0;->a:Lcn0;

    .line 11
    .line 12
    invoke-static {p0, v0}, Lbe5;->A(Lr50;Lz11;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
