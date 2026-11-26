###### Class com.inmobi.media.AbstractC0565ma (com.inmobi.media.ma)
.class public abstract Lcom/inmobi/media/ma;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lni0;

.field public static final b:Lni0;

.field public static final c:Lgp0;

.field public static final d:Lc60;

.field public static final e:Lc60;

.field public static final f:Lc60;

.field public static final g:Lc60;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lni0;

    .line 2
    .line 3
    sget-object v1, Lcom/inmobi/media/P6;->b:Lvj1;

    .line 4
    .line 5
    invoke-interface {v1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lni0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/inmobi/media/ma;->a:Lni0;

    .line 18
    .line 19
    new-instance v0, Lni0;

    .line 20
    .line 21
    sget-object v1, Lcom/inmobi/media/P6;->a:Lvj1;

    .line 22
    .line 23
    invoke-interface {v1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lni0;-><init>(Ljava/util/concurrent/ExecutorService;)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/inmobi/media/ma;->b:Lni0;

    .line 36
    .line 37
    sget-object v0, Lcom/inmobi/media/P6;->f:Lvj1;

    .line 38
    .line 39
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 44
    .line 45
    .line 46
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 47
    .line 48
    new-instance v2, Lhp0;

    .line 49
    .line 50
    invoke-direct {v2, v1}, Lhp0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 51
    .line 52
    .line 53
    sput-object v2, Lcom/inmobi/media/ma;->c:Lgp0;

    .line 54
    .line 55
    sget-object v1, Lcom/inmobi/media/P6;->c:Lvj1;

    .line 56
    .line 57
    invoke-interface {v1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 65
    .line 66
    new-instance v2, Lhp0;

    .line 67
    .line 68
    invoke-direct {v2, v1}, Lhp0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Li80;->e()Lv03;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v2, v1}, Lb0;->plus(Lr50;)Lr50;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    invoke-static {v1}, Lhy3;->a(Lr50;)La50;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    sput-object v1, Lcom/inmobi/media/ma;->d:Lc60;

    .line 84
    .line 85
    sget-object v1, Lcom/inmobi/media/P6;->d:Lvj1;

    .line 86
    .line 87
    invoke-interface {v1}, Lvj1;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    check-cast v1, Ljava/util/concurrent/ExecutorService;

    .line 95
    .line 96
    new-instance v2, Lhp0;

    .line 97
    .line 98
    invoke-direct {v2, v1}, Lhp0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 99
    .line 100
    .line 101
    invoke-static {}, Li80;->e()Lv03;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    invoke-virtual {v2, v1}, Lb0;->plus(Lr50;)Lr50;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-static {v1}, Lhy3;->a(Lr50;)La50;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    sput-object v1, Lcom/inmobi/media/ma;->e:Lc60;

    .line 114
    .line 115
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 120
    .line 121
    .line 122
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 123
    .line 124
    new-instance v1, Lhp0;

    .line 125
    .line 126
    invoke-direct {v1, v0}, Lhp0;-><init>(Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    invoke-static {}, Li80;->e()Lv03;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {v1, v0}, Lb0;->plus(Lr50;)Lr50;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {v0}, Lhy3;->a(Lr50;)La50;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    sput-object v0, Lcom/inmobi/media/ma;->f:Lc60;

    .line 142
    .line 143
    sget-object v0, Lcom/inmobi/media/P6;->e:Lvj1;

    .line 144
    .line 145
    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/inmobi/media/Wc;

    .line 150
    .line 151
    invoke-static {v0}, Lgs4;->y(Ljava/util/concurrent/Executor;)Lu50;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    invoke-static {}, Li80;->e()Lv03;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    invoke-virtual {v0, v1}, Lb0;->plus(Lr50;)Lr50;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-static {v0}, Lhy3;->a(Lr50;)La50;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sput-object v0, Lcom/inmobi/media/ma;->g:Lc60;

    .line 168
    .line 169
    return-void
.end method
