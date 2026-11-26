###### Class defpackage.rp0 (rp0)
.class public final synthetic Lrp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lw03;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;I)V
    .registers 3

    .line 1
    iput p2, p0, Lrp0;->a:I

    iput-object p1, p0, Lrp0;->b:Landroid/content/Context;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 10

    .line 1
    iget v0, p0, Lrp0;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lrp0;->b:Landroid/content/Context;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_c2

    .line 6
    .line 7
    .line 8
    sget-object v0, Lrc0;->n:Lkg2;

    .line 9
    .line 10
    const-class v1, Lrc0;

    .line 11
    .line 12
    monitor-enter v1

    .line 13
    :try_start_c
    sget-object v0, Lrc0;->t:Lrc0;

    .line 14
    .line 15
    if-nez v0, :cond_34

    .line 16
    .line 17
    new-instance v0, Lrf;

    .line 18
    .line 19
    const/4 v2, 0x3

    .line 20
    invoke-direct {v0, p0, v2}, Lrf;-><init>(Landroid/content/Context;I)V

    .line 21
    .line 22
    .line 23
    new-instance v3, Lrc0;

    .line 24
    .line 25
    iget-object p0, v0, Lrf;->b:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v4, p0

    .line 28
    check-cast v4, Landroid/content/Context;

    .line 29
    .line 30
    iget-object p0, v0, Lrf;->e:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v5, p0

    .line 33
    check-cast v5, Ljava/util/HashMap;

    .line 34
    .line 35
    iget v6, v0, Lrf;->d:I

    .line 36
    .line 37
    iget-object p0, v0, Lrf;->f:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, p0

    .line 40
    check-cast v7, Ly13;

    .line 41
    .line 42
    iget-boolean v8, v0, Lrf;->c:Z

    .line 43
    .line 44
    invoke-direct/range {v3 .. v8}, Lrc0;-><init>(Landroid/content/Context;Ljava/util/Map;ILy13;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v3, Lrc0;->t:Lrc0;

    .line 48
    .line 49
    goto :goto_34

    .line 50
    :catchall_31
    move-exception v0

    .line 51
    move-object p0, v0

    .line 52
    goto :goto_38

    .line 53
    :cond_34
    :goto_34
    sget-object p0, Lrc0;->t:Lrc0;
    :try_end_36
    .catchall {:try_start_c .. :try_end_36} :catchall_31

    .line 54
    .line 55
    monitor-exit v1

    .line 56
    return-object p0

    .line 57
    :goto_38
    :try_start_38
    monitor-exit v1
    :try_end_39
    .catchall {:try_start_38 .. :try_end_39} :catchall_31

    .line 58
    throw p0

    .line 59
    :pswitch_3a
    sget-object v0, Lqc0;->n:Lkg2;

    .line 60
    .line 61
    const-class v1, Lqc0;

    .line 62
    .line 63
    monitor-enter v1

    .line 64
    :try_start_3f
    sget-object v0, Lqc0;->t:Lqc0;

    .line 65
    .line 66
    if-nez v0, :cond_67

    .line 67
    .line 68
    new-instance v0, Lrf;

    .line 69
    .line 70
    const/4 v2, 0x2

    .line 71
    invoke-direct {v0, p0, v2}, Lrf;-><init>(Landroid/content/Context;I)V

    .line 72
    .line 73
    .line 74
    new-instance v3, Lqc0;

    .line 75
    .line 76
    iget-object p0, v0, Lrf;->b:Ljava/lang/Object;

    .line 77
    .line 78
    move-object v4, p0

    .line 79
    check-cast v4, Landroid/content/Context;

    .line 80
    .line 81
    iget-object p0, v0, Lrf;->e:Ljava/lang/Object;

    .line 82
    .line 83
    move-object v5, p0

    .line 84
    check-cast v5, Ljava/util/HashMap;

    .line 85
    .line 86
    iget v6, v0, Lrf;->d:I

    .line 87
    .line 88
    iget-object p0, v0, Lrf;->f:Ljava/lang/Object;

    .line 89
    .line 90
    move-object v7, p0

    .line 91
    check-cast v7, Lx13;

    .line 92
    .line 93
    iget-boolean v8, v0, Lrf;->c:Z

    .line 94
    .line 95
    invoke-direct/range {v3 .. v8}, Lqc0;-><init>(Landroid/content/Context;Ljava/util/Map;ILx13;Z)V

    .line 96
    .line 97
    .line 98
    sput-object v3, Lqc0;->t:Lqc0;

    .line 99
    .line 100
    goto :goto_67

    .line 101
    :catchall_64
    move-exception v0

    .line 102
    move-object p0, v0

    .line 103
    goto :goto_6b

    .line 104
    :cond_67
    :goto_67
    sget-object p0, Lqc0;->t:Lqc0;
    :try_end_69
    .catchall {:try_start_3f .. :try_end_69} :catchall_64

    .line 105
    .line 106
    monitor-exit v1

    .line 107
    return-object p0

    .line 108
    :goto_6b
    :try_start_6b
    monitor-exit v1
    :try_end_6c
    .catchall {:try_start_6b .. :try_end_6c} :catchall_64

    .line 109
    throw p0

    .line 110
    :pswitch_6d
    new-instance v0, Lgg0;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Lgg0;-><init>(Landroid/content/Context;)V

    .line 113
    .line 114
    .line 115
    return-object v0

    .line 116
    :pswitch_73
    new-instance v0, Lfg0;

    .line 117
    .line 118
    invoke-direct {v0, p0}, Lfg0;-><init>(Landroid/content/Context;)V

    .line 119
    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_79
    new-instance v0, Lke0;

    .line 123
    .line 124
    new-instance v1, Lkd0;

    .line 125
    .line 126
    invoke-direct {v1}, Lkd0;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v2, Ly45;

    .line 130
    .line 131
    const/16 v3, 0x18

    .line 132
    .line 133
    invoke-direct {v2, p0, v3}, Ly45;-><init>(Landroid/content/Context;I)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v0, v2, v1}, Lke0;-><init>(Ll90;Lkd0;)V

    .line 137
    .line 138
    .line 139
    return-object v0

    .line 140
    :pswitch_8b
    new-instance v0, Ld40;

    .line 141
    .line 142
    new-instance v1, Ljd0;

    .line 143
    .line 144
    new-instance v1, Lig;

    .line 145
    .line 146
    const/4 v2, 0x4

    .line 147
    invoke-direct {v1, v2}, Lig;-><init>(I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 151
    .line 152
    .line 153
    const/4 p0, 0x6

    .line 154
    invoke-direct {v0, p0}, Ld40;-><init>(I)V

    .line 155
    .line 156
    .line 157
    new-instance p0, Ljava/util/HashMap;

    .line 158
    .line 159
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 160
    .line 161
    .line 162
    new-instance v1, Ljava/util/HashSet;

    .line 163
    .line 164
    invoke-direct {v1}, Ljava/util/HashSet;-><init>()V

    .line 165
    .line 166
    .line 167
    new-instance v1, Ljava/util/HashMap;

    .line 168
    .line 169
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/util/HashMap;->clear()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 176
    .line 177
    .line 178
    return-object v0

    .line 179
    :pswitch_b2
    new-instance v0, Ly45;

    .line 180
    .line 181
    const/16 v1, 0x1c

    .line 182
    .line 183
    invoke-direct {v0, p0, v1}, Ly45;-><init>(Landroid/content/Context;I)V

    .line 184
    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_ba
    new-instance v0, Ly45;

    .line 188
    .line 189
    const/16 v1, 0x1b

    .line 190
    .line 191
    invoke-direct {v0, p0, v1}, Ly45;-><init>(Landroid/content/Context;I)V

    .line 192
    .line 193
    .line 194
    return-object v0

    .line 195
    :pswitch_data_c2
    .packed-switch 0x0
        :pswitch_ba
        :pswitch_b2
        :pswitch_8b
        :pswitch_79
        :pswitch_73
        :pswitch_6d
        :pswitch_3a
    .end packed-switch
.end method
