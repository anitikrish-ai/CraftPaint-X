###### Class com.applovin.impl.g5 (com.applovin.impl.g5)
.class public Lcom/applovin/impl/g5;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/g5$c;,
        Lcom/applovin/impl/g5$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private final b:Ljava/util/Map;

.field private final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/l;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/applovin/impl/g5;->b:Ljava/util/Map;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/applovin/impl/g5;->c:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p1, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/l;

    .line 19
    .line 20
    return-void
.end method

.method private a(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)Ljava/lang/String;
    .registers 6

    .line 74
    invoke-virtual {p1}, Lcom/applovin/impl/o3;->c()Ljava/lang/String;

    move-result-object p0

    .line 75
    sget-object v0, Lcom/applovin/impl/g5$a;->a:[I

    invoke-virtual {p1}, Lcom/applovin/impl/i5;->t()Lcom/applovin/impl/g5$b;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget p1, v0, p1

    const/4 v0, 0x1

    const-string v1, "_"

    if-eq p1, v0, :cond_1e

    const/4 p3, 0x2

    if-eq p1, p3, :cond_19

    return-object p0

    .line 76
    :cond_19
    invoke-static {p0, v1, p2}, Lzn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 77
    :cond_1e
    invoke-static {p0, v1}, Lve1;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    .line 78
    invoke-virtual {p3}, Lcom/applovin/mediation/MaxAdFormat;->getLabel()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Lcom/applovin/impl/h5;Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)V
    .registers 10

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_d

    .line 4
    :cond_3
    invoke-virtual {p2}, Lcom/applovin/impl/i5;->v()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v2, v0, v2

    .line 11
    .line 12
    if-gtz v2, :cond_e

    .line 13
    .line 14
    :goto_d
    return-void

    .line 15
    :cond_e
    iget-object v2, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/l;

    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_32

    .line 25
    .line 26
    iget-object v2, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/l;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    new-instance v3, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    const-string v4, "Caching signal for: "

    .line 35
    .line 36
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "SignalCacheManager"

    .line 47
    .line 48
    invoke-virtual {v2, v4, v3}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    invoke-direct {p0, p2, p3, p4}, Lcom/applovin/impl/g5;->a(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    new-instance p3, Lcom/applovin/impl/g5$c;

    .line 56
    .line 57
    const/4 p4, 0x0

    .line 58
    invoke-direct {p3, p1, v0, v1, p4}, Lcom/applovin/impl/g5$c;-><init>(Lcom/applovin/impl/h5;JLcom/applovin/impl/g5$a;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/applovin/impl/g5;->c:Ljava/lang/Object;

    .line 62
    .line 63
    monitor-enter p1

    .line 64
    :try_start_3f
    iget-object p0, p0, Lcom/applovin/impl/g5;->b:Ljava/util/Map;

    .line 65
    .line 66
    invoke-interface {p0, p2, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    monitor-exit p1

    .line 70
    return-void

    .line 71
    :catchall_46
    move-exception p0

    .line 72
    monitor-exit p1
    :try_end_48
    .catchall {:try_start_3f .. :try_end_48} :catchall_46

    .line 73
    throw p0
.end method

.method public b(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)Lcom/applovin/impl/h5;
    .registers 8

    .line 1
    const-string v0, "Returning cached signal for: "

    .line 2
    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/g5;->a(Lcom/applovin/impl/i5;Ljava/lang/String;Lcom/applovin/mediation/MaxAdFormat;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    iget-object p3, p0, Lcom/applovin/impl/g5;->c:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter p3

    .line 10
    :try_start_9
    iget-object v1, p0, Lcom/applovin/impl/g5;->b:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lcom/applovin/impl/g5$c;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-nez v1, :cond_18

    .line 20
    .line 21
    monitor-exit p3

    .line 22
    return-object v2

    .line 23
    :catchall_16
    move-exception p0

    .line 24
    goto :goto_4d

    .line 25
    :cond_18
    invoke-static {v1}, Lcom/applovin/impl/g5$c;->a(Lcom/applovin/impl/g5$c;)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_25

    .line 30
    .line 31
    iget-object p0, p0, Lcom/applovin/impl/g5;->b:Ljava/util/Map;

    .line 32
    .line 33
    invoke-interface {p0, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    monitor-exit p3

    .line 37
    return-object v2

    .line 38
    :cond_25
    iget-object p2, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/l;

    .line 39
    .line 40
    invoke-virtual {p2}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_47

    .line 48
    .line 49
    iget-object p0, p0, Lcom/applovin/impl/g5;->a:Lcom/applovin/impl/sdk/l;

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    const-string p2, "SignalCacheManager"

    .line 56
    .line 57
    new-instance v2, Ljava/lang/StringBuilder;

    .line 58
    .line 59
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p2, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-static {v1}, Lcom/applovin/impl/g5$c;->b(Lcom/applovin/impl/g5$c;)Lcom/applovin/impl/h5;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    monitor-exit p3

    .line 77
    return-object p0

    .line 78
    :goto_4d
    monitor-exit p3
    :try_end_4e
    .catchall {:try_start_9 .. :try_end_4e} :catchall_16

    .line 79
    throw p0
.end method

###### Class com.applovin.impl.g5.a (com.applovin.impl.g5$a)
.class abstract synthetic Lcom/applovin/impl/g5$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    invoke-static {}, Lcom/applovin/impl/g5$b;->values()[Lcom/applovin/impl/g5$b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Lcom/applovin/impl/g5$a;->a:[I

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/applovin/impl/g5$b;->a:Lcom/applovin/impl/g5$b;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x1

    .line 17
    aput v2, v0, v1
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_9 .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    :try_start_12
    sget-object v0, Lcom/applovin/impl/g5$a;->a:[I

    .line 20
    .line 21
    sget-object v1, Lcom/applovin/impl/g5$b;->b:Lcom/applovin/impl/g5$b;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    const/4 v2, 0x2

    .line 28
    aput v2, v0, v1
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_12 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v0, Lcom/applovin/impl/g5$a;->a:[I

    .line 31
    .line 32
    sget-object v1, Lcom/applovin/impl/g5$b;->c:Lcom/applovin/impl/g5$b;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x3

    .line 39
    aput v2, v0, v1
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    return-void
.end method

###### Class com.applovin.impl.g5.b (com.applovin.impl.g5$b)
.class public final enum Lcom/applovin/impl/g5$b;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "b"
.end annotation


# static fields
.field public static final enum a:Lcom/applovin/impl/g5$b;

.field public static final enum b:Lcom/applovin/impl/g5$b;

.field public static final enum c:Lcom/applovin/impl/g5$b;

.field private static final synthetic d:[Lcom/applovin/impl/g5$b;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Lcom/applovin/impl/g5$b;

    .line 2
    .line 3
    const-string v1, "AD_FORMAT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/g5$b;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/applovin/impl/g5$b;->a:Lcom/applovin/impl/g5$b;

    .line 10
    .line 11
    new-instance v0, Lcom/applovin/impl/g5$b;

    .line 12
    .line 13
    const-string v1, "AD_UNIT_ID"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/g5$b;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lcom/applovin/impl/g5$b;->b:Lcom/applovin/impl/g5$b;

    .line 20
    .line 21
    new-instance v0, Lcom/applovin/impl/g5$b;

    .line 22
    .line 23
    const-string v1, "ALL"

    .line 24
    .line 25
    const/4 v2, 0x2

    .line 26
    invoke-direct {v0, v1, v2}, Lcom/applovin/impl/g5$b;-><init>(Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lcom/applovin/impl/g5$b;->c:Lcom/applovin/impl/g5$b;

    .line 30
    .line 31
    invoke-static {}, Lcom/applovin/impl/g5$b;->a()[Lcom/applovin/impl/g5$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Lcom/applovin/impl/g5$b;->d:[Lcom/applovin/impl/g5$b;

    .line 36
    .line 37
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic a()[Lcom/applovin/impl/g5$b;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/g5$b;->a:Lcom/applovin/impl/g5$b;

    .line 2
    .line 3
    sget-object v1, Lcom/applovin/impl/g5$b;->b:Lcom/applovin/impl/g5$b;

    .line 4
    .line 5
    sget-object v2, Lcom/applovin/impl/g5$b;->c:Lcom/applovin/impl/g5$b;

    .line 6
    .line 7
    filled-new-array {v0, v1, v2}, [Lcom/applovin/impl/g5$b;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/applovin/impl/g5$b;
    .registers 2

    .line 1
    const-class v0, Lcom/applovin/impl/g5$b;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/applovin/impl/g5$b;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/applovin/impl/g5$b;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/impl/g5$b;->d:[Lcom/applovin/impl/g5$b;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/applovin/impl/g5$b;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/applovin/impl/g5$b;

    .line 8
    .line 9
    return-object v0
.end method

###### Class com.applovin.impl.g5.c (com.applovin.impl.g5$c)
.class Lcom/applovin/impl/g5$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/g5;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "c"
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/h5;

.field private final b:J

.field private final c:J


# direct methods
.method private constructor <init>(Lcom/applovin/impl/h5;J)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/g5$c;->a:Lcom/applovin/impl/h5;

    .line 5
    .line 6
    iput-wide p2, p0, Lcom/applovin/impl/g5$c;->b:J

    .line 7
    .line 8
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 9
    .line 10
    .line 11
    move-result-wide p1

    .line 12
    iput-wide p1, p0, Lcom/applovin/impl/g5$c;->c:J

    .line 13
    .line 14
    return-void
.end method

.method public synthetic constructor <init>(Lcom/applovin/impl/h5;JLcom/applovin/impl/g5$a;)V
    .registers 5

    .line 15
    invoke-direct {p0, p1, p2, p3}, Lcom/applovin/impl/g5$c;-><init>(Lcom/applovin/impl/h5;J)V

    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/g5$c;)Z
    .registers 1

    .line 1
    invoke-direct {p0}, Lcom/applovin/impl/g5$c;->d()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static synthetic b(Lcom/applovin/impl/g5$c;)Lcom/applovin/impl/h5;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/g5$c;->a:Lcom/applovin/impl/h5;

    .line 2
    .line 3
    return-object p0
.end method

.method private d()Z
    .registers 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/applovin/impl/g5$c;->c:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcom/applovin/impl/g5$c;->b:J

    .line 9
    .line 10
    cmp-long p0, v0, v2

    .line 11
    .line 12
    if-lez p0, :cond_f

    .line 13
    .line 14
    const/4 p0, 0x1

    .line 15
    return p0

    .line 16
    :cond_f
    const/4 p0, 0x0

    .line 17
    return p0
.end method


# virtual methods
.method public a()J
    .registers 3

    .line 7
    iget-wide v0, p0, Lcom/applovin/impl/g5$c;->c:J

    return-wide v0
.end method

.method public a(Ljava/lang/Object;)Z
    .registers 2

    .line 6
    instance-of p0, p1, Lcom/applovin/impl/g5$c;

    return p0
.end method

.method public b()J
    .registers 3

    .line 4
    iget-wide v0, p0, Lcom/applovin/impl/g5$c;->b:J

    return-wide v0
.end method

.method public c()Lcom/applovin/impl/h5;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/g5$c;->a:Lcom/applovin/impl/h5;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 9

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    instance-of v1, p1, Lcom/applovin/impl/g5$c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_a

    .line 9
    .line 10
    return v2

    .line 11
    :cond_a
    check-cast p1, Lcom/applovin/impl/g5$c;

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/applovin/impl/g5$c;->a(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_13

    .line 18
    .line 19
    return v2

    .line 20
    :cond_13
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    invoke-virtual {p1}, Lcom/applovin/impl/g5$c;->b()J

    .line 25
    .line 26
    .line 27
    move-result-wide v5

    .line 28
    cmp-long v1, v3, v5

    .line 29
    .line 30
    if-eqz v1, :cond_20

    .line 31
    .line 32
    return v2

    .line 33
    :cond_20
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->a()J

    .line 34
    .line 35
    .line 36
    move-result-wide v3

    .line 37
    invoke-virtual {p1}, Lcom/applovin/impl/g5$c;->a()J

    .line 38
    .line 39
    .line 40
    move-result-wide v5

    .line 41
    cmp-long v1, v3, v5

    .line 42
    .line 43
    if-eqz v1, :cond_2d

    .line 44
    .line 45
    return v2

    .line 46
    :cond_2d
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->c()Lcom/applovin/impl/h5;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    invoke-virtual {p1}, Lcom/applovin/impl/g5$c;->c()Lcom/applovin/impl/h5;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-nez p0, :cond_3a

    .line 55
    .line 56
    if-eqz p1, :cond_41

    .line 57
    .line 58
    goto :goto_40

    .line 59
    :cond_3a
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_41

    .line 64
    .line 65
    :goto_40
    return v2

    .line 66
    :cond_41
    return v0
.end method

.method public hashCode()I
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->b()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/16 v2, 0x20

    .line 6
    .line 7
    ushr-long v3, v0, v2

    .line 8
    .line 9
    xor-long/2addr v0, v3

    .line 10
    long-to-int v0, v0

    .line 11
    add-int/lit8 v0, v0, 0x3b

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->a()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    mul-int/lit8 v0, v0, 0x3b

    .line 18
    .line 19
    ushr-long v1, v3, v2

    .line 20
    .line 21
    xor-long/2addr v1, v3

    .line 22
    long-to-int v1, v1

    .line 23
    add-int/2addr v0, v1

    .line 24
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->c()Lcom/applovin/impl/h5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    mul-int/lit8 v0, v0, 0x3b

    .line 29
    .line 30
    if-nez p0, :cond_22

    .line 31
    .line 32
    const/16 p0, 0x2b

    .line 33
    .line 34
    goto :goto_26

    .line 35
    :cond_22
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_26
    add-int/2addr v0, p0

    .line 40
    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SignalCacheManager.SignalWrapper(signal="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->c()Lcom/applovin/impl/h5;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ", expirationTimeMillis="

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->b()J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, ", cacheTimestampMillis="

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcom/applovin/impl/g5$c;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    const-string p0, ")"

    .line 37
    .line 38
    invoke-static {v1, v2, p0, v0}, Lve1;->h(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
