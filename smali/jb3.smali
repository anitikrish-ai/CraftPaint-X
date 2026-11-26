###### Class defpackage.jb3 (jb3)
.class public Ljb3;
.super Lqa3;
.source "SourceFile"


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
.method public final a(Lgi1;)Ljava/lang/Object;
    .registers 13

    .line 1
    invoke-virtual {p1}, Lgi1;->I()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 v0, 0x9

    .line 6
    .line 7
    if-ne p0, v0, :cond_d

    .line 8
    .line 9
    invoke-virtual {p1}, Lgi1;->C()V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x0

    .line 13
    return-object p0

    .line 14
    :cond_d
    invoke-virtual {p1}, Lgi1;->d()V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    move v1, p0

    .line 19
    move v2, v1

    .line 20
    move v3, v2

    .line 21
    move v4, v3

    .line 22
    move v5, v4

    .line 23
    move v6, v5

    .line 24
    :goto_17
    invoke-virtual {p1}, Lgi1;->I()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v7, 0x4

    .line 29
    if-eq v0, v7, :cond_7f

    .line 30
    .line 31
    invoke-virtual {p1}, Lgi1;->z()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1}, Lgi1;->x()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 40
    .line 41
    .line 42
    move-result v9

    .line 43
    const/4 v10, -0x1

    .line 44
    sparse-switch v9, :sswitch_data_88

    .line 45
    .line 46
    .line 47
    :goto_2e
    move v7, v10

    .line 48
    goto :goto_6f

    .line 49
    :sswitch_30
    const-string v7, "hourOfDay"

    .line 50
    .line 51
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_39

    .line 56
    .line 57
    goto :goto_2e

    .line 58
    :cond_39
    const/4 v7, 0x5

    .line 59
    goto :goto_6f

    .line 60
    :sswitch_3b
    const-string v9, "month"

    .line 61
    .line 62
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_6f

    .line 67
    .line 68
    goto :goto_2e

    .line 69
    :sswitch_44
    const-string v7, "year"

    .line 70
    .line 71
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_4d

    .line 76
    .line 77
    goto :goto_2e

    .line 78
    :cond_4d
    const/4 v7, 0x3

    .line 79
    goto :goto_6f

    .line 80
    :sswitch_4f
    const-string v7, "second"

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_58

    .line 87
    .line 88
    goto :goto_2e

    .line 89
    :cond_58
    const/4 v7, 0x2

    .line 90
    goto :goto_6f

    .line 91
    :sswitch_5a
    const-string v7, "minute"

    .line 92
    .line 93
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    if-nez v0, :cond_63

    .line 98
    .line 99
    goto :goto_2e

    .line 100
    :cond_63
    const/4 v7, 0x1

    .line 101
    goto :goto_6f

    .line 102
    :sswitch_65
    const-string v7, "dayOfMonth"

    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    if-nez v0, :cond_6e

    .line 109
    .line 110
    goto :goto_2e

    .line 111
    :cond_6e
    move v7, p0

    .line 112
    :cond_6f
    :goto_6f
    packed-switch v7, :pswitch_data_a2

    .line 113
    .line 114
    .line 115
    goto :goto_17

    .line 116
    :pswitch_73
    move v4, v8

    .line 117
    goto :goto_17

    .line 118
    :pswitch_75
    move v2, v8

    .line 119
    goto :goto_17

    .line 120
    :pswitch_77
    move v1, v8

    .line 121
    goto :goto_17

    .line 122
    :pswitch_79
    move v6, v8

    .line 123
    goto :goto_17

    .line 124
    :pswitch_7b
    move v5, v8

    .line 125
    goto :goto_17

    .line 126
    :pswitch_7d
    move v3, v8

    .line 127
    goto :goto_17

    .line 128
    :cond_7f
    invoke-virtual {p1}, Lgi1;->h()V

    .line 129
    .line 130
    .line 131
    new-instance v0, Ljava/util/GregorianCalendar;

    .line 132
    .line 133
    invoke-direct/range {v0 .. v6}, Ljava/util/GregorianCalendar;-><init>(IIIIII)V

    .line 134
    .line 135
    .line 136
    return-object v0

    .line 137
    :sswitch_data_88
    .sparse-switch
        -0x4667c053 -> :sswitch_65
        -0x400459ec -> :sswitch_5a
        -0x3604bb8c -> :sswitch_4f
        0x38883d -> :sswitch_44
        0x6342280 -> :sswitch_3b
        0x3ab9c2c1 -> :sswitch_30
    .end sparse-switch

    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    .line 162
    .line 163
    :pswitch_data_a2
    .packed-switch 0x0
        :pswitch_7d
        :pswitch_7b
        :pswitch_79
        :pswitch_77
        :pswitch_75
        :pswitch_73
    .end packed-switch
.end method
