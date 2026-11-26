###### Class j$.time.format.DateTimeFormatter (j$.time.format.DateTimeFormatter)
.class public final Lj$/time/format/DateTimeFormatter;
.super Ljava/lang/Object;
.source "r8-map-id-30014fe5c5fc8ec369b6b4c1228ed336889474dc7017fe918bb00930c76bf875"


# static fields
.field public static final ISO_DATE_TIME:Lj$/time/format/DateTimeFormatter;

.field public static final ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

.field public static final RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

.field public static final f:Lj$/time/format/DateTimeFormatter;


# instance fields
.field public final a:Lj$/time/format/d;

.field public final b:Ljava/util/Locale;

.field public final c:Lj$/time/format/b0;

.field public final d:Lj$/time/format/d0;

.field public final e:Lj$/time/chrono/l;


# direct methods
.method static constructor <clinit>()V
    .registers 20

    .line 1
    new-instance v0, Lj$/time/format/u;

    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    sget-object v1, Lj$/time/temporal/a;->YEAR:Lj$/time/temporal/a;

    sget-object v2, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    const/4 v3, 0x4

    const/16 v4, 0xa

    .line 2
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    const/16 v5, 0x2d

    .line 3
    invoke-virtual {v0, v5}, Lj$/time/format/u;->d(C)V

    sget-object v6, Lj$/time/temporal/a;->MONTH_OF_YEAR:Lj$/time/temporal/a;

    const/4 v7, 0x2

    .line 4
    invoke-virtual {v0, v6, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 5
    invoke-virtual {v0, v5}, Lj$/time/format/u;->d(C)V

    sget-object v8, Lj$/time/temporal/a;->DAY_OF_MONTH:Lj$/time/temporal/a;

    .line 6
    invoke-virtual {v0, v8, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    sget-object v9, Lj$/time/format/d0;->STRICT:Lj$/time/format/d0;

    sget-object v10, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 7
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_LOCAL_DATE:Lj$/time/format/DateTimeFormatter;

    .line 8
    new-instance v11, Lj$/time/format/u;

    invoke-direct {v11}, Lj$/time/format/u;-><init>()V

    .line 9
    sget-object v12, Lj$/time/format/p;->INSENSITIVE:Lj$/time/format/p;

    invoke-virtual {v11, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 10
    invoke-virtual {v11, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 11
    sget-object v13, Lj$/time/format/j;->e:Lj$/time/format/j;

    invoke-virtual {v11, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 12
    invoke-virtual {v11, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 13
    new-instance v11, Lj$/time/format/u;

    invoke-direct {v11}, Lj$/time/format/u;-><init>()V

    .line 14
    invoke-virtual {v11, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 15
    invoke-virtual {v11, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 16
    invoke-virtual {v11}, Lj$/time/format/u;->o()V

    .line 17
    invoke-virtual {v11, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 18
    invoke-virtual {v11, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 19
    new-instance v11, Lj$/time/format/u;

    invoke-direct {v11}, Lj$/time/format/u;-><init>()V

    sget-object v14, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    .line 20
    invoke-virtual {v11, v14, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    const/16 v15, 0x3a

    .line 21
    invoke-virtual {v11, v15}, Lj$/time/format/u;->d(C)V

    sget-object v5, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    .line 22
    invoke-virtual {v11, v5, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 23
    invoke-virtual {v11}, Lj$/time/format/u;->o()V

    .line 24
    invoke-virtual {v11, v15}, Lj$/time/format/u;->d(C)V

    sget-object v15, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 25
    invoke-virtual {v11, v15, v7}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 26
    invoke-virtual {v11}, Lj$/time/format/u;->o()V

    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    const/4 v3, 0x0

    const/16 v4, 0x9

    move-object/from16 v17, v15

    const/4 v15, 0x1

    .line 27
    invoke-virtual {v11, v7, v3, v4, v15}, Lj$/time/format/u;->b(Lj$/time/temporal/a;IIZ)V

    const/4 v3, 0x0

    .line 28
    invoke-virtual {v11, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v4

    .line 29
    new-instance v7, Lj$/time/format/u;

    invoke-direct {v7}, Lj$/time/format/u;-><init>()V

    .line 30
    invoke-virtual {v7, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 31
    invoke-virtual {v7, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 32
    invoke-virtual {v7, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 33
    invoke-virtual {v7, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 34
    new-instance v7, Lj$/time/format/u;

    invoke-direct {v7}, Lj$/time/format/u;-><init>()V

    .line 35
    invoke-virtual {v7, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 36
    invoke-virtual {v7, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 37
    invoke-virtual {v7}, Lj$/time/format/u;->o()V

    .line 38
    invoke-virtual {v7, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 39
    invoke-virtual {v7, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 40
    new-instance v7, Lj$/time/format/u;

    invoke-direct {v7}, Lj$/time/format/u;-><init>()V

    .line 41
    invoke-virtual {v7, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 42
    invoke-virtual {v7, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    const/16 v0, 0x54

    .line 43
    invoke-virtual {v7, v0}, Lj$/time/format/u;->d(C)V

    .line 44
    invoke-virtual {v7, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 45
    invoke-virtual {v7, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    .line 46
    new-instance v4, Lj$/time/format/u;

    invoke-direct {v4}, Lj$/time/format/u;-><init>()V

    .line 47
    invoke-virtual {v4, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 48
    invoke-virtual {v4, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 49
    sget-object v7, Lj$/time/format/p;->LENIENT:Lj$/time/format/p;

    invoke-virtual {v4, v7}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 50
    invoke-virtual {v4, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 51
    sget-object v11, Lj$/time/format/p;->STRICT:Lj$/time/format/p;

    invoke-virtual {v4, v11}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 52
    invoke-virtual {v4, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v4

    .line 53
    new-instance v3, Lj$/time/format/u;

    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 54
    invoke-virtual {v3, v4}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 55
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    const/16 v4, 0x5b

    .line 56
    invoke-virtual {v3, v4}, Lj$/time/format/u;->d(C)V

    .line 57
    sget-object v15, Lj$/time/format/p;->SENSITIVE:Lj$/time/format/p;

    invoke-virtual {v3, v15}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 58
    new-instance v4, Lj$/time/format/s;

    move-object/from16 v18, v5

    sget-object v5, Lj$/time/format/u;->h:Lj$/time/a0;

    move-object/from16 v19, v14

    const-string v14, "ZoneRegionId()"

    invoke-direct {v4, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/a0;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    const/16 v4, 0x5d

    .line 59
    invoke-virtual {v3, v4}, Lj$/time/format/u;->d(C)V

    .line 60
    invoke-virtual {v3, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 61
    new-instance v3, Lj$/time/format/u;

    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 62
    invoke-virtual {v3, v0}, Lj$/time/format/u;->a(Lj$/time/format/DateTimeFormatter;)V

    .line 63
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 64
    invoke-virtual {v3, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 65
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    const/16 v0, 0x5b

    .line 66
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 67
    invoke-virtual {v3, v15}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 68
    new-instance v0, Lj$/time/format/s;

    invoke-direct {v0, v5, v14}, Lj$/time/format/s;-><init>(Lj$/time/a0;Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 69
    invoke-virtual {v3, v4}, Lj$/time/format/u;->d(C)V

    .line 70
    invoke-virtual {v3, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->ISO_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 71
    new-instance v0, Lj$/time/format/u;

    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 72
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    const/4 v3, 0x4

    const/16 v4, 0xa

    .line 73
    invoke-virtual {v0, v1, v3, v4, v2}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    const/16 v3, 0x2d

    .line 74
    invoke-virtual {v0, v3}, Lj$/time/format/u;->d(C)V

    sget-object v3, Lj$/time/temporal/a;->DAY_OF_YEAR:Lj$/time/temporal/a;

    const/4 v4, 0x3

    .line 75
    invoke-virtual {v0, v3, v4}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 76
    invoke-virtual {v0}, Lj$/time/format/u;->o()V

    .line 77
    invoke-virtual {v0, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 78
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 79
    new-instance v0, Lj$/time/format/u;

    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 80
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 81
    sget-object v3, Lj$/time/temporal/j;->c:Lj$/time/temporal/h;

    const/4 v4, 0x4

    const/16 v5, 0xa

    .line 82
    invoke-virtual {v0, v3, v4, v5, v2}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    const-string v2, "-W"

    .line 83
    invoke-virtual {v0, v2}, Lj$/time/format/u;->e(Ljava/lang/String;)V

    sget-object v2, Lj$/time/temporal/j;->b:Lj$/time/temporal/h;

    const/4 v3, 0x2

    .line 84
    invoke-virtual {v0, v2, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    const/16 v3, 0x2d

    .line 85
    invoke-virtual {v0, v3}, Lj$/time/format/u;->d(C)V

    sget-object v2, Lj$/time/temporal/a;->DAY_OF_WEEK:Lj$/time/temporal/a;

    const/4 v3, 0x1

    .line 86
    invoke-virtual {v0, v2, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 87
    invoke-virtual {v0}, Lj$/time/format/u;->o()V

    .line 88
    invoke-virtual {v0, v13}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 89
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 90
    new-instance v0, Lj$/time/format/u;

    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 91
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 92
    new-instance v3, Lj$/time/format/g;

    .line 93
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 94
    invoke-virtual {v0, v3}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    const/4 v3, 0x0

    .line 95
    invoke-virtual {v0, v9, v3}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->f:Lj$/time/format/DateTimeFormatter;

    .line 96
    new-instance v0, Lj$/time/format/u;

    invoke-direct {v0}, Lj$/time/format/u;-><init>()V

    .line 97
    invoke-virtual {v0, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    const/4 v3, 0x4

    .line 98
    invoke-virtual {v0, v1, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    const/4 v3, 0x2

    .line 99
    invoke-virtual {v0, v6, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 100
    invoke-virtual {v0, v8, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 101
    invoke-virtual {v0}, Lj$/time/format/u;->o()V

    .line 102
    invoke-virtual {v0, v7}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 103
    const-string v3, "+HHMMss"

    const-string v4, "Z"

    .line 104
    invoke-virtual {v0, v3, v4}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    invoke-virtual {v0, v11}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 106
    invoke-virtual {v0, v9, v10}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    .line 107
    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    const-wide/16 v3, 0x1

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Mon"

    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v4, 0x2

    .line 109
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v4

    const-string v5, "Tue"

    invoke-virtual {v0, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x3

    .line 110
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const-string v9, "Wed"

    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x4

    .line 111
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v9

    const-string v11, "Thu"

    invoke-virtual {v0, v9, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x5

    .line 112
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    const-string v13, "Fri"

    invoke-virtual {v0, v11, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v13, 0x6

    .line 113
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    const-string v14, "Sat"

    invoke-virtual {v0, v13, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v14, 0x7

    .line 114
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    const-string v15, "Sun"

    invoke-virtual {v0, v14, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    new-instance v15, Ljava/util/HashMap;

    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    move-object/from16 v16, v10

    .line 116
    const-string v10, "Jan"

    invoke-virtual {v15, v3, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 117
    const-string v3, "Feb"

    invoke-virtual {v15, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    const-string v3, "Mar"

    invoke-virtual {v15, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    const-string v3, "Apr"

    invoke-virtual {v15, v9, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    const-string v3, "May"

    invoke-virtual {v15, v11, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    const-string v3, "Jun"

    invoke-virtual {v15, v13, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    const-string v3, "Jul"

    invoke-virtual {v15, v14, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x8

    .line 123
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Aug"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0x9

    .line 124
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Sep"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xa

    .line 125
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Oct"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xb

    .line 126
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Nov"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 v3, 0xc

    .line 127
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-string v4, "Dec"

    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    new-instance v3, Lj$/time/format/u;

    invoke-direct {v3}, Lj$/time/format/u;-><init>()V

    .line 129
    invoke-virtual {v3, v12}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 130
    invoke-virtual {v3, v7}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    .line 131
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 132
    invoke-virtual {v3, v2, v0}, Lj$/time/format/u;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    const-string v0, ", "

    .line 133
    invoke-virtual {v3, v0}, Lj$/time/format/u;->e(Ljava/lang/String;)V

    .line 134
    invoke-virtual {v3}, Lj$/time/format/u;->n()V

    sget-object v0, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    const/4 v2, 0x2

    const/4 v4, 0x1

    .line 135
    invoke-virtual {v3, v8, v4, v2, v0}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    const/16 v0, 0x20

    .line 136
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    .line 137
    invoke-virtual {v3, v6, v15}, Lj$/time/format/u;->h(Lj$/time/temporal/a;Ljava/util/Map;)V

    .line 138
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    const/4 v4, 0x4

    .line 139
    invoke-virtual {v3, v1, v4}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 140
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    move-object/from16 v1, v19

    .line 141
    invoke-virtual {v3, v1, v2}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    const/16 v1, 0x3a

    .line 142
    invoke-virtual {v3, v1}, Lj$/time/format/u;->d(C)V

    move-object/from16 v4, v18

    .line 143
    invoke-virtual {v3, v4, v2}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 144
    invoke-virtual {v3}, Lj$/time/format/u;->o()V

    .line 145
    invoke-virtual {v3, v1}, Lj$/time/format/u;->d(C)V

    move-object/from16 v1, v17

    .line 146
    invoke-virtual {v3, v1, v2}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    .line 147
    invoke-virtual {v3}, Lj$/time/format/u;->n()V

    .line 148
    invoke-virtual {v3, v0}, Lj$/time/format/u;->d(C)V

    const-string v0, "+HHMM"

    const-string v1, "GMT"

    .line 149
    invoke-virtual {v3, v0, v1}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    move-object/from16 v1, v16

    .line 150
    invoke-virtual {v3, v0, v1}, Lj$/time/format/u;->p(Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    sput-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    return-void
.end method

.method public constructor <init>(Lj$/time/format/d;Ljava/util/Locale;Lj$/time/format/d0;Lj$/time/chrono/l;)V
    .registers 6

    .line 1
    sget-object v0, Lj$/time/format/b0;->a:Lj$/time/format/b0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 7
    .line 8
    const-string p1, "locale"

    .line 9
    .line 10
    invoke-static {p2, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p2, p0, Lj$/time/format/DateTimeFormatter;->b:Ljava/util/Locale;

    .line 14
    .line 15
    iput-object v0, p0, Lj$/time/format/DateTimeFormatter;->c:Lj$/time/format/b0;

    .line 16
    .line 17
    const-string p1, "resolverStyle"

    .line 18
    .line 19
    invoke-static {p3, p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/d0;

    .line 23
    .line 24
    iput-object p4, p0, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/l;

    .line 25
    .line 26
    return-void
.end method

.method public static ofPattern(Ljava/lang/String;)Lj$/time/format/DateTimeFormatter;
    .registers 23

    move-object/from16 v0, p0

    .line 1
    new-instance v1, Lj$/time/format/u;

    invoke-direct {v1}, Lj$/time/format/u;-><init>()V

    .line 2
    const-string v2, "pattern"

    invoke-static {v0, v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const/4 v2, 0x0

    move v3, v2

    .line 3
    :goto_e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v4

    const/4 v5, 0x0

    if-ge v3, v4, :cond_406

    .line 4
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    const/16 v6, 0x7a

    const/16 v7, 0x61

    const/16 v8, 0x5a

    const/16 v9, 0x41

    const/4 v10, 0x1

    if-lt v4, v9, :cond_26

    if-le v4, v8, :cond_2a

    :cond_26
    if-lt v4, v7, :cond_36e

    if-gt v4, v6, :cond_36e

    :cond_2a
    add-int/lit8 v11, v3, 0x1

    .line 5
    :goto_2c
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_3b

    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v12

    if-ne v12, v4, :cond_3b

    add-int/lit8 v11, v11, 0x1

    goto :goto_2c

    :cond_3b
    sub-int v3, v11, v3

    const/16 v12, 0x70

    const/4 v13, -0x1

    if-ne v4, v12, :cond_8e

    .line 6
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v12

    if-ge v11, v12, :cond_68

    .line 7
    invoke-virtual {v0, v11}, Ljava/lang/String;->charAt(I)C

    move-result v4

    if-lt v4, v9, :cond_50

    if-le v4, v8, :cond_54

    :cond_50
    if-lt v4, v7, :cond_68

    if-gt v4, v6, :cond_68

    :cond_54
    add-int/lit8 v12, v11, 0x1

    .line 8
    :goto_56
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v14

    if-ge v12, v14, :cond_65

    invoke-virtual {v0, v12}, Ljava/lang/String;->charAt(I)C

    move-result v14

    if-ne v14, v4, :cond_65

    add-int/lit8 v12, v12, 0x1

    goto :goto_56

    :cond_65
    sub-int v11, v12, v11

    goto :goto_6b

    :cond_68
    move v12, v11

    move v11, v3

    move v3, v2

    :goto_6b
    if-eqz v3, :cond_82

    if-lt v3, v10, :cond_7c

    .line 9
    iget-object v14, v1, Lj$/time/format/u;->a:Lj$/time/format/u;

    iput v3, v14, Lj$/time/format/u;->e:I

    const/16 v3, 0x20

    .line 10
    iput-char v3, v14, Lj$/time/format/u;->f:C

    .line 11
    iput v13, v14, Lj$/time/format/u;->g:I

    move v3, v11

    move v11, v12

    goto :goto_8e

    .line 12
    :cond_7c
    const-string v0, "The pad width must be at least one but was "

    invoke-static {v0, v3}, Lj$/time/g;->h(Ljava/lang/String;I)V

    return-object v5

    .line 13
    :cond_82
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pad letter \'p\' must be followed by valid pad pattern: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 14
    :cond_8e
    :goto_8e
    sget-object v12, Lj$/time/format/u;->i:Ljava/util/Map;

    invoke-static {v4}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    move-object v15, v12

    check-cast v15, Lj$/time/temporal/q;

    const/4 v12, 0x5

    const/4 v14, 0x2

    move/from16 v20, v13

    .line 15
    const-string v13, "Too many pattern letters: "

    move-object/from16 v16, v5

    const/4 v5, 0x4

    if-eqz v15, :cond_235

    const/16 v6, 0x13

    if-eq v4, v9, :cond_11b

    const/16 v8, 0x51

    const/4 v9, 0x3

    if-eq v4, v8, :cond_f0

    const/16 v8, 0x53

    if-eq v4, v8, :cond_1cb

    if-eq v4, v7, :cond_1bd

    const/16 v7, 0x6b

    if-eq v4, v7, :cond_f7

    const/16 v7, 0x71

    if-eq v4, v7, :cond_11e

    const/16 v7, 0x73

    if-eq v4, v7, :cond_f7

    const/16 v7, 0x75

    if-eq v4, v7, :cond_179

    const/16 v7, 0x79

    if-eq v4, v7, :cond_179

    const/16 v7, 0x67

    if-eq v4, v7, :cond_171

    const/16 v7, 0x68

    if-eq v4, v7, :cond_f7

    const/16 v7, 0x6d

    if-eq v4, v7, :cond_f7

    const/16 v7, 0x6e

    if-eq v4, v7, :cond_11b

    packed-switch v4, :pswitch_data_416

    packed-switch v4, :pswitch_data_424

    packed-switch v4, :pswitch_data_430

    if-ne v3, v10, :cond_eb

    .line 16
    invoke-virtual {v1, v15}, Lj$/time/format/u;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_364

    .line 17
    :cond_eb
    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    goto/16 :goto_364

    :cond_f0
    :pswitch_f0
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    goto/16 :goto_1d3

    :cond_f7
    :pswitch_f7
    move v5, v3

    goto/16 :goto_1ab

    :pswitch_fa
    if-ne v3, v10, :cond_10a

    move v5, v3

    .line 18
    new-instance v3, Lj$/time/format/r;

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    .line 19
    invoke-direct/range {v3 .. v8}, Lj$/time/format/r;-><init>(CIIII)V

    .line 20
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    goto/16 :goto_364

    :cond_10a
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    if-eq v5, v14, :cond_113

    goto/16 :goto_1a9

    .line 21
    :cond_113
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Invalid pattern \"cc\""

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_11b
    :pswitch_11b
    move v5, v3

    goto/16 :goto_22e

    :cond_11e
    :pswitch_11e
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    goto/16 :goto_1a9

    :pswitch_125
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    if-eq v5, v10, :cond_146

    if-eq v5, v14, :cond_146

    if-eq v5, v9, :cond_146

    if-eq v5, v3, :cond_13f

    if-ne v5, v12, :cond_13b

    .line 22
    sget-object v3, Lj$/time/format/f0;->NARROW:Lj$/time/format/f0;

    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    .line 23
    :cond_13b
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    .line 24
    :cond_13f
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    .line 25
    :cond_146
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    :pswitch_14d
    move v5, v3

    if-ne v5, v10, :cond_155

    .line 26
    invoke-virtual {v1, v15}, Lj$/time/format/u;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_364

    .line 27
    :cond_155
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :pswitch_159
    move v5, v3

    if-ne v5, v10, :cond_161

    .line 28
    invoke-virtual {v1, v15}, Lj$/time/format/u;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_364

    :cond_161
    if-eq v5, v14, :cond_16a

    if-ne v5, v9, :cond_166

    goto :goto_16a

    .line 29
    :cond_166
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    .line 30
    :cond_16a
    :goto_16a
    sget-object v3, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    invoke-virtual {v1, v15, v5, v9, v3}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    goto/16 :goto_364

    :cond_171
    move v5, v3

    .line 31
    sget-object v3, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    invoke-virtual {v1, v15, v5, v6, v3}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    goto/16 :goto_364

    :cond_179
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    if-ne v5, v14, :cond_199

    .line 32
    sget-object v3, Lj$/time/format/o;->h:Lj$/time/i;

    .line 33
    const-string v4, "baseDate"

    invoke-static {v3, v4}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 34
    new-instance v14, Lj$/time/format/o;

    const/16 v19, 0x0

    const/16 v16, 0x2

    const/16 v17, 0x2

    move-object/from16 v18, v3

    .line 35
    invoke-direct/range {v14 .. v19}, Lj$/time/format/o;-><init>(Lj$/time/temporal/q;IILj$/time/chrono/b;I)V

    .line 36
    invoke-virtual {v1, v14}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    goto/16 :goto_364

    :cond_199
    if-ge v5, v3, :cond_1a2

    .line 37
    sget-object v3, Lj$/time/format/e0;->NORMAL:Lj$/time/format/e0;

    invoke-virtual {v1, v15, v5, v6, v3}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    goto/16 :goto_364

    .line 38
    :cond_1a2
    sget-object v3, Lj$/time/format/e0;->EXCEEDS_PAD:Lj$/time/format/e0;

    invoke-virtual {v1, v15, v5, v6, v3}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    goto/16 :goto_364

    :goto_1a9
    move v6, v10

    goto :goto_1d4

    :goto_1ab
    if-ne v5, v10, :cond_1b2

    .line 39
    invoke-virtual {v1, v15}, Lj$/time/format/u;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_364

    :cond_1b2
    if-ne v5, v14, :cond_1b9

    .line 40
    invoke-virtual {v1, v15, v5}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    goto/16 :goto_364

    .line 41
    :cond_1b9
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_1bd
    move v5, v3

    if-ne v5, v10, :cond_1c7

    .line 42
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    .line 43
    :cond_1c7
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_1cb
    move v5, v3

    .line 44
    sget-object v3, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    invoke-virtual {v1, v3, v5, v5, v2}, Lj$/time/format/u;->b(Lj$/time/temporal/a;IIZ)V

    goto/16 :goto_364

    :goto_1d3
    move v6, v2

    :goto_1d4
    if-eq v5, v10, :cond_206

    if-eq v5, v14, :cond_206

    if-eq v5, v9, :cond_1fa

    if-eq v5, v3, :cond_1ee

    if-ne v5, v12, :cond_1ea

    if-eqz v6, :cond_1e3

    .line 45
    sget-object v3, Lj$/time/format/f0;->NARROW_STANDALONE:Lj$/time/format/f0;

    goto :goto_1e5

    :cond_1e3
    sget-object v3, Lj$/time/format/f0;->NARROW:Lj$/time/format/f0;

    :goto_1e5
    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    .line 46
    :cond_1ea
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_1ee
    if-eqz v6, :cond_1f3

    .line 47
    sget-object v3, Lj$/time/format/f0;->FULL_STANDALONE:Lj$/time/format/f0;

    goto :goto_1f5

    :cond_1f3
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    :goto_1f5
    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    :cond_1fa
    if-eqz v6, :cond_1ff

    .line 48
    sget-object v3, Lj$/time/format/f0;->SHORT_STANDALONE:Lj$/time/format/f0;

    goto :goto_201

    :cond_1ff
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    :goto_201
    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    :cond_206
    const/16 v3, 0x65

    if-ne v4, v3, :cond_217

    .line 49
    new-instance v3, Lj$/time/format/r;

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    .line 50
    invoke-direct/range {v3 .. v8}, Lj$/time/format/r;-><init>(CIIII)V

    .line 51
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    goto/16 :goto_364

    :cond_217
    const/16 v3, 0x45

    if-ne v4, v3, :cond_222

    .line 52
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    invoke-virtual {v1, v15, v3}, Lj$/time/format/u;->i(Lj$/time/temporal/q;Lj$/time/format/f0;)V

    goto/16 :goto_364

    :cond_222
    if-ne v5, v10, :cond_229

    .line 53
    invoke-virtual {v1, v15}, Lj$/time/format/u;->k(Lj$/time/temporal/q;)V

    goto/16 :goto_364

    .line 54
    :cond_229
    invoke-virtual {v1, v15, v14}, Lj$/time/format/u;->l(Lj$/time/temporal/q;I)V

    goto/16 :goto_364

    .line 55
    :goto_22e
    sget-object v3, Lj$/time/format/e0;->NOT_NEGATIVE:Lj$/time/format/e0;

    invoke-virtual {v1, v15, v5, v6, v3}, Lj$/time/format/u;->m(Lj$/time/temporal/q;IILj$/time/format/e0;)V

    goto/16 :goto_364

    :cond_235
    move/from16 v21, v5

    move v5, v3

    move/from16 v3, v21

    if-ne v4, v6, :cond_25c

    if-gt v5, v3, :cond_258

    if-ne v5, v3, :cond_24c

    .line 56
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 57
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v2}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    goto/16 :goto_364

    .line 58
    :cond_24c
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 59
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v2}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    goto/16 :goto_364

    .line 60
    :cond_258
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_25c
    const/16 v6, 0x56

    if-ne v4, v6, :cond_276

    if-ne v5, v14, :cond_270

    .line 61
    new-instance v3, Lj$/time/format/s;

    sget-object v4, Lj$/time/temporal/r;->a:Lj$/time/a0;

    const-string v5, "ZoneId()"

    invoke-direct {v3, v4, v5}, Lj$/time/format/s;-><init>(Lj$/time/a0;Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    goto/16 :goto_364

    .line 62
    :cond_270
    const-string v0, "Pattern letter count must be 2: "

    invoke-static {v0, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_276
    const/16 v6, 0x76

    if-ne v4, v6, :cond_29c

    if-ne v5, v10, :cond_288

    .line 63
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    .line 64
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v10}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    goto/16 :goto_364

    :cond_288
    if-ne v5, v3, :cond_296

    .line 65
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    .line 66
    new-instance v4, Lj$/time/format/t;

    invoke-direct {v4, v3, v10}, Lj$/time/format/t;-><init>(Lj$/time/format/f0;Z)V

    invoke-virtual {v1, v4}, Lj$/time/format/u;->c(Lj$/time/format/e;)I

    goto/16 :goto_364

    .line 67
    :cond_296
    const-string v0, "Wrong number of  pattern letters: "

    invoke-static {v0, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    .line 68
    :cond_29c
    const-string v6, "Z"

    const-string v7, "+0000"

    if-ne v4, v8, :cond_2c1

    if-ge v5, v3, :cond_2ab

    .line 69
    const-string v3, "+HHMM"

    invoke-virtual {v1, v3, v7}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_364

    :cond_2ab
    if-ne v5, v3, :cond_2b4

    .line 70
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    invoke-virtual {v1, v3}, Lj$/time/format/u;->f(Lj$/time/format/f0;)V

    goto/16 :goto_364

    :cond_2b4
    if-ne v5, v12, :cond_2bd

    .line 71
    const-string v3, "+HH:MM:ss"

    invoke-virtual {v1, v3, v6}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_364

    .line 72
    :cond_2bd
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_2c1
    const/16 v8, 0x4f

    if-ne v4, v8, :cond_2dd

    if-ne v5, v10, :cond_2ce

    .line 73
    sget-object v3, Lj$/time/format/f0;->SHORT:Lj$/time/format/f0;

    invoke-virtual {v1, v3}, Lj$/time/format/u;->f(Lj$/time/format/f0;)V

    goto/16 :goto_364

    :cond_2ce
    if-ne v5, v3, :cond_2d7

    .line 74
    sget-object v3, Lj$/time/format/f0;->FULL:Lj$/time/format/f0;

    invoke-virtual {v1, v3}, Lj$/time/format/u;->f(Lj$/time/format/f0;)V

    goto/16 :goto_364

    .line 75
    :cond_2d7
    const-string v0, "Pattern letter count must be 1 or 4: "

    invoke-static {v0, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_2dd
    const/16 v3, 0x58

    if-ne v4, v3, :cond_2f6

    if-gt v5, v12, :cond_2f2

    .line 76
    sget-object v3, Lj$/time/format/j;->d:[Ljava/lang/String;

    if-ne v5, v10, :cond_2e9

    move v4, v2

    goto :goto_2ea

    :cond_2e9
    move v4, v10

    :goto_2ea
    add-int/2addr v4, v5

    aget-object v3, v3, v4

    invoke-virtual {v1, v3, v6}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_364

    .line 77
    :cond_2f2
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_2f6
    const/16 v3, 0x78

    if-ne v4, v3, :cond_31a

    if-gt v5, v12, :cond_316

    if-ne v5, v10, :cond_301

    .line 78
    const-string v7, "+00"

    goto :goto_308

    :cond_301
    rem-int/lit8 v3, v5, 0x2

    if-nez v3, :cond_306

    goto :goto_308

    :cond_306
    const-string v7, "+00:00"

    .line 79
    :goto_308
    sget-object v3, Lj$/time/format/j;->d:[Ljava/lang/String;

    if-ne v5, v10, :cond_30e

    move v4, v2

    goto :goto_30f

    :cond_30e
    move v4, v10

    :goto_30f
    add-int/2addr v4, v5

    aget-object v3, v3, v4

    invoke-virtual {v1, v3, v7}, Lj$/time/format/u;->g(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_364

    .line 80
    :cond_316
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_31a
    const/16 v3, 0x57

    if-ne v4, v3, :cond_330

    if-gt v5, v10, :cond_32c

    .line 81
    new-instance v3, Lj$/time/format/r;

    const/4 v8, 0x0

    move v6, v5

    move v7, v5

    .line 82
    invoke-direct/range {v3 .. v8}, Lj$/time/format/r;-><init>(CIIII)V

    .line 83
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    goto :goto_364

    .line 84
    :cond_32c
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_330
    const/16 v3, 0x77

    if-ne v4, v3, :cond_346

    if-gt v5, v14, :cond_342

    .line 85
    new-instance v3, Lj$/time/format/r;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v6, v5

    .line 86
    invoke-direct/range {v3 .. v8}, Lj$/time/format/r;-><init>(CIIII)V

    .line 87
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    goto :goto_364

    .line 88
    :cond_342
    invoke-static {v13, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    :cond_346
    const/16 v3, 0x59

    if-ne v4, v3, :cond_368

    if-ne v5, v14, :cond_358

    .line 89
    new-instance v3, Lj$/time/format/r;

    const/4 v7, 0x2

    const/4 v8, 0x0

    move v6, v5

    .line 90
    invoke-direct/range {v3 .. v8}, Lj$/time/format/r;-><init>(CIIII)V

    .line 91
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    goto :goto_364

    .line 92
    :cond_358
    new-instance v3, Lj$/time/format/r;

    const/16 v7, 0x13

    const/4 v8, 0x0

    move v6, v5

    .line 93
    invoke-direct/range {v3 .. v8}, Lj$/time/format/r;-><init>(CIIII)V

    .line 94
    invoke-virtual {v1, v3}, Lj$/time/format/u;->j(Lj$/time/format/i;)V

    :goto_364
    add-int/lit8 v3, v11, -0x1

    goto/16 :goto_3ec

    .line 95
    :cond_368
    const-string v0, "Unknown pattern letter: "

    invoke-static {v0, v4}, Lj$/time/g;->j(Ljava/lang/String;I)V

    return-object v16

    .line 96
    :cond_36e
    const-string v5, "\'"

    const/16 v6, 0x27

    if-ne v4, v6, :cond_3bf

    add-int/lit8 v3, v3, 0x1

    move v4, v3

    .line 97
    :goto_377
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_394

    .line 98
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    move-result v7

    if-ne v7, v6, :cond_392

    add-int/lit8 v7, v4, 0x1

    .line 99
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    if-ge v7, v8, :cond_394

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    if-ne v8, v6, :cond_394

    move v4, v7

    :cond_392
    add-int/2addr v4, v10

    goto :goto_377

    .line 100
    :cond_394
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v7

    if-ge v4, v7, :cond_3b3

    .line 101
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 102
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v7

    if-eqz v7, :cond_3a8

    .line 103
    invoke-virtual {v1, v6}, Lj$/time/format/u;->d(C)V

    goto :goto_3b1

    .line 104
    :cond_3a8
    const-string v6, "\'\'"

    invoke-virtual {v3, v6, v5}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Lj$/time/format/u;->e(Ljava/lang/String;)V

    :goto_3b1
    move v3, v4

    goto :goto_3ec

    .line 105
    :cond_3b3
    new-instance v1, Ljava/lang/IllegalArgumentException;

    const-string v2, "Pattern ends with an incomplete string literal: "

    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v1

    :cond_3bf
    const/16 v6, 0x5b

    if-ne v4, v6, :cond_3c7

    .line 106
    invoke-virtual {v1}, Lj$/time/format/u;->o()V

    goto :goto_3ec

    :cond_3c7
    const/16 v6, 0x5d

    if-ne v4, v6, :cond_3dd

    .line 107
    iget-object v4, v1, Lj$/time/format/u;->a:Lj$/time/format/u;

    iget-object v4, v4, Lj$/time/format/u;->b:Lj$/time/format/u;

    if-eqz v4, :cond_3d5

    .line 108
    invoke-virtual {v1}, Lj$/time/format/u;->n()V

    goto :goto_3ec

    .line 109
    :cond_3d5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Pattern invalid as it contains ] without previous ["

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3dd
    const/16 v6, 0x7b

    if-eq v4, v6, :cond_3ef

    const/16 v6, 0x7d

    if-eq v4, v6, :cond_3ef

    const/16 v6, 0x23

    if-eq v4, v6, :cond_3ef

    .line 110
    invoke-virtual {v1, v4}, Lj$/time/format/u;->d(C)V

    :goto_3ec
    add-int/2addr v3, v10

    goto/16 :goto_e

    .line 111
    :cond_3ef
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Pattern includes reserved character: \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_406
    move-object/from16 v16, v5

    .line 112
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v0

    .line 113
    sget-object v2, Lj$/time/format/d0;->SMART:Lj$/time/format/d0;

    move-object/from16 v3, v16

    invoke-virtual {v1, v0, v2, v3}, Lj$/time/format/u;->q(Ljava/util/Locale;Lj$/time/format/d0;Lj$/time/chrono/l;)Lj$/time/format/DateTimeFormatter;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_416
    .packed-switch 0x44
        :pswitch_159
        :pswitch_f0
        :pswitch_14d
        :pswitch_125
        :pswitch_f7
    .end packed-switch

    :pswitch_data_424
    .packed-switch 0x4b
        :pswitch_f7
        :pswitch_11e
        :pswitch_f0
        :pswitch_11b
    .end packed-switch

    :pswitch_data_430
    .packed-switch 0x63
        :pswitch_fa
        :pswitch_f7
        :pswitch_f0
    .end packed-switch
.end method


# virtual methods
.method public final a(Lj$/time/temporal/TemporalAccessor;)Ljava/lang/String;
    .registers 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 9
    .line 10
    :try_start_9
    new-instance v2, Lj$/time/format/x;

    .line 11
    .line 12
    invoke-direct {v2, p1, p0}, Lj$/time/format/x;-><init>(Lj$/time/temporal/TemporalAccessor;Lj$/time/format/DateTimeFormatter;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1, v2, v0}, Lj$/time/format/d;->s(Lj$/time/format/x;Ljava/lang/StringBuilder;)Z
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_11} :catch_16

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :catch_16
    move-exception p0

    .line 24
    new-instance p1, Lj$/time/c;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/io/IOException;->getMessage()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-direct {p1, v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method

.method public final b(Ljava/lang/CharSequence;)Lj$/time/format/c0;
    .registers 25

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    new-instance v2, Ljava/text/ParsePosition;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Ljava/text/ParsePosition;-><init>(I)V

    .line 2
    new-instance v4, Lj$/time/format/v;

    invoke-direct {v4, v0}, Lj$/time/format/v;-><init>(Lj$/time/format/DateTimeFormatter;)V

    .line 3
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    .line 4
    iget-object v6, v0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    invoke-virtual {v6, v4, v1, v5}, Lj$/time/format/d;->B(Lj$/time/format/v;Ljava/lang/CharSequence;I)I

    move-result v5

    const/4 v6, 0x0

    if-gez v5, :cond_22

    not-int v4, v5

    .line 5
    invoke-virtual {v2, v4}, Ljava/text/ParsePosition;->setErrorIndex(I)V

    move-object v4, v6

    goto :goto_25

    .line 6
    :cond_22
    invoke-virtual {v2, v5}, Ljava/text/ParsePosition;->setIndex(I)V

    :goto_25
    if-eqz v4, :cond_3c6

    .line 7
    iget-object v5, v4, Lj$/time/format/v;->a:Lj$/time/format/DateTimeFormatter;

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v7

    if-gez v7, :cond_3c6

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v7

    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v8

    if-ge v7, v8, :cond_3b

    goto/16 :goto_3c6

    .line 8
    :cond_3b
    invoke-virtual {v4}, Lj$/time/format/v;->c()Lj$/time/format/c0;

    move-result-object v9

    .line 9
    invoke-virtual {v4}, Lj$/time/format/v;->c()Lj$/time/format/c0;

    move-result-object v1

    iget-object v1, v1, Lj$/time/format/c0;->c:Lj$/time/chrono/l;

    if-nez v1, :cond_4d

    .line 10
    iget-object v1, v5, Lj$/time/format/DateTimeFormatter;->e:Lj$/time/chrono/l;

    if-nez v1, :cond_4d

    .line 11
    sget-object v1, Lj$/time/chrono/s;->c:Lj$/time/chrono/s;

    .line 12
    :cond_4d
    iput-object v1, v9, Lj$/time/format/c0;->c:Lj$/time/chrono/l;

    .line 13
    iget-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    if-eqz v1, :cond_54

    goto :goto_58

    .line 14
    :cond_54
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object v1, v6

    .line 15
    :goto_58
    iput-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    .line 16
    iget-object v0, v0, Lj$/time/format/DateTimeFormatter;->d:Lj$/time/format/d0;

    iput-object v0, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    .line 17
    invoke-virtual {v9}, Lj$/time/format/c0;->q()V

    .line 18
    iget-object v0, v9, Lj$/time/format/c0;->c:Lj$/time/chrono/l;

    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    iget-object v2, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    invoke-interface {v0, v1, v2}, Lj$/time/chrono/l;->T(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-virtual {v9, v0}, Lj$/time/format/c0;->z(Lj$/time/chrono/b;)V

    .line 19
    invoke-virtual {v9}, Lj$/time/format/c0;->u()V

    .line 20
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_13b

    :goto_7b
    const/16 v0, 0x32

    if-ge v3, v0, :cond_11d

    .line 21
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_8b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_11d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map$Entry;

    .line 22
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/temporal/q;

    .line 23
    iget-object v4, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    iget-object v5, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    invoke-interface {v2, v4, v9, v5}, Lj$/time/temporal/q;->G(Ljava/util/Map;Lj$/time/format/c0;Lj$/time/format/d0;)Lj$/time/temporal/TemporalAccessor;

    move-result-object v4

    if-eqz v4, :cond_112

    .line 24
    instance-of v0, v4, Lj$/time/chrono/ChronoZonedDateTime;

    if-eqz v0, :cond_dd

    .line 25
    check-cast v4, Lj$/time/chrono/ChronoZonedDateTime;

    .line 26
    iget-object v0, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    if-nez v0, :cond_b8

    .line 27
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->K()Lj$/time/y;

    move-result-object v0

    iput-object v0, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    goto :goto_c2

    .line 28
    :cond_b8
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->K()Lj$/time/y;

    move-result-object v1

    invoke-virtual {v0, v1}, Lj$/time/y;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c7

    .line 29
    :goto_c2
    invoke-interface {v4}, Lj$/time/chrono/ChronoZonedDateTime;->x()Lj$/time/chrono/e;

    move-result-object v4

    goto :goto_dd

    .line 30
    :cond_c7
    new-instance v0, Lj$/time/c;

    iget-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "ChronoZonedDateTime must use the effective parsed zone: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 31
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 32
    throw v0

    .line 33
    :cond_dd
    :goto_dd
    instance-of v0, v4, Lj$/time/chrono/e;

    if-eqz v0, :cond_f6

    .line 34
    check-cast v4, Lj$/time/chrono/e;

    .line 35
    invoke-interface {v4}, Lj$/time/chrono/e;->j()Lj$/time/l;

    move-result-object v0

    sget-object v1, Lj$/time/s;->d:Lj$/time/s;

    invoke-virtual {v9, v0, v1}, Lj$/time/format/c0;->v(Lj$/time/l;Lj$/time/s;)V

    .line 36
    invoke-interface {v4}, Lj$/time/chrono/e;->n()Lj$/time/chrono/b;

    move-result-object v0

    invoke-virtual {v9, v0}, Lj$/time/format/c0;->z(Lj$/time/chrono/b;)V

    :goto_f3
    add-int/lit8 v3, v3, 0x1

    goto :goto_7b

    .line 37
    :cond_f6
    instance-of v0, v4, Lj$/time/chrono/b;

    if-eqz v0, :cond_100

    .line 38
    check-cast v4, Lj$/time/chrono/b;

    invoke-virtual {v9, v4}, Lj$/time/format/c0;->z(Lj$/time/chrono/b;)V

    goto :goto_f3

    .line 39
    :cond_100
    instance-of v0, v4, Lj$/time/l;

    if-eqz v0, :cond_10c

    .line 40
    check-cast v4, Lj$/time/l;

    sget-object v0, Lj$/time/s;->d:Lj$/time/s;

    invoke-virtual {v9, v4, v0}, Lj$/time/format/c0;->v(Lj$/time/l;Lj$/time/s;)V

    goto :goto_f3

    .line 41
    :cond_10c
    const-string v0, "Method resolve() can only return ChronoZonedDateTime, ChronoLocalDateTime, ChronoLocalDate or LocalTime"

    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    return-object v6

    .line 42
    :cond_112
    iget-object v4, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v4, Ljava/util/HashMap;

    invoke-virtual {v4, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_8b

    goto :goto_f3

    :cond_11d
    if-eq v3, v0, :cond_135

    if-lez v3, :cond_13b

    .line 43
    invoke-virtual {v9}, Lj$/time/format/c0;->q()V

    .line 44
    iget-object v0, v9, Lj$/time/format/c0;->c:Lj$/time/chrono/l;

    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    iget-object v2, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    invoke-interface {v0, v1, v2}, Lj$/time/chrono/l;->T(Ljava/util/Map;Lj$/time/format/d0;)Lj$/time/chrono/b;

    move-result-object v0

    invoke-virtual {v9, v0}, Lj$/time/format/c0;->z(Lj$/time/chrono/b;)V

    .line 45
    invoke-virtual {v9}, Lj$/time/format/c0;->u()V

    goto :goto_13b

    .line 46
    :cond_135
    const-string v0, "One of the parsed fields has an incorrectly implemented resolve method"

    invoke-static {v0}, Lj$/time/g;->a(Ljava/lang/String;)V

    return-object v6

    .line 47
    :cond_13b
    :goto_13b
    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    const-wide/32 v1, 0xf4240

    const-wide/16 v3, 0x3e8

    const-wide/16 v5, 0x0

    if-nez v0, :cond_25b

    .line 48
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v7, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    .line 49
    iget-object v8, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    if-eqz v0, :cond_1a7

    .line 50
    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v10

    .line 51
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v8, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    .line 52
    iget-object v12, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    if-eqz v0, :cond_19a

    mul-long/2addr v10, v3

    .line 53
    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v12

    rem-long/2addr v12, v3

    add-long/2addr v12, v10

    .line 54
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v9, v7, v8, v0}, Lj$/time/format/c0;->A(Lj$/time/temporal/q;Lj$/time/temporal/a;Ljava/lang/Long;)V

    .line 55
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v7, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    mul-long/2addr v12, v3

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1cd

    .line 57
    :cond_19a
    sget-object v0, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    mul-long/2addr v10, v1

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    check-cast v12, Ljava/util/HashMap;

    invoke-virtual {v12, v0, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1cd

    .line 58
    :cond_1a7
    sget-object v0, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_1cd

    .line 59
    iget-object v7, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v7, Ljava/util/HashMap;

    invoke-virtual {v7, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    .line 60
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v10, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    mul-long/2addr v7, v3

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v10, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    :cond_1cd
    :goto_1cd
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v7, Lj$/time/temporal/a;->HOUR_OF_DAY:Lj$/time/temporal/a;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_25b

    .line 62
    iget-object v8, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v10, Lj$/time/temporal/a;->MINUTE_OF_HOUR:Lj$/time/temporal/a;

    check-cast v8, Ljava/util/HashMap;

    invoke-virtual {v8, v10}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Long;

    .line 63
    iget-object v11, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v12, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    check-cast v11, Ljava/util/HashMap;

    invoke-virtual {v11, v12}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/Long;

    .line 64
    iget-object v13, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v14, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    check-cast v13, Ljava/util/HashMap;

    invoke-virtual {v13, v14}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/Long;

    if-nez v8, :cond_20a

    if-nez v11, :cond_206

    if-nez v13, :cond_206

    goto :goto_20a

    :cond_206
    :goto_206
    move-wide/from16 p0, v1

    goto/16 :goto_2a5

    :cond_20a
    :goto_20a
    if-eqz v8, :cond_211

    if-nez v11, :cond_211

    if-eqz v13, :cond_211

    goto :goto_206

    :cond_211
    if-eqz v8, :cond_218

    .line 65
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    goto :goto_219

    :cond_218
    move-wide v15, v5

    :goto_219
    if-eqz v11, :cond_220

    .line 66
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    move-result-wide v17

    goto :goto_222

    :cond_220
    move-wide/from16 v17, v5

    :goto_222
    if-eqz v13, :cond_229

    .line 67
    invoke-virtual {v13}, Ljava/lang/Long;->longValue()J

    move-result-wide v19

    goto :goto_22b

    :cond_229
    move-wide/from16 v19, v5

    .line 68
    :goto_22b
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v21

    move-wide/from16 p0, v1

    move-object v0, v10

    move-object v8, v12

    move-object v1, v14

    move-wide v12, v15

    move-wide/from16 v14, v17

    move-wide/from16 v16, v19

    move-wide/from16 v10, v21

    invoke-virtual/range {v9 .. v17}, Lj$/time/format/c0;->s(JJJJ)V

    .line 69
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v7}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25d

    :cond_25b
    move-wide/from16 p0, v1

    .line 73
    :goto_25d
    iget-object v0, v9, Lj$/time/format/c0;->e:Lj$/time/format/d0;

    sget-object v1, Lj$/time/format/d0;->LENIENT:Lj$/time/format/d0;

    if-eq v0, v1, :cond_2a5

    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2a5

    .line 74
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_279
    :goto_279
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a5

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/Map$Entry;

    .line 75
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lj$/time/temporal/q;

    .line 76
    instance-of v7, v2, Lj$/time/temporal/a;

    if-eqz v7, :cond_279

    check-cast v2, Lj$/time/temporal/a;

    invoke-virtual {v2}, Lj$/time/temporal/a;->b0()Z

    move-result v7

    if-eqz v7, :cond_279

    .line 77
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Long;

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v7

    invoke-virtual {v2, v7, v8}, Lj$/time/temporal/a;->a0(J)V

    goto :goto_279

    .line 78
    :cond_2a5
    :goto_2a5
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_2ac

    .line 79
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->p(Lj$/time/temporal/TemporalAccessor;)V

    .line 80
    :cond_2ac
    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    if-eqz v0, :cond_2cc

    .line 81
    invoke-virtual {v9, v0}, Lj$/time/format/c0;->p(Lj$/time/temporal/TemporalAccessor;)V

    .line 82
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_2cc

    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->size()I

    move-result v0

    if-lez v0, :cond_2cc

    .line 83
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    invoke-interface {v0, v1}, Lj$/time/chrono/b;->M(Lj$/time/l;)Lj$/time/chrono/e;

    move-result-object v0

    invoke-virtual {v9, v0}, Lj$/time/format/c0;->p(Lj$/time/temporal/TemporalAccessor;)V

    .line 84
    :cond_2cc
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_2ea

    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    if-eqz v0, :cond_2ea

    iget-object v0, v9, Lj$/time/format/c0;->h:Lj$/time/s;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    sget-object v1, Lj$/time/s;->d:Lj$/time/s;

    if-ne v0, v1, :cond_2de

    goto :goto_2ea

    .line 86
    :cond_2de
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    iget-object v2, v9, Lj$/time/format/c0;->h:Lj$/time/s;

    invoke-interface {v0, v2}, Lj$/time/chrono/b;->S(Lj$/time/temporal/p;)Lj$/time/chrono/b;

    move-result-object v0

    iput-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    .line 87
    iput-object v1, v9, Lj$/time/format/c0;->h:Lj$/time/s;

    .line 88
    :cond_2ea
    :goto_2ea
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    .line 89
    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    if-nez v1, :cond_366

    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v2, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    .line 90
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_316

    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_DAY:Lj$/time/temporal/a;

    .line 91
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_316

    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v2, Lj$/time/temporal/a;->SECOND_OF_MINUTE:Lj$/time/temporal/a;

    .line 92
    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_366

    .line 93
    :cond_316
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v2, Lj$/time/temporal/a;->NANO_OF_SECOND:Lj$/time/temporal/a;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    .line 94
    iget-object v5, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    if-eqz v1, :cond_34f

    .line 95
    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    .line 96
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v5, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    div-long v3, v0, v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v3, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    div-long v0, v0, p0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_366

    .line 98
    :cond_34f
    check-cast v5, Ljava/util/HashMap;

    invoke-virtual {v5, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v2, Lj$/time/temporal/a;->MICRO_OF_SECOND:Lj$/time/temporal/a;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    iget-object v1, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v2, Lj$/time/temporal/a;->MILLI_OF_SECOND:Lj$/time/temporal/a;

    check-cast v1, Ljava/util/HashMap;

    invoke-virtual {v1, v2, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    :cond_366
    :goto_366
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    if-eqz v0, :cond_3c5

    iget-object v0, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    if-eqz v0, :cond_3c5

    .line 102
    iget-object v0, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v1, Lj$/time/temporal/a;->OFFSET_SECONDS:Lj$/time/temporal/a;

    check-cast v0, Ljava/util/HashMap;

    invoke-virtual {v0, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_3a2

    .line 103
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    move-result v0

    invoke-static {v0}, Lj$/time/ZoneOffset;->c0(I)Lj$/time/ZoneOffset;

    move-result-object v0

    .line 104
    iget-object v1, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    iget-object v2, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    invoke-interface {v1, v2}, Lj$/time/chrono/b;->M(Lj$/time/l;)Lj$/time/chrono/e;

    move-result-object v1

    invoke-interface {v1, v0}, Lj$/time/chrono/e;->F(Lj$/time/y;)Lj$/time/chrono/ChronoZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->Z()J

    move-result-wide v0

    .line 105
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v9

    .line 106
    :cond_3a2
    iget-object v0, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    if-eqz v0, :cond_3c5

    .line 107
    iget-object v0, v9, Lj$/time/format/c0;->f:Lj$/time/chrono/b;

    iget-object v1, v9, Lj$/time/format/c0;->g:Lj$/time/l;

    invoke-interface {v0, v1}, Lj$/time/chrono/b;->M(Lj$/time/l;)Lj$/time/chrono/e;

    move-result-object v0

    iget-object v1, v9, Lj$/time/format/c0;->b:Lj$/time/y;

    invoke-interface {v0, v1}, Lj$/time/chrono/e;->F(Lj$/time/y;)Lj$/time/chrono/ChronoZonedDateTime;

    move-result-object v0

    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->Z()J

    move-result-wide v0

    .line 108
    iget-object v2, v9, Lj$/time/format/c0;->a:Ljava/util/Map;

    sget-object v3, Lj$/time/temporal/a;->INSTANT_SECONDS:Lj$/time/temporal/a;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    check-cast v2, Ljava/util/HashMap;

    invoke-virtual {v2, v3, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3c5
    return-object v9

    .line 109
    :cond_3c6
    :goto_3c6
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/16 v4, 0x40

    if-le v0, v4, :cond_3e8

    .line 110
    invoke-interface {v1, v3, v4}, Ljava/lang/CharSequence;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "..."

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_3ec

    .line 111
    :cond_3e8
    invoke-interface {v1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object v0

    .line 112
    :goto_3ec
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v3

    const-string v4, "Text \'"

    if-ltz v3, :cond_415

    .line 113
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 114
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' could not be parsed at index "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getErrorIndex()I

    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v3

    .line 115
    :cond_415
    new-instance v3, Lj$/time/format/DateTimeParseException;

    .line 116
    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    move-result v5

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' could not be parsed, unparsed text found at index "

    invoke-virtual {v6, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2}, Ljava/text/ParsePosition;->getIndex()I

    invoke-direct {v3, v0, v1}, Lj$/time/format/DateTimeParseException;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;)V

    throw v3
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    iget-object p0, p0, Lj$/time/format/DateTimeFormatter;->a:Lj$/time/format/d;

    .line 2
    .line 3
    invoke-virtual {p0}, Lj$/time/format/d;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const-string v0, "["

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_f

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const/4 v1, 0x1

    .line 21
    sub-int/2addr v0, v1

    .line 22
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method
