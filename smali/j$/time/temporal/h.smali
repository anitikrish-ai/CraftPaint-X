###### Class j$.time.temporal.h (j$.time.temporal.h)
.class public abstract enum Lj$/time/temporal/h;
.super Ljava/lang/Enum;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"

# interfaces
.implements Lj$/time/temporal/q;


# static fields
.field public static final enum DAY_OF_QUARTER:Lj$/time/temporal/h;

.field public static final enum QUARTER_OF_YEAR:Lj$/time/temporal/h;

.field public static final enum WEEK_BASED_YEAR:Lj$/time/temporal/h;

.field public static final enum WEEK_OF_WEEK_BASED_YEAR:Lj$/time/temporal/h;

.field public static final a:[I

.field public static final synthetic b:[Lj$/time/temporal/h;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Lj$/time/temporal/d;

    .line 2
    .line 3
    invoke-direct {v0}, Lj$/time/temporal/d;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lj$/time/temporal/h;->DAY_OF_QUARTER:Lj$/time/temporal/h;

    .line 7
    .line 8
    new-instance v1, Lj$/time/temporal/e;

    .line 9
    .line 10
    invoke-direct {v1}, Lj$/time/temporal/e;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lj$/time/temporal/h;->QUARTER_OF_YEAR:Lj$/time/temporal/h;

    .line 14
    .line 15
    new-instance v2, Lj$/time/temporal/f;

    .line 16
    .line 17
    invoke-direct {v2}, Lj$/time/temporal/f;-><init>()V

    .line 18
    .line 19
    .line 20
    sput-object v2, Lj$/time/temporal/h;->WEEK_OF_WEEK_BASED_YEAR:Lj$/time/temporal/h;

    .line 21
    .line 22
    new-instance v3, Lj$/time/temporal/g;

    .line 23
    .line 24
    invoke-direct {v3}, Lj$/time/temporal/g;-><init>()V

    .line 25
    .line 26
    .line 27
    sput-object v3, Lj$/time/temporal/h;->WEEK_BASED_YEAR:Lj$/time/temporal/h;

    .line 28
    .line 29
    const/4 v4, 0x4

    .line 30
    new-array v4, v4, [Lj$/time/temporal/h;

    .line 31
    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v0, v4, v5

    .line 34
    .line 35
    const/4 v0, 0x1

    .line 36
    aput-object v1, v4, v0

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    aput-object v2, v4, v0

    .line 40
    .line 41
    const/4 v0, 0x3

    .line 42
    aput-object v3, v4, v0

    .line 43
    .line 44
    sput-object v4, Lj$/time/temporal/h;->b:[Lj$/time/temporal/h;

    .line 45
    .line 46
    const/16 v0, 0x8

    .line 47
    .line 48
    new-array v0, v0, [I

    .line 49
    .line 50
    fill-array-data v0, :array_38

    .line 51
    .line 52
    .line 53
    sput-object v0, Lj$/time/temporal/h;->a:[I

    .line 54
    .line 55
    return-void

    .line 56
    nop

    .line 57
    :array_38
    .array-data 4
        0x0
        0x5a
        0xb5
        0x111
        0x0
        0x5b
        0xb6
        0x112
    .end array-data
.end method

.method public static a0(Lj$/time/i;)I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj$/time/i;->Q()Lj$/time/e;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Lj$/time/i;->X()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    sub-int/2addr v1, v2

    .line 15
    rsub-int/lit8 v0, v0, 0x3

    .line 16
    .line 17
    add-int/2addr v0, v1

    .line 18
    div-int/lit8 v3, v0, 0x7

    .line 19
    .line 20
    mul-int/lit8 v3, v3, 0x7

    .line 21
    .line 22
    sub-int/2addr v0, v3

    .line 23
    add-int/lit8 v3, v0, -0x3

    .line 24
    .line 25
    const/4 v4, -0x3

    .line 26
    if-ge v3, v4, :cond_1d

    .line 27
    .line 28
    add-int/lit8 v3, v0, 0x4

    .line 29
    .line 30
    :cond_1d
    if-ge v1, v3, :cond_3c

    .line 31
    .line 32
    invoke-virtual {p0}, Lj$/time/i;->X()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const/16 v1, 0xb4

    .line 37
    .line 38
    if-ne v0, v1, :cond_28

    .line 39
    .line 40
    goto :goto_2e

    .line 41
    :cond_28
    iget p0, p0, Lj$/time/i;->a:I

    .line 42
    .line 43
    invoke-static {p0, v1}, Lj$/time/i;->g0(II)Lj$/time/i;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    :goto_2e
    const-wide/16 v0, -0x1

    .line 48
    .line 49
    invoke-virtual {p0, v0, v1}, Lj$/time/i;->l0(J)Lj$/time/i;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-static {p0}, Lj$/time/temporal/h;->d0(Lj$/time/i;)Lj$/time/temporal/u;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-wide v0, p0, Lj$/time/temporal/u;->d:J

    .line 58
    .line 59
    long-to-int p0, v0

    .line 60
    return p0

    .line 61
    :cond_3c
    sub-int/2addr v1, v3

    .line 62
    div-int/lit8 v1, v1, 0x7

    .line 63
    .line 64
    add-int/2addr v1, v2

    .line 65
    const/16 v0, 0x35

    .line 66
    .line 67
    if-ne v1, v0, :cond_51

    .line 68
    .line 69
    if-eq v3, v4, :cond_51

    .line 70
    .line 71
    const/4 v0, -0x2

    .line 72
    if-ne v3, v0, :cond_50

    .line 73
    .line 74
    invoke-virtual {p0}, Lj$/time/i;->y()Z

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    if-eqz p0, :cond_50

    .line 79
    .line 80
    goto :goto_51

    .line 81
    :cond_50
    return v2

    .line 82
    :cond_51
    :goto_51
    return v1
.end method

.method public static b0(Lj$/time/i;)I
    .registers 5

    .line 1
    iget v0, p0, Lj$/time/i;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/i;->X()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/4 v2, 0x3

    .line 8
    if-gt v1, v2, :cond_18

    .line 9
    .line 10
    invoke-virtual {p0}, Lj$/time/i;->Q()Lj$/time/e;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    sub-int/2addr v1, p0

    .line 19
    const/4 p0, -0x2

    .line 20
    if-ge v1, p0, :cond_2f

    .line 21
    .line 22
    add-int/lit8 v0, v0, -0x1

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    const/16 v2, 0x16b

    .line 26
    .line 27
    if-lt v1, v2, :cond_2f

    .line 28
    .line 29
    invoke-virtual {p0}, Lj$/time/i;->Q()Lj$/time/e;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    sub-int/2addr v1, v2

    .line 38
    invoke-virtual {p0}, Lj$/time/i;->y()Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    sub-int/2addr v1, p0

    .line 43
    sub-int/2addr v1, v3

    .line 44
    if-ltz v1, :cond_2f

    .line 45
    .line 46
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    :cond_2f
    return v0
.end method

.method public static c0(I)I
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, v0, v0}, Lj$/time/i;->e0(III)Lj$/time/i;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    invoke-virtual {p0}, Lj$/time/i;->Q()Lj$/time/e;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Lj$/time/e;->THURSDAY:Lj$/time/e;

    .line 11
    .line 12
    if-eq v0, v1, :cond_1f

    .line 13
    .line 14
    invoke-virtual {p0}, Lj$/time/i;->Q()Lj$/time/e;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sget-object v1, Lj$/time/e;->WEDNESDAY:Lj$/time/e;

    .line 19
    .line 20
    if-ne v0, v1, :cond_1c

    .line 21
    .line 22
    invoke-virtual {p0}, Lj$/time/i;->y()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-eqz p0, :cond_1c

    .line 27
    .line 28
    goto :goto_1f

    .line 29
    :cond_1c
    const/16 p0, 0x34

    .line 30
    .line 31
    return p0

    .line 32
    :cond_1f
    :goto_1f
    const/16 p0, 0x35

    .line 33
    .line 34
    return p0
.end method

.method public static d0(Lj$/time/i;)Lj$/time/temporal/u;
    .registers 5

    .line 1
    invoke-static {p0}, Lj$/time/temporal/h;->b0(Lj$/time/i;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    invoke-static {p0}, Lj$/time/temporal/h;->c0(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    int-to-long v0, p0

    .line 10
    const-wide/16 v2, 0x1

    .line 11
    .line 12
    invoke-static {v2, v3, v0, v1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lj$/time/temporal/h;
    .registers 2

    .line 1
    const-class v0, Lj$/time/temporal/h;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lj$/time/temporal/h;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lj$/time/temporal/h;
    .registers 1

    .line 1
    sget-object v0, Lj$/time/temporal/h;->b:[Lj$/time/temporal/h;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lj$/time/temporal/h;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lj$/time/temporal/h;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public final isDateBased()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

###### Class j$.time.temporal.d (j$.time.temporal.d)
.class public final enum Lj$/time/temporal/d;
.super Lj$/time/temporal/h;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "DAY_OF_QUARTER"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 11

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/d;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_52

    .line 6
    .line 7
    sget-object v0, Lj$/time/temporal/h;->QUARTER_OF_YEAR:Lj$/time/temporal/h;

    .line 8
    .line 9
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-wide/16 v2, 0x1

    .line 14
    .line 15
    cmp-long v4, v0, v2

    .line 16
    .line 17
    const-wide/16 v5, 0x5b

    .line 18
    .line 19
    if-nez v4, :cond_2e

    .line 20
    .line 21
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 22
    .line 23
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 24
    .line 25
    .line 26
    move-result-wide p0

    .line 27
    sget-object v0, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 28
    .line 29
    invoke-virtual {v0, p0, p1}, Lj$/time/chrono/s;->Y(J)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-eqz p0, :cond_27

    .line 34
    .line 35
    invoke-static {v2, v3, v5, v6}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :cond_27
    const-wide/16 p0, 0x5a

    .line 41
    .line 42
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_2e
    const-wide/16 v7, 0x2

    .line 48
    .line 49
    cmp-long p1, v0, v7

    .line 50
    .line 51
    if-nez p1, :cond_39

    .line 52
    .line 53
    invoke-static {v2, v3, v5, v6}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :cond_39
    const-wide/16 v4, 0x3

    .line 59
    .line 60
    cmp-long p1, v0, v4

    .line 61
    .line 62
    if-eqz p1, :cond_4b

    .line 63
    .line 64
    const-wide/16 v4, 0x4

    .line 65
    .line 66
    cmp-long p1, v0, v4

    .line 67
    .line 68
    if-nez p1, :cond_46

    .line 69
    .line 70
    goto :goto_4b

    .line 71
    :cond_46
    invoke-virtual {p0}, Lj$/time/temporal/d;->J()Lj$/time/temporal/u;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    return-object p0

    .line 76
    :cond_4b
    :goto_4b
    const-wide/16 p0, 0x5c

    .line 77
    .line 78
    invoke-static {v2, v3, p0, p1}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_52
    new-instance p0, Lj$/time/temporal/t;

    .line 84
    .line 85
    const-string p1, "Unsupported field: DayOfQuarter"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0
.end method

.method public final G(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;
    .registers 15

    .line 1
    sget-object v0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Long;

    .line 8
    .line 9
    sget-object v2, Lj$/time/temporal/h;->QUARTER_OF_YEAR:Lj$/time/temporal/h;

    .line 10
    .line 11
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    check-cast v3, Ljava/lang/Long;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v1, :cond_a3

    .line 19
    .line 20
    if-nez v3, :cond_17

    .line 21
    .line 22
    goto/16 :goto_a3

    .line 23
    .line 24
    :cond_17
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    iget-object v1, v0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 29
    .line 30
    invoke-virtual {v1, v5, v6, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    sget-object v5, Lj$/time/temporal/h;->DAY_OF_QUARTER:Lj$/time/temporal/h;

    .line 35
    .line 36
    invoke-interface {p1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    check-cast v5, Ljava/lang/Long;

    .line 41
    .line 42
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 43
    .line 44
    .line 45
    move-result-wide v5

    .line 46
    sget-object v7, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    .line 47
    .line 48
    invoke-static {p2}, Lj$/time/chrono/l;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    sget-object v7, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 53
    .line 54
    invoke-interface {p2, v7}, Lj$/time/chrono/l;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eqz p2, :cond_9e

    .line 59
    .line 60
    sget-object p2, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    .line 61
    .line 62
    const-wide/16 v7, 0x1

    .line 63
    .line 64
    const/4 v4, 0x1

    .line 65
    if-ne p3, p2, :cond_5d

    .line 66
    .line 67
    invoke-static {v1, v4, v4}, Lj$/time/i;->e0(III)Lj$/time/i;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v3

    .line 79
    const-wide/16 v9, 0x3

    .line 80
    .line 81
    invoke-static {v3, v4, v9, v10}, Ljava/lang/Math;->multiplyExact(JJ)J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    invoke-virtual {p2, v3, v4}, Lj$/time/i;->j0(J)Lj$/time/i;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {v5, v6, v7, v8}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    goto :goto_90

    .line 94
    :cond_5d
    invoke-interface {v2}, Lj$/time/temporal/q;->J()Lj$/time/temporal/u;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 99
    .line 100
    .line 101
    move-result-wide v9

    .line 102
    invoke-virtual {p2, v9, v10, v2}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    sub-int/2addr p2, v4

    .line 107
    mul-int/lit8 p2, p2, 0x3

    .line 108
    .line 109
    add-int/2addr p2, v4

    .line 110
    invoke-static {v1, p2, v4}, Lj$/time/i;->e0(III)Lj$/time/i;

    .line 111
    .line 112
    .line 113
    move-result-object p2

    .line 114
    cmp-long v1, v5, v7

    .line 115
    .line 116
    if-ltz v1, :cond_7b

    .line 117
    .line 118
    const-wide/16 v3, 0x5a

    .line 119
    .line 120
    cmp-long v1, v5, v3

    .line 121
    .line 122
    if-lez v1, :cond_8e

    .line 123
    .line 124
    :cond_7b
    sget-object v1, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    .line 125
    .line 126
    if-ne p3, v1, :cond_87

    .line 127
    .line 128
    invoke-virtual {p0, p2}, Lj$/time/temporal/d;->B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    invoke-virtual {p3, v5, v6, p0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 133
    .line 134
    .line 135
    goto :goto_8e

    .line 136
    :cond_87
    invoke-virtual {p0}, Lj$/time/temporal/d;->J()Lj$/time/temporal/u;

    .line 137
    .line 138
    .line 139
    move-result-object p3

    .line 140
    invoke-virtual {p3, v5, v6, p0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 141
    .line 142
    .line 143
    :cond_8e
    :goto_8e
    sub-long v3, v5, v7

    .line 144
    .line 145
    :goto_90
    invoke-interface {p1, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    invoke-interface {p1, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v3, v4}, Lj$/time/i;->i0(J)Lj$/time/i;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :cond_9e
    const-string p0, "Resolve requires IsoChronology"

    .line 160
    .line 161
    invoke-static {p0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    :cond_a3
    :goto_a3
    return-object v4
.end method

.method public final J()Lj$/time/temporal/u;
    .registers 7

    .line 1
    const-wide/16 v2, 0x5a

    .line 2
    .line 3
    const-wide/16 v4, 0x5c

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final Q(Lj$/time/temporal/TemporalAccessor;)J
    .registers 5

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/d;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_2f

    .line 6
    .line 7
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    sget-object v0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Lj$/time/temporal/TemporalAccessor;->g(Lj$/time/temporal/q;)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 20
    .line 21
    invoke-interface {p1, v1}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 22
    .line 23
    .line 24
    move-result-wide v1

    .line 25
    add-int/lit8 v0, v0, -0x1

    .line 26
    .line 27
    div-int/lit8 v0, v0, 0x3

    .line 28
    .line 29
    sget-object p1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 30
    .line 31
    invoke-virtual {p1, v1, v2}, Lj$/time/chrono/s;->Y(J)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    if-eqz p1, :cond_26

    .line 36
    .line 37
    const/4 p1, 0x4

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    const/4 p1, 0x0

    .line 40
    :goto_27
    add-int/2addr v0, p1

    .line 41
    sget-object p1, Lj$/time/temporal/h;->a:[I

    .line 42
    .line 43
    aget p1, p1, v0

    .line 44
    .line 45
    sub-int/2addr p0, p1

    .line 46
    int-to-long p0, p0

    .line 47
    return-wide p0

    .line 48
    :cond_2f
    new-instance p0, Lj$/time/temporal/t;

    .line 49
    .line 50
    const-string p1, "Unsupported field: DayOfQuarter"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0
.end method

.method public final X(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/d;->Q(Lj$/time/temporal/TemporalAccessor;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lj$/time/temporal/d;->J()Lj$/time/temporal/u;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p2, p3, p0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr p2, v0

    .line 19
    add-long/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/m;->c(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Z
    .registers 2

    .line 1
    sget-object p0, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_28

    .line 8
    .line 9
    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 10
    .line 11
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_28

    .line 16
    .line 17
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 18
    .line 19
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_28

    .line 24
    .line 25
    sget-object p0, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    .line 26
    .line 27
    invoke-static {p1}, Lj$/time/chrono/l;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    sget-object p1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 32
    .line 33
    invoke-interface {p0, p1}, Lj$/time/chrono/l;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_28

    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_28
    const/4 p0, 0x0

    .line 42
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "DayOfQuarter"

    .line 2
    .line 3
    return-object p0
.end method

###### Class j$.time.temporal.e (j$.time.temporal.e)
.class public final enum Lj$/time/temporal/e;
.super Lj$/time/temporal/h;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "QUARTER_OF_YEAR"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Lj$/time/temporal/e;->J()Lj$/time/temporal/u;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, Lj$/time/temporal/t;

    .line 13
    .line 14
    const-string p1, "Unsupported field: QuarterOfYear"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final J()Lj$/time/temporal/u;
    .registers 5

    .line 1
    const-wide/16 v0, 0x1

    .line 2
    .line 3
    const-wide/16 v2, 0x4

    .line 4
    .line 5
    invoke-static {v0, v1, v2, v3}, Lj$/time/temporal/u;->f(JJ)Lj$/time/temporal/u;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final Q(Lj$/time/temporal/TemporalAccessor;)J
    .registers 4

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_13

    .line 6
    .line 7
    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 8
    .line 9
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 10
    .line 11
    .line 12
    move-result-wide p0

    .line 13
    const-wide/16 v0, 0x2

    .line 14
    .line 15
    add-long/2addr p0, v0

    .line 16
    const-wide/16 v0, 0x3

    .line 17
    .line 18
    div-long/2addr p0, v0

    .line 19
    return-wide p0

    .line 20
    :cond_13
    new-instance p0, Lj$/time/temporal/t;

    .line 21
    .line 22
    const-string p1, "Unsupported field: QuarterOfYear"

    .line 23
    .line 24
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p0
.end method

.method public final X(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .registers 8

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/e;->Q(Lj$/time/temporal/TemporalAccessor;)J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p0}, Lj$/time/temporal/e;->J()Lj$/time/temporal/u;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, p2, p3, p0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 13
    .line 14
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->i(Lj$/time/temporal/q;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v2

    .line 18
    sub-long/2addr p2, v0

    .line 19
    const-wide/16 v0, 0x3

    .line 20
    .line 21
    mul-long/2addr p2, v0

    .line 22
    add-long/2addr p2, v2

    .line 23
    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/m;->c(JLj$/time/temporal/q;)Lj$/time/temporal/m;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Z
    .registers 2

    .line 1
    sget-object p0, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_18

    .line 8
    .line 9
    sget-object p0, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/time/chrono/l;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lj$/time/chrono/l;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "QuarterOfYear"

    .line 2
    .line 3
    return-object p0
.end method

###### Class j$.time.temporal.f (j$.time.temporal.f)
.class public final enum Lj$/time/temporal/f;
.super Lj$/time/temporal/h;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "WEEK_OF_WEEK_BASED_YEAR"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/f;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    invoke-static {p1}, Lj$/time/i;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/time/temporal/h;->d0(Lj$/time/i;)Lj$/time/temporal/u;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    new-instance p0, Lj$/time/temporal/t;

    .line 17
    .line 18
    const-string p1, "Unsupported field: WeekOfWeekBasedYear"

    .line 19
    .line 20
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p0
.end method

.method public final G(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;
    .registers 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    sget-object v3, Lj$/time/temporal/h;->WEEK_BASED_YEAR:Lj$/time/temporal/h;

    .line 8
    .line 9
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    check-cast v4, Ljava/lang/Long;

    .line 14
    .line 15
    sget-object v5, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 16
    .line 17
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v6

    .line 21
    check-cast v6, Ljava/lang/Long;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-eqz v4, :cond_c2

    .line 25
    .line 26
    if-nez v6, :cond_1d

    .line 27
    .line 28
    goto/16 :goto_c2

    .line 29
    .line 30
    :cond_1d
    invoke-interface {v3}, Lj$/time/temporal/q;->J()Lj$/time/temporal/u;

    .line 31
    .line 32
    .line 33
    move-result-object v8

    .line 34
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 35
    .line 36
    .line 37
    move-result-wide v9

    .line 38
    invoke-virtual {v8, v9, v10, v3}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    sget-object v8, Lj$/time/temporal/h;->WEEK_OF_WEEK_BASED_YEAR:Lj$/time/temporal/h;

    .line 43
    .line 44
    invoke-interface {v1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    check-cast v8, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v8

    .line 54
    sget-object v10, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    .line 55
    .line 56
    invoke-static/range {p2 .. p2}, Lj$/time/chrono/l;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    .line 57
    .line 58
    .line 59
    move-result-object v10

    .line 60
    sget-object v11, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 61
    .line 62
    invoke-interface {v10, v11}, Lj$/time/chrono/l;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    if-eqz v10, :cond_bd

    .line 67
    .line 68
    const/4 v7, 0x1

    .line 69
    const/4 v10, 0x4

    .line 70
    invoke-static {v4, v7, v10}, Lj$/time/i;->e0(III)Lj$/time/i;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    sget-object v7, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    .line 75
    .line 76
    const-wide/16 v10, 0x1

    .line 77
    .line 78
    if-ne v2, v7, :cond_82

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v6

    .line 84
    const-wide/16 v12, 0x7

    .line 85
    .line 86
    cmp-long v2, v6, v12

    .line 87
    .line 88
    if-lez v2, :cond_63

    .line 89
    .line 90
    sub-long/2addr v6, v10

    .line 91
    div-long v14, v6, v12

    .line 92
    .line 93
    invoke-virtual {v4, v14, v15}, Lj$/time/i;->k0(J)Lj$/time/i;

    .line 94
    .line 95
    .line 96
    move-result-object v4

    .line 97
    rem-long/2addr v6, v12

    .line 98
    :goto_61
    add-long/2addr v6, v10

    .line 99
    goto :goto_75

    .line 100
    :cond_63
    cmp-long v2, v6, v10

    .line 101
    .line 102
    if-gez v2, :cond_75

    .line 103
    .line 104
    invoke-static {v6, v7, v12, v13}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 105
    .line 106
    .line 107
    move-result-wide v14

    .line 108
    div-long/2addr v14, v12

    .line 109
    invoke-virtual {v4, v14, v15}, Lj$/time/i;->k0(J)Lj$/time/i;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    const-wide/16 v14, 0x6

    .line 114
    .line 115
    add-long/2addr v6, v14

    .line 116
    rem-long/2addr v6, v12

    .line 117
    goto :goto_61

    .line 118
    :cond_75
    :goto_75
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 119
    .line 120
    .line 121
    move-result-wide v8

    .line 122
    invoke-virtual {v4, v8, v9}, Lj$/time/i;->k0(J)Lj$/time/i;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v2, v6, v7, v5}, Lj$/time/i;->n0(JLj$/time/temporal/q;)Lj$/time/i;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    goto :goto_b3

    .line 131
    :cond_82
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 132
    .line 133
    .line 134
    move-result-wide v6

    .line 135
    iget-object v12, v5, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 136
    .line 137
    invoke-virtual {v12, v6, v7, v5}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    cmp-long v7, v8, v10

    .line 142
    .line 143
    if-ltz v7, :cond_96

    .line 144
    .line 145
    const-wide/16 v12, 0x34

    .line 146
    .line 147
    cmp-long v7, v8, v12

    .line 148
    .line 149
    if-lez v7, :cond_a9

    .line 150
    .line 151
    :cond_96
    sget-object v7, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    .line 152
    .line 153
    if-ne v2, v7, :cond_a2

    .line 154
    .line 155
    invoke-static {v4}, Lj$/time/temporal/h;->d0(Lj$/time/i;)Lj$/time/temporal/u;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-virtual {v2, v8, v9, v0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 160
    .line 161
    .line 162
    goto :goto_a9

    .line 163
    :cond_a2
    invoke-virtual {v0}, Lj$/time/temporal/f;->J()Lj$/time/temporal/u;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v2, v8, v9, v0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 168
    .line 169
    .line 170
    :cond_a9
    :goto_a9
    sub-long/2addr v8, v10

    .line 171
    invoke-virtual {v4, v8, v9}, Lj$/time/i;->k0(J)Lj$/time/i;

    .line 172
    .line 173
    .line 174
    move-result-object v2

    .line 175
    int-to-long v6, v6

    .line 176
    invoke-virtual {v2, v6, v7, v5}, Lj$/time/i;->n0(JLj$/time/temporal/q;)Lj$/time/i;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    :goto_b3
    invoke-interface {v1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    invoke-interface {v1, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    invoke-interface {v1, v5}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    return-object v2

    .line 190
    :cond_bd
    const-string v0, "Resolve requires IsoChronology"

    .line 191
    .line 192
    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    :cond_c2
    :goto_c2
    return-object v7
.end method

.method public final J()Lj$/time/temporal/u;
    .registers 7

    .line 1
    const-wide/16 v2, 0x34

    .line 2
    .line 3
    const-wide/16 v4, 0x35

    .line 4
    .line 5
    const-wide/16 v0, 0x1

    .line 6
    .line 7
    invoke-static/range {v0 .. v5}, Lj$/time/temporal/u;->g(JJJ)Lj$/time/temporal/u;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final Q(Lj$/time/temporal/TemporalAccessor;)J
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/f;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_10

    .line 6
    .line 7
    invoke-static {p1}, Lj$/time/i;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/time/temporal/h;->a0(Lj$/time/i;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0

    .line 17
    :cond_10
    new-instance p0, Lj$/time/temporal/t;

    .line 18
    .line 19
    const-string p1, "Unsupported field: WeekOfWeekBasedYear"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final X(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .registers 6

    .line 1
    invoke-virtual {p0}, Lj$/time/temporal/f;->J()Lj$/time/temporal/u;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p3, p0}, Lj$/time/temporal/u;->b(JLj$/time/temporal/q;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lj$/time/temporal/f;->Q(Lj$/time/temporal/TemporalAccessor;)J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    invoke-static {p2, p3, v0, v1}, Ljava/lang/Math;->subtractExact(JJ)J

    .line 13
    .line 14
    .line 15
    move-result-wide p2

    .line 16
    sget-object p0, Lj$/time/temporal/b;->WEEKS:Lj$/time/temporal/b;

    .line 17
    .line 18
    invoke-interface {p1, p2, p3, p0}, Lj$/time/temporal/m;->d(JLj$/time/temporal/s;)Lj$/time/temporal/m;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Z
    .registers 2

    .line 1
    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_18

    .line 8
    .line 9
    sget-object p0, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/time/chrono/l;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lj$/time/chrono/l;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "WeekOfWeekBasedYear"

    .line 2
    .line 3
    return-object p0
.end method

###### Class j$.time.temporal.g (j$.time.temporal.g)
.class public final enum Lj$/time/temporal/g;
.super Lj$/time/temporal/h;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    const-string v0, "WEEK_BASED_YEAR"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-direct {p0, v0, v1}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final B(Lj$/time/temporal/TemporalAccessor;)Lj$/time/temporal/u;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/g;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_b

    .line 6
    .line 7
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    new-instance p0, Lj$/time/temporal/t;

    .line 13
    .line 14
    const-string p1, "Unsupported field: WeekBasedYear"

    .line 15
    .line 16
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p0
.end method

.method public final J()Lj$/time/temporal/u;
    .registers 1

    .line 1
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 2
    .line 3
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 4
    .line 5
    return-object p0
.end method

.method public final Q(Lj$/time/temporal/TemporalAccessor;)J
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/g;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_10

    .line 6
    .line 7
    invoke-static {p1}, Lj$/time/i;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/i;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lj$/time/temporal/h;->b0(Lj$/time/i;)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    return-wide p0

    .line 17
    :cond_10
    new-instance p0, Lj$/time/temporal/t;

    .line 18
    .line 19
    const-string p1, "Unsupported field: WeekBasedYear"

    .line 20
    .line 21
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p0
.end method

.method public final X(Lj$/time/temporal/m;J)Lj$/time/temporal/m;
    .registers 7

    .line 1
    invoke-virtual {p0, p1}, Lj$/time/temporal/g;->s(Lj$/time/temporal/TemporalAccessor;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_44

    .line 6
    .line 7
    sget-object p0, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    .line 8
    .line 9
    iget-object p0, p0, Lj$/time/temporal/a;->b:Lj$/time/temporal/u;

    .line 10
    .line 11
    sget-object v0, Lj$/time/temporal/h;->WEEK_BASED_YEAR:Lj$/time/temporal/h;

    .line 12
    .line 13
    invoke-virtual {p0, p2, p3, v0}, Lj$/time/temporal/u;->a(JLj$/time/temporal/q;)I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    invoke-static {p1}, Lj$/time/i;->G(Lj$/time/temporal/TemporalAccessor;)Lj$/time/i;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    sget-object p3, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lj$/time/i;->g(Lj$/time/temporal/q;)I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    invoke-static {p2}, Lj$/time/temporal/h;->a0(Lj$/time/i;)I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    const/16 v1, 0x35

    .line 32
    .line 33
    if-ne p2, v1, :cond_2b

    .line 34
    .line 35
    invoke-static {p0}, Lj$/time/temporal/h;->c0(I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/16 v2, 0x34

    .line 40
    .line 41
    if-ne v1, v2, :cond_2b

    .line 42
    .line 43
    move p2, v2

    .line 44
    :cond_2b
    const/4 v1, 0x4

    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {p0, v2, v1}, Lj$/time/i;->e0(III)Lj$/time/i;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p0, p3}, Lj$/time/i;->g(Lj$/time/temporal/q;)I

    .line 51
    .line 52
    .line 53
    move-result p3

    .line 54
    sub-int/2addr v0, p3

    .line 55
    sub-int/2addr p2, v2

    .line 56
    mul-int/lit8 p2, p2, 0x7

    .line 57
    .line 58
    add-int/2addr p2, v0

    .line 59
    int-to-long p2, p2

    .line 60
    invoke-virtual {p0, p2, p3}, Lj$/time/i;->i0(J)Lj$/time/i;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p1, p0}, Lj$/time/temporal/m;->k(Lj$/time/i;)Lj$/time/temporal/m;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_44
    new-instance p0, Lj$/time/temporal/t;

    .line 70
    .line 71
    const-string p1, "Unsupported field: WeekBasedYear"

    .line 72
    .line 73
    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    throw p0
.end method

.method public final s(Lj$/time/temporal/TemporalAccessor;)Z
    .registers 2

    .line 1
    sget-object p0, Lj$/time/temporal/a;->EPOCH_DAY:Lj$/time/temporal/a;

    .line 2
    .line 3
    invoke-interface {p1, p0}, Lj$/time/temporal/TemporalAccessor;->h(Lj$/time/temporal/q;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_18

    .line 8
    .line 9
    sget-object p0, Lj$/time/temporal/j;->a:Lj$/time/temporal/h;

    .line 10
    .line 11
    invoke-static {p1}, Lj$/time/chrono/l;->r(Lj$/time/temporal/TemporalAccessor;)Lj$/time/chrono/l;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 16
    .line 17
    invoke-interface {p0, p1}, Lj$/time/chrono/l;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    return p0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "WeekBasedYear"

    .line 2
    .line 3
    return-object p0
.end method
