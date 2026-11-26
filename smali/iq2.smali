###### Class defpackage.iq2 (iq2)
.class public final Liq2;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final f:D

.field public static final synthetic g:I


# instance fields
.field public final a:Lqu0;

.field public final b:Lvu0;

.field public final c:Lrq2;

.field public final d:Lgo0;

.field public final e:Lr50;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sput-wide v0, Liq2;->f:D

    .line 6
    .line 7
    return-void
.end method

.method public constructor <init>(Lqu0;Lvu0;Lrq2;Lgo0;Lr50;)V
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Liq2;->a:Lqu0;

    .line 20
    .line 21
    iput-object p2, p0, Liq2;->b:Lvu0;

    .line 22
    .line 23
    iput-object p3, p0, Liq2;->c:Lrq2;

    .line 24
    .line 25
    iput-object p4, p0, Liq2;->d:Lgo0;

    .line 26
    .line 27
    iput-object p5, p0, Liq2;->e:Lr50;

    .line 28
    .line 29
    return-void
.end method

.method public static final a(Liq2;Le50;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Liq2;->c:Lrq2;

    .line 2
    .line 3
    instance-of v1, p1, Lhq2;

    .line 4
    .line 5
    if-eqz v1, :cond_15

    .line 6
    .line 7
    move-object v1, p1

    .line 8
    check-cast v1, Lhq2;

    .line 9
    .line 10
    iget v2, v1, Lhq2;->t:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_15

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lhq2;->t:I

    .line 20
    .line 21
    goto :goto_1a

    .line 22
    :cond_15
    new-instance v1, Lhq2;

    .line 23
    .line 24
    invoke-direct {v1, p0, p1}, Lhq2;-><init>(Liq2;Le50;)V

    .line 25
    .line 26
    .line 27
    :goto_1a
    iget-object p0, v1, Lhq2;->r:Ljava/lang/Object;

    .line 28
    .line 29
    iget p1, v1, Lhq2;->t:I

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    const/4 v3, 0x1

    .line 33
    sget-object v4, Ld60;->a:Ld60;

    .line 34
    .line 35
    if-eqz p1, :cond_37

    .line 36
    .line 37
    if-eq p1, v3, :cond_33

    .line 38
    .line 39
    if-ne p1, v2, :cond_2c

    .line 40
    .line 41
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_7a

    .line 45
    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0

    .line 52
    :cond_33
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_45

    .line 56
    :cond_37
    invoke-static {p0}, Li80;->D(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lnv0;->a:Lnv0;

    .line 60
    .line 61
    iput v3, v1, Lhq2;->t:I

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Lnv0;->b(Le50;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_45

    .line 68
    .line 69
    goto :goto_79

    .line 70
    :cond_45
    :goto_45
    check-cast p0, Ljava/util/Map;

    .line 71
    .line 72
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Ljava/lang/Iterable;

    .line 77
    .line 78
    instance-of p1, p0, Ljava/util/Collection;

    .line 79
    .line 80
    if-eqz p1, :cond_5b

    .line 81
    .line 82
    move-object p1, p0

    .line 83
    check-cast p1, Ljava/util/Collection;

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_5b

    .line 90
    .line 91
    goto :goto_a5

    .line 92
    :cond_5b
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    :cond_5f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    if-eqz p1, :cond_a5

    .line 101
    .line 102
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsAppQualitySessionsSubscriber;->isDataCollectionEnabled()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_5f

    .line 113
    .line 114
    iput v2, v1, Lhq2;->t:I

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lrq2;->b(Le50;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    if-ne p0, v4, :cond_7a

    .line 121
    .line 122
    :goto_79
    return-object v4

    .line 123
    :cond_7a
    :goto_7a
    iget-object p0, v0, Lrq2;->a:Lcr2;

    .line 124
    .line 125
    invoke-interface {p0}, Lcr2;->b()Ljava/lang/Boolean;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-eqz p0, :cond_87

    .line 130
    .line 131
    :goto_82
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 132
    .line 133
    .line 134
    move-result v3

    .line 135
    goto :goto_90

    .line 136
    :cond_87
    iget-object p0, v0, Lrq2;->b:Lcr2;

    .line 137
    .line 138
    invoke-interface {p0}, Lcr2;->b()Ljava/lang/Boolean;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-eqz p0, :cond_90

    .line 143
    .line 144
    goto :goto_82

    .line 145
    :cond_90
    :goto_90
    if-nez v3, :cond_95

    .line 146
    .line 147
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p0

    .line 150
    :cond_95
    sget-wide p0, Liq2;->f:D

    .line 151
    .line 152
    invoke-virtual {v0}, Lrq2;->a()D

    .line 153
    .line 154
    .line 155
    move-result-wide v0

    .line 156
    cmpg-double p0, p0, v0

    .line 157
    .line 158
    if-gtz p0, :cond_a2

    .line 159
    .line 160
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 161
    .line 162
    return-object p0

    .line 163
    :cond_a2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 164
    .line 165
    return-object p0

    .line 166
    :cond_a5
    :goto_a5
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 167
    .line 168
    return-object p0
.end method
