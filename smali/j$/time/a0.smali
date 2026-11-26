###### Class j$.time.a0 (j$.time.a0)
.class public final synthetic Lj$/time/a0;
.super Ljava/lang/Object;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"

# interfaces
.implements Lj$/time/temporal/n;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lj$/time/a0;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public e(Lj$/time/temporal/m;)Lj$/time/temporal/m;
    .registers 4

    .line 1
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->l(Lj$/time/temporal/q;)Lj$/time/temporal/u;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v0, v0, Lj$/time/temporal/u;->d:J

    .line 8
    .line 9
    invoke-interface {p1, v0, v1, p0}, Lj$/time/temporal/m;->c(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public k(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/Object;
    .registers 6

    .line 1
    iget p0, p0, Lj$/time/a0;->a:I

    .line 2
    .line 3
    sget-object v0, Lj$/time/temporal/r;->a:Lj$/time/a0;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    packed-switch p0, :pswitch_data_b8

    .line 7
    .line 8
    .line 9
    :pswitch_8
    sget-object p0, Lj$/time/temporal/a;->NANO_OF_DAY:Lj$/time/temporal/a;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_18

    .line 16
    .line 17
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 18
    .line 19
    .line 20
    move-result-wide p0

    .line 21
    invoke-static {p0, p1}, Lj$/time/l;->X(J)Lj$/time/l;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_18
    return-object v1

    .line 26
    :pswitch_19
    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 27
    .line 28
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_29

    .line 33
    .line 34
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 35
    .line 36
    .line 37
    move-result-wide p0

    .line 38
    invoke-static {p0, p1}, Lj$/time/i;->f0(J)Lj$/time/i;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :cond_29
    return-object v1

    .line 43
    :pswitch_2a
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/a0;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lj$/time/y;

    .line 48
    .line 49
    if-eqz p0, :cond_33

    .line 50
    .line 51
    goto :goto_3b

    .line 52
    :cond_33
    sget-object p0, Lj$/time/temporal/r;->d:Lj$/time/a0;

    .line 53
    .line 54
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/a0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lj$/time/y;

    .line 59
    .line 60
    :goto_3b
    return-object p0

    .line 61
    :pswitch_3c
    sget-object p0, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    .line 62
    .line 63
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_4c

    .line 68
    .line 69
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    invoke-static {p0}, Lj$/time/ZoneOffset;->c0(I)Lj$/time/ZoneOffset;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    :cond_4c
    return-object v1

    .line 78
    :pswitch_4d
    sget-object p0, Lj$/time/temporal/r;->c:Lj$/time/a0;

    .line 79
    .line 80
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/a0;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Lj$/time/temporal/s;

    .line 85
    .line 86
    return-object p0

    .line 87
    :pswitch_56
    sget-object p0, Lj$/time/temporal/r;->b:Lj$/time/a0;

    .line 88
    .line 89
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/a0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    check-cast p0, Lj$/time/chrono/l;

    .line 94
    .line 95
    return-object p0

    .line 96
    :pswitch_5f
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/a0;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    check-cast p0, Lj$/time/y;

    .line 101
    .line 102
    return-object p0

    .line 103
    :pswitch_66
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->b(Lj$/time/a0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Lj$/time/y;

    .line 108
    .line 109
    if-eqz p0, :cond_73

    .line 110
    .line 111
    instance-of p1, p0, Lj$/time/ZoneOffset;

    .line 112
    .line 113
    if-nez p1, :cond_73

    .line 114
    .line 115
    move-object v1, p0

    .line 116
    :cond_73
    return-object v1

    .line 117
    :pswitch_74
    instance-of p0, p1, Lj$/time/ZonedDateTime;

    .line 118
    .line 119
    if-eqz p0, :cond_7c

    .line 120
    .line 121
    move-object v1, p1

    .line 122
    check-cast v1, Lj$/time/ZonedDateTime;

    .line 123
    .line 124
    goto :goto_b7

    .line 125
    :cond_7c
    :try_start_7c
    invoke-static {p1}, Lj$/time/y;->s(Lj$/time/temporal/TemporalAccessor;)Lj$/time/y;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    sget-object v0, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-eqz v2, :cond_99

    .line 136
    .line 137
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 138
    .line 139
    .line 140
    move-result-wide v2

    .line 141
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    .line 142
    .line 143
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)I

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    invoke-static {v2, v3, v0, p0}, Lj$/time/ZonedDateTime;->s(JILj$/time/y;)Lj$/time/ZonedDateTime;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    goto :goto_b7

    .line 152
    :catch_97
    move-exception p0

    .line 153
    goto :goto_aa

    .line 154
    :cond_99
    invoke-static {p1}, Lj$/time/i;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/i;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    invoke-static {p1}, Lj$/time/l;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/l;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-static {v0, v2}, Lj$/time/LocalDateTime;->J(Lj$/time/i;Lj$/time/l;)Lj$/time/LocalDateTime;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-static {v0, p0, v1}, Lj$/time/ZonedDateTime;->B(Lj$/time/LocalDateTime;Lj$/time/y;Lj$/time/ZoneOffset;)Lj$/time/ZonedDateTime;

    .line 167
    .line 168
    .line 169
    move-result-object v1
    :try_end_a9
    .catch Lj$/time/c; {:try_start_7c .. :try_end_a9} :catch_97

    .line 170
    goto :goto_b7

    .line 171
    :goto_aa
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    const-string v2, "Unable to obtain ZonedDateTime from TemporalAccessor: "

    .line 180
    .line 181
    invoke-static {v2, p1, v0, p0}, Lj$/time/g;->g(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    :goto_b7
    return-object v1

    .line 185
    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_74
        :pswitch_66
        :pswitch_8
        :pswitch_5f
        :pswitch_56
        :pswitch_4d
        :pswitch_3c
        :pswitch_2a
        :pswitch_19
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    iget v0, p0, Lj$/time/a0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_20

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_a
    const-string p0, "LocalTime"

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_d
    const-string p0, "LocalDate"

    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_10
    const-string p0, "Zone"

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_13
    const-string p0, "ZoneOffset"

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_16
    const-string p0, "Precision"

    .line 24
    .line 25
    return-object p0

    .line 26
    :pswitch_19
    const-string p0, "Chronology"

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_1c
    const-string p0, "ZoneId"

    .line 30
    .line 31
    return-object p0

    .line 32
    nop

    .line 33
    :pswitch_data_20
    .packed-switch 0x3
        :pswitch_1c
        :pswitch_19
        :pswitch_16
        :pswitch_13
        :pswitch_10
        :pswitch_d
        :pswitch_a
    .end packed-switch
.end method
