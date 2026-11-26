###### Class com.bytedance.adsdk.qam.nf.jdl.qam.lej (com.bytedance.adsdk.qam.nf.jdl.qam.lej)
.class public Lcom/bytedance/adsdk/qam/nf/jdl/qam/lej;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method private static qam(DLjava/lang/Number;)Ljava/lang/Object;
    .registers 8

    .line 143
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_52

    .line 144
    :cond_f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_22

    .line 145
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-double v3, v3

    cmpl-double p0, p0, v3

    if-lez p0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 146
    :cond_22
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_35

    .line 147
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    float-to-double v3, p2

    cmpl-double p0, p0, v3

    if-lez p0, :cond_30

    move v1, v2

    :cond_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 148
    :cond_35
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_47

    .line 149
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double p0, p0, v3

    if-lez p0, :cond_42

    move v1, v2

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 150
    :cond_47
    const-string p0, "This type of addition operation is not supported"

    .line 151
    invoke-static {p0, p2}, Lqv2;->n(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    .line 152
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 153
    :cond_52
    :goto_52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-double v3, p2

    cmpl-double p0, p0, v3

    if-lez p0, :cond_5c

    move v1, v2

    :cond_5c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static qam(FLjava/lang/Number;)Ljava/lang/Object;
    .registers 7

    .line 132
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_52

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_52

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_52

    .line 133
    :cond_f
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    .line 134
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    long-to-float p1, v3

    cmpl-float p0, p0, p1

    if-lez p0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 135
    :cond_22
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_34

    .line 136
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2f

    move v1, v2

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 137
    :cond_34
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_47

    float-to-double v3, p0

    .line 138
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-lez p0, :cond_42

    move v1, v2

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 139
    :cond_47
    const-string p0, "This type of addition operation is not supported"

    .line 140
    invoke-static {p0, p1}, Lqv2;->n(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    .line 141
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 142
    :cond_52
    :goto_52
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    int-to-float p1, p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_5c

    move v1, v2

    :cond_5c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static qam(ILjava/lang/Number;)Ljava/lang/Object;
    .registers 7

    .line 154
    instance-of v0, p1, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_53

    instance-of v0, p1, Ljava/lang/Short;

    if-nez v0, :cond_53

    instance-of v0, p1, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_53

    .line 155
    :cond_f
    instance-of v0, p1, Ljava/lang/Long;

    if-eqz v0, :cond_22

    int-to-long v3, p0

    .line 156
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide p0

    cmp-long p0, v3, p0

    if-lez p0, :cond_1d

    move v1, v2

    :cond_1d
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 157
    :cond_22
    instance-of v0, p1, Ljava/lang/Float;

    if-eqz v0, :cond_35

    int-to-float p0, p0

    .line 158
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_30

    move v1, v2

    :cond_30
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 159
    :cond_35
    instance-of v0, p1, Ljava/lang/Double;

    if-eqz v0, :cond_48

    int-to-double v3, p0

    .line 160
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide p0

    cmpl-double p0, v3, p0

    if-lez p0, :cond_43

    move v1, v2

    :cond_43
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 161
    :cond_48
    const-string p0, "This type of addition operation is not supported"

    .line 162
    invoke-static {p0, p1}, Lqv2;->n(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    .line 163
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 164
    :cond_53
    :goto_53
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    if-le p0, p1, :cond_5a

    move v1, v2

    :cond_5a
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private static qam(JLjava/lang/Number;)Ljava/lang/Object;
    .registers 8

    .line 121
    instance-of v0, p2, Ljava/lang/Integer;

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Short;

    if-nez v0, :cond_52

    instance-of v0, p2, Ljava/lang/Byte;

    if-eqz v0, :cond_f

    goto :goto_52

    .line 122
    :cond_f
    instance-of v0, p2, Ljava/lang/Long;

    if-eqz v0, :cond_21

    .line 123
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    cmp-long p0, p0, v3

    if-lez p0, :cond_1c

    move v1, v2

    :cond_1c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 124
    :cond_21
    instance-of v0, p2, Ljava/lang/Float;

    if-eqz v0, :cond_34

    long-to-float p0, p0

    .line 125
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p1

    cmpl-float p0, p0, p1

    if-lez p0, :cond_2f

    move v1, v2

    :cond_2f
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 126
    :cond_34
    instance-of v0, p2, Ljava/lang/Double;

    if-eqz v0, :cond_47

    long-to-double p0, p0

    .line 127
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    cmpl-double p0, p0, v3

    if-lez p0, :cond_42

    move v1, v2

    :cond_42
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    .line 128
    :cond_47
    const-string p0, "This type of addition operation is not supported"

    .line 129
    invoke-static {p0, p2}, Lqv2;->n(Ljava/lang/String;Ljava/lang/Number;)Ljava/lang/String;

    move-result-object p0

    .line 130
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    .line 131
    :cond_52
    :goto_52
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result p2

    int-to-long v3, p2

    cmp-long p0, p0, v3

    if-lez p0, :cond_5c

    move v1, v2

    :cond_5c
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static qam(Ljava/lang/Object;Ljava/lang/Number;)Ljava/lang/Object;
    .registers 5

    .line 1
    instance-of v0, p0, Ljava/lang/Integer;

    .line 2
    .line 3
    if-nez v0, :cond_6d

    .line 4
    .line 5
    instance-of v0, p0, Ljava/lang/Short;

    .line 6
    .line 7
    if-nez v0, :cond_6d

    .line 8
    .line 9
    instance-of v0, p0, Ljava/lang/Byte;

    .line 10
    .line 11
    if-eqz v0, :cond_d

    .line 12
    .line 13
    goto :goto_6d

    .line 14
    :cond_d
    instance-of v0, p0, Ljava/lang/Long;

    .line 15
    .line 16
    if-eqz v0, :cond_1c

    .line 17
    .line 18
    check-cast p0, Ljava/lang/Long;

    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 21
    .line 22
    .line 23
    move-result-wide v0

    .line 24
    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/qam/nf/jdl/qam/lej;->qam(JLjava/lang/Number;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1c
    instance-of v0, p0, Ljava/lang/Float;

    .line 30
    .line 31
    if-eqz v0, :cond_2b

    .line 32
    .line 33
    check-cast p0, Ljava/lang/Float;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Float;->floatValue()F

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/qam/nf/jdl/qam/lej;->qam(FLjava/lang/Number;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :cond_2b
    instance-of v0, p0, Ljava/lang/Double;

    .line 45
    .line 46
    if-eqz v0, :cond_3a

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Double;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Double;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v0

    .line 54
    invoke-static {v0, v1, p1}, Lcom/bytedance/adsdk/qam/nf/jdl/qam/lej;->qam(DLjava/lang/Number;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :cond_3a
    instance-of v0, p0, Ljava/lang/String;

    .line 60
    .line 61
    const/4 v1, 0x0

    .line 62
    const-string v2, "This type of addition operation is not supported"

    .line 63
    .line 64
    if-eqz v0, :cond_5d

    .line 65
    .line 66
    :try_start_41
    move-object v0, p0

    .line 67
    check-cast v0, Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {v0, p1}, Lcom/bytedance/adsdk/qam/nf/jdl/qam/lej;->qam(FLjava/lang/Number;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_4c
    .catch Ljava/lang/NumberFormatException; {:try_start_41 .. :try_end_4c} :catch_4d

    .line 77
    return-object p0

    .line 78
    :catch_4d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_5d
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    invoke-static {p0}, Lb02;->l(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object v1

    .line 110
    :cond_6d
    :goto_6d
    check-cast p0, Ljava/lang/Number;

    .line 111
    .line 112
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    invoke-static {p0, p1}, Lcom/bytedance/adsdk/qam/nf/jdl/qam/lej;->qam(ILjava/lang/Number;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    return-object p0
.end method
