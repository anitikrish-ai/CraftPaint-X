###### Class defpackage.tt2 (tt2)
.class public final synthetic Ltt2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Ltt2;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 5

    .line 1
    iget p0, p0, Ltt2;->a:I

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_b4

    .line 4
    .line 5
    .line 6
    check-cast p1, Lcom/applovin/impl/j8;

    .line 7
    .line 8
    check-cast p2, Lcom/applovin/impl/j8;

    .line 9
    .line 10
    invoke-static {p1, p2}, Lcom/applovin/impl/i8;->b(Lcom/applovin/impl/j8;Lcom/applovin/impl/j8;)I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0

    .line 15
    :pswitch_e
    check-cast p1, Lvk3;

    .line 16
    .line 17
    check-cast p2, Lvk3;

    .line 18
    .line 19
    iget-wide p0, p1, Lvk3;->b:J

    .line 20
    .line 21
    iget-wide v0, p2, Lvk3;->b:J

    .line 22
    .line 23
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :pswitch_1b
    check-cast p1, Luk3;

    .line 29
    .line 30
    check-cast p2, Luk3;

    .line 31
    .line 32
    iget-wide p0, p1, Luk3;->b:J

    .line 33
    .line 34
    iget-wide v0, p2, Luk3;->b:J

    .line 35
    .line 36
    invoke-static {p0, p1, v0, v1}, Ljava/lang/Long;->compare(JJ)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :pswitch_28
    check-cast p1, Lxk3;

    .line 42
    .line 43
    check-cast p2, Lxk3;

    .line 44
    .line 45
    iget-object p0, p1, Lxk3;->a:Lzk3;

    .line 46
    .line 47
    iget p0, p0, Lzk3;->b:I

    .line 48
    .line 49
    iget-object p1, p2, Lxk3;->a:Lzk3;

    .line 50
    .line 51
    iget p1, p1, Lzk3;->b:I

    .line 52
    .line 53
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :pswitch_39
    check-cast p1, Lwk3;

    .line 59
    .line 60
    check-cast p2, Lwk3;

    .line 61
    .line 62
    iget-object p0, p1, Lwk3;->a:Lyk3;

    .line 63
    .line 64
    iget p0, p0, Lyk3;->b:I

    .line 65
    .line 66
    iget-object p1, p2, Lwk3;->a:Lyk3;

    .line 67
    .line 68
    iget p1, p1, Lyk3;->b:I

    .line 69
    .line 70
    invoke-static {p0, p1}, Ljava/lang/Integer;->compare(II)I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    return p0

    .line 75
    :pswitch_4a
    check-cast p1, Ljava/lang/String;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    return p0

    .line 84
    :pswitch_53
    check-cast p1, Lmv2;

    .line 85
    .line 86
    check-cast p2, Lmv2;

    .line 87
    .line 88
    iget p0, p2, Lmv2;->a:I

    .line 89
    .line 90
    iget v0, p1, Lmv2;->a:I

    .line 91
    .line 92
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    if-eqz p0, :cond_62

    .line 97
    .line 98
    goto :goto_75

    .line 99
    :cond_62
    iget-object p0, p2, Lmv2;->c:Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, p1, Lmv2;->c:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    if-eqz p0, :cond_6d

    .line 108
    .line 109
    goto :goto_75

    .line 110
    :cond_6d
    iget-object p0, p2, Lmv2;->d:Ljava/lang/String;

    .line 111
    .line 112
    iget-object p1, p1, Lmv2;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    :goto_75
    return p0

    .line 119
    :pswitch_76
    check-cast p1, Lmv2;

    .line 120
    .line 121
    check-cast p2, Lmv2;

    .line 122
    .line 123
    iget p0, p2, Lmv2;->b:I

    .line 124
    .line 125
    iget v0, p1, Lmv2;->b:I

    .line 126
    .line 127
    invoke-static {p0, v0}, Ljava/lang/Integer;->compare(II)I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    if-eqz p0, :cond_85

    .line 132
    .line 133
    goto :goto_98

    .line 134
    :cond_85
    iget-object p0, p1, Lmv2;->c:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v0, p2, Lmv2;->c:Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {p0, v0}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result p0

    .line 142
    if-eqz p0, :cond_90

    .line 143
    .line 144
    goto :goto_98

    .line 145
    :cond_90
    iget-object p0, p1, Lmv2;->d:Ljava/lang/String;

    .line 146
    .line 147
    iget-object p1, p2, Lmv2;->d:Ljava/lang/String;

    .line 148
    .line 149
    invoke-virtual {p0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result p0

    .line 153
    :goto_98
    return p0

    .line 154
    :pswitch_99
    check-cast p1, Lvt2;

    .line 155
    .line 156
    check-cast p2, Lvt2;

    .line 157
    .line 158
    iget p0, p1, Lvt2;->c:F

    .line 159
    .line 160
    iget p1, p2, Lvt2;->c:F

    .line 161
    .line 162
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 163
    .line 164
    .line 165
    move-result p0

    .line 166
    return p0

    .line 167
    :pswitch_a6
    check-cast p1, Lut2;

    .line 168
    .line 169
    check-cast p2, Lut2;

    .line 170
    .line 171
    iget p0, p1, Lut2;->c:F

    .line 172
    .line 173
    iget p1, p2, Lut2;->c:F

    .line 174
    .line 175
    invoke-static {p0, p1}, Ljava/lang/Float;->compare(FF)I

    .line 176
    .line 177
    .line 178
    move-result p0

    .line 179
    return p0

    .line 180
    nop

    .line 181
    :pswitch_data_b4
    .packed-switch 0x0
        :pswitch_a6
        :pswitch_99
        :pswitch_76
        :pswitch_53
        :pswitch_4a
        :pswitch_39
        :pswitch_28
        :pswitch_1b
        :pswitch_e
    .end packed-switch
.end method
