###### Class defpackage.nb2 (nb2)
.class public final Lnb2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final c:Lnb2;


# instance fields
.field public final a:Lop1;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lnb2;

    .line 2
    .line 3
    invoke-direct {v0}, Lnb2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lnb2;->c:Lnb2;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lnb2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    new-instance v0, Lop1;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Lop1;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lnb2;->a:Lop1;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lcn2;
    .registers 12

    .line 1
    const-string v0, "messageType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkf1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnb2;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lcn2;

    .line 13
    .line 14
    if-nez v1, :cond_ce

    .line 15
    .line 16
    iget-object p0, p0, Lnb2;->a:Lop1;

    .line 17
    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    sget-object v1, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 22
    .line 23
    const-class v1, Landroidx/datastore/preferences/protobuf/e;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-nez v2, :cond_30

    .line 31
    .line 32
    sget-object v2, Landroidx/datastore/preferences/protobuf/i;->a:Ljava/lang/Class;

    .line 33
    .line 34
    if-eqz v2, :cond_30

    .line 35
    .line 36
    invoke-virtual {v2, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_2a

    .line 41
    .line 42
    goto :goto_30

    .line 43
    :cond_2a
    const-string p0, "Message classes must extend GeneratedMessage or GeneratedMessageLite"

    .line 44
    .line 45
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :cond_30
    :goto_30
    iget-object p0, p0, Lop1;->b:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast p0, Lnp1;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lnp1;->a(Ljava/lang/Class;)Lzd2;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    iget p0, v4, Lzd2;->d:I

    .line 58
    .line 59
    const/4 v2, 0x2

    .line 60
    and-int/2addr p0, v2

    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne p0, v2, :cond_41

    .line 63
    .line 64
    move p0, v5

    .line 65
    goto :goto_42

    .line 66
    :cond_41
    const/4 p0, 0x0

    .line 67
    :goto_42
    const-string v2, "Protobuf runtime is not correctly loaded."

    .line 68
    .line 69
    if-eqz p0, :cond_6b

    .line 70
    .line 71
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    if-eqz p0, :cond_59

    .line 76
    .line 77
    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->c:Landroidx/datastore/preferences/protobuf/l;

    .line 78
    .line 79
    sget-object v1, Lqr0;->a:Lor0;

    .line 80
    .line 81
    iget-object v2, v4, Lzd2;->a:Landroidx/datastore/preferences/protobuf/a;

    .line 82
    .line 83
    new-instance v3, Landroidx/datastore/preferences/protobuf/h;

    .line 84
    .line 85
    invoke-direct {v3, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/h;-><init>(Landroidx/datastore/preferences/protobuf/j;Lor0;Landroidx/datastore/preferences/protobuf/a;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_be

    .line 89
    .line 90
    :cond_59
    sget-object p0, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/j;

    .line 91
    .line 92
    sget-object v1, Lqr0;->b:Lor0;

    .line 93
    .line 94
    if-eqz v1, :cond_67

    .line 95
    .line 96
    iget-object v2, v4, Lzd2;->a:Landroidx/datastore/preferences/protobuf/a;

    .line 97
    .line 98
    new-instance v3, Landroidx/datastore/preferences/protobuf/h;

    .line 99
    .line 100
    invoke-direct {v3, p0, v1, v2}, Landroidx/datastore/preferences/protobuf/h;-><init>(Landroidx/datastore/preferences/protobuf/j;Lor0;Landroidx/datastore/preferences/protobuf/a;)V

    .line 101
    .line 102
    .line 103
    goto :goto_be

    .line 104
    :cond_67
    invoke-static {v2}, Lbq;->k(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-object v3

    .line 108
    :cond_6b
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 109
    .line 110
    .line 111
    move-result p0

    .line 112
    if-eqz p0, :cond_98

    .line 113
    .line 114
    move p0, v5

    .line 115
    sget-object v5, Lr12;->b:Lp12;

    .line 116
    .line 117
    sget-object v6, Ldm1;->b:Lcm1;

    .line 118
    .line 119
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->c:Landroidx/datastore/preferences/protobuf/l;

    .line 120
    .line 121
    invoke-virtual {v4}, Lzd2;->a()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    invoke-static {v1}, Lzn0;->C(I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-eq v1, p0, :cond_86

    .line 130
    .line 131
    sget-object p0, Lqr0;->a:Lor0;

    .line 132
    .line 133
    move-object v8, p0

    .line 134
    goto :goto_87

    .line 135
    :cond_86
    move-object v8, v3

    .line 136
    :goto_87
    sget-object v9, Laq1;->b:Lyp1;

    .line 137
    .line 138
    instance-of p0, v4, Lzd2;

    .line 139
    .line 140
    if-eqz p0, :cond_92

    .line 141
    .line 142
    invoke-static/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/g;->w(Lzd2;Lp12;Lcm1;Landroidx/datastore/preferences/protobuf/j;Lor0;Lyp1;)Landroidx/datastore/preferences/protobuf/g;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    goto :goto_be

    .line 147
    :cond_92
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->n:[I

    .line 148
    .line 149
    invoke-static {}, Lbq;->i()V

    .line 150
    .line 151
    .line 152
    return-object v3

    .line 153
    :cond_98
    move p0, v5

    .line 154
    sget-object v5, Lr12;->a:Lp12;

    .line 155
    .line 156
    sget-object v6, Ldm1;->a:Lcm1;

    .line 157
    .line 158
    sget-object v7, Landroidx/datastore/preferences/protobuf/i;->b:Landroidx/datastore/preferences/protobuf/j;

    .line 159
    .line 160
    invoke-virtual {v4}, Lzd2;->a()I

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    invoke-static {v1}, Lzn0;->C(I)I

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eq v1, p0, :cond_b3

    .line 169
    .line 170
    sget-object p0, Lqr0;->b:Lor0;

    .line 171
    .line 172
    if-eqz p0, :cond_af

    .line 173
    .line 174
    move-object v8, p0

    .line 175
    goto :goto_b4

    .line 176
    :cond_af
    invoke-static {v2}, Lbq;->k(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    return-object v3

    .line 180
    :cond_b3
    move-object v8, v3

    .line 181
    :goto_b4
    sget-object v9, Laq1;->a:Lyp1;

    .line 182
    .line 183
    instance-of p0, v4, Lzd2;

    .line 184
    .line 185
    if-eqz p0, :cond_c8

    .line 186
    .line 187
    invoke-static/range {v4 .. v9}, Landroidx/datastore/preferences/protobuf/g;->w(Lzd2;Lp12;Lcm1;Landroidx/datastore/preferences/protobuf/j;Lor0;Lyp1;)Landroidx/datastore/preferences/protobuf/g;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    :goto_be
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    check-cast p0, Lcn2;

    .line 196
    .line 197
    if-eqz p0, :cond_c7

    .line 198
    .line 199
    return-object p0

    .line 200
    :cond_c7
    return-object v3

    .line 201
    :cond_c8
    sget-object p0, Landroidx/datastore/preferences/protobuf/g;->n:[I

    .line 202
    .line 203
    invoke-static {}, Lbq;->i()V

    .line 204
    .line 205
    .line 206
    return-object v3

    .line 207
    :cond_ce
    return-object v1
.end method
