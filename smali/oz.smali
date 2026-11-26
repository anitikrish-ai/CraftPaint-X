###### Class defpackage.oz (oz)
.class public final synthetic Loz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lz11;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Loz;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    .line 1
    iget p0, p0, Loz;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_cc

    .line 4
    .line 5
    .line 6
    check-cast p1, Landroid/os/Bundle;

    .line 7
    .line 8
    check-cast p2, Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/inmobi/media/zd;->a(Landroid/os/Bundle;Ljava/lang/String;)Lsc3;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :pswitch_e
    check-cast p1, Lorg/json/JSONObject;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, p0}, Lcom/inmobi/unification/sdk/model/initialization/TimeoutConfigurations;->a(Lorg/json/JSONObject;I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :pswitch_1f
    check-cast p1, Lf43;

    .line 33
    .line 34
    :goto_21
    check-cast p2, Lp50;

    .line 35
    .line 36
    return-object p1

    .line 37
    :pswitch_24
    if-nez p1, :cond_29

    .line 38
    .line 39
    check-cast p2, Lp50;

    .line 40
    .line 41
    goto :goto_2c

    .line 42
    :cond_29
    invoke-static {}, Lbq;->i()V

    .line 43
    .line 44
    .line 45
    :goto_2c
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :pswitch_2e
    check-cast p2, Lp50;

    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_31
    check-cast p1, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result p0

    .line 56
    check-cast p2, Lp50;

    .line 57
    .line 58
    add-int/lit8 p0, p0, 0x1

    .line 59
    .line 60
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_40
    check-cast p1, Ljava/lang/String;

    .line 66
    .line 67
    check-cast p2, Ljava/util/Map;

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/inmobi/media/Ej;->a(Ljava/lang/String;Ljava/util/Map;)Lsc3;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_49
    check-cast p1, Lr50;

    .line 75
    .line 76
    check-cast p2, Lp50;

    .line 77
    .line 78
    invoke-interface {p1, p2}, Lr50;->plus(Lr50;)Lr50;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :pswitch_52
    check-cast p1, Lr50;

    .line 84
    .line 85
    check-cast p2, Lp50;

    .line 86
    .line 87
    invoke-interface {p1, p2}, Lr50;->plus(Lr50;)Lr50;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    return-object p0

    .line 92
    :pswitch_5b
    check-cast p1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    goto :goto_21

    .line 98
    :pswitch_61
    check-cast p1, Lr50;

    .line 99
    .line 100
    check-cast p2, Lp50;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-interface {p2}, Lp50;->getKey()Lq50;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-interface {p1, p0}, Lr50;->minusKey(Lq50;)Lr50;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    sget-object p1, Lcn0;->a:Lcn0;

    .line 117
    .line 118
    if-ne p0, p1, :cond_78

    .line 119
    .line 120
    goto :goto_a1

    .line 121
    :cond_78
    sget-object v0, Lsl0;->c:Lsl0;

    .line 122
    .line 123
    invoke-interface {p0, v0}, Lr50;->get(Lq50;)Lp50;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    check-cast v1, Lu50;

    .line 128
    .line 129
    if-nez v1, :cond_89

    .line 130
    .line 131
    new-instance p1, Lqz;

    .line 132
    .line 133
    invoke-direct {p1, p2, p0}, Lqz;-><init>(Lp50;Lr50;)V

    .line 134
    .line 135
    .line 136
    :goto_87
    move-object p2, p1

    .line 137
    goto :goto_a1

    .line 138
    :cond_89
    invoke-interface {p0, v0}, Lr50;->minusKey(Lq50;)Lr50;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne p0, p1, :cond_96

    .line 143
    .line 144
    new-instance p0, Lqz;

    .line 145
    .line 146
    invoke-direct {p0, v1, p2}, Lqz;-><init>(Lp50;Lr50;)V

    .line 147
    .line 148
    .line 149
    move-object p2, p0

    .line 150
    goto :goto_a1

    .line 151
    :cond_96
    new-instance p1, Lqz;

    .line 152
    .line 153
    new-instance v0, Lqz;

    .line 154
    .line 155
    invoke-direct {v0, p2, p0}, Lqz;-><init>(Lp50;Lr50;)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p1, v1, v0}, Lqz;-><init>(Lp50;Lr50;)V

    .line 159
    .line 160
    .line 161
    goto :goto_87

    .line 162
    :goto_a1
    return-object p2

    .line 163
    :pswitch_a2
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    check-cast p2, Lp50;

    .line 166
    .line 167
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 168
    .line 169
    .line 170
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-nez p0, :cond_b7

    .line 178
    .line 179
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    goto :goto_cb

    .line 184
    :cond_b7
    new-instance p0, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    const-string p1, ", "

    .line 193
    .line 194
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    :goto_cb
    return-object p0

    .line 205
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_a2
        :pswitch_61
        :pswitch_5b
        :pswitch_52
        :pswitch_49
        :pswitch_40
        :pswitch_31
        :pswitch_2e
        :pswitch_24
        :pswitch_1f
        :pswitch_e
    .end packed-switch
.end method
