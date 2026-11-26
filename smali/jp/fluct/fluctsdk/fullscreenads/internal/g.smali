###### Class jp.fluct.fluctsdk.fullscreenads.internal.g (jp.fluct.fluctsdk.fullscreenads.internal.g)
.class public Ljp/fluct/fluctsdk/fullscreenads/internal/g;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;,
        Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

.field private final b:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field private final c:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

.field private final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;",
            ">;"
        }
    .end annotation
.end field

.field private f:Z

.field private final g:J


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->e:Ljava/util/List;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->f:Z

    .line 13
    .line 14
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 15
    .line 16
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

    .line 17
    .line 18
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

    .line 19
    .line 20
    iput-wide p4, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->g:J

    .line 21
    .line 22
    new-instance p2, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->d:Ljava/util/List;

    .line 28
    .line 29
    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;

    .line 30
    .line 31
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$a;

    .line 32
    .line 33
    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$a;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V

    .line 34
    .line 35
    .line 36
    const-wide/16 v1, 0x0

    .line 37
    .line 38
    invoke-direct {p3, v1, v2, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;-><init>(JLjava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;

    .line 45
    .line 46
    long-to-double p4, p4

    .line 47
    const-wide/high16 v0, 0x3fd0000000000000L    # 0.25

    .line 48
    .line 49
    mul-double/2addr v0, p4

    .line 50
    double-to-long v0, v0

    .line 51
    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/g$b;

    .line 52
    .line 53
    invoke-direct {v2, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$b;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p3, v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;-><init>(JLjava/lang/Runnable;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;

    .line 63
    .line 64
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    .line 65
    .line 66
    mul-double/2addr v0, p4

    .line 67
    double-to-long v0, v0

    .line 68
    new-instance v2, Ljp/fluct/fluctsdk/fullscreenads/internal/g$c;

    .line 69
    .line 70
    invoke-direct {v2, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$c;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p3, v0, v1, v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;-><init>(JLjava/lang/Runnable;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    new-instance p3, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;

    .line 80
    .line 81
    const-wide/high16 v0, 0x3fe8000000000000L    # 0.75

    .line 82
    .line 83
    mul-double/2addr p4, v0

    .line 84
    double-to-long p4, p4

    .line 85
    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$d;

    .line 86
    .line 87
    invoke-direct {v0, p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$d;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p3, p4, p5, v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;-><init>(JLjava/lang/Runnable;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method private a()V
    .registers 3

    .line 76
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->f:Z

    if-eqz v0, :cond_5

    return-void

    .line 77
    :cond_5
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c:Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;

    invoke-interface {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;->getCurrentPosition()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(J)V

    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V
    .registers 1

    .line 78
    invoke-direct {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a()V

    return-void
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)J
    .registers 3

    .line 66
    iget-wide v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->g:J

    return-wide v0
.end method

.method private b(J)V
    .registers 8

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->e:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->listIterator()Ljava/util/ListIterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    :cond_b
    :goto_b
    invoke-interface {v0}, Ljava/util/ListIterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eqz v2, :cond_2e

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/ListIterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;

    .line 23
    .line 24
    invoke-static {v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {v3}, Ljp/fluct/fluctsdk/shared/vast/models/VastTime;->toJvmMilliSeconds()J

    .line 29
    .line 30
    .line 31
    move-result-wide v3

    .line 32
    cmp-long v3, v3, p1

    .line 33
    .line 34
    if-gtz v3, :cond_b

    .line 35
    .line 36
    invoke-static {v2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/ListIterator;->remove()V

    .line 44
    .line 45
    .line 46
    goto :goto_b

    .line 47
    :cond_2e
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-lez p1, :cond_3e

    .line 52
    .line 53
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

    .line 54
    .line 55
    new-instance p2, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;

    .line 56
    .line 57
    invoke-direct {p2, p0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljava/util/ArrayList;)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;->a(Ljava/lang/Runnable;)V

    .line 61
    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public static synthetic c(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;
    .registers 1

    .line 5
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    return-object p0
.end method


# virtual methods
.method public a(J)V
    .registers 7

    .line 1
    iget-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    goto :goto_49

    .line 6
    :cond_5
    iget-wide v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->g:J

    .line 7
    .line 8
    cmp-long v0, p1, v0

    .line 9
    .line 10
    if-gez v0, :cond_15

    .line 11
    .line 12
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

    .line 13
    .line 14
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/g$f;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$f;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;->a(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

    .line 26
    .line 27
    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;

    .line 28
    .line 29
    invoke-direct {v1, p0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;J)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;->a(Ljava/lang/Runnable;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->d:Ljava/util/List;

    .line 36
    .line 37
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-lez v0, :cond_49

    .line 42
    .line 43
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->d:Ljava/util/List;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;

    .line 51
    .line 52
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;)J

    .line 53
    .line 54
    .line 55
    move-result-wide v2

    .line 56
    cmp-long p1, v2, p1

    .line 57
    .line 58
    if-gez p1, :cond_49

    .line 59
    .line 60
    iget-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->d:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p1, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

    .line 66
    .line 67
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;)Ljava/lang/Runnable;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;->a(Ljava/lang/Runnable;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    :goto_49
    return-void
.end method

.method public a(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljava/lang/String;)V
    .registers 4

    .line 75
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->e:Ljava/util/List;

    new-instance v0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;

    invoke-direct {v0, p1, p2}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;-><init>(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljava/lang/String;)V

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public b()V
    .registers 3

    const/4 v0, 0x0

    .line 64
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->f:Z

    .line 65
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;

    new-instance v1, Ljp/fluct/fluctsdk/fullscreenads/internal/g$e;

    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$e;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V

    invoke-interface {v0, v1}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;->a(Ljava/lang/Runnable;)V

    return-void
.end method

.method public c()V
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->f:Z

    .line 3
    .line 4
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.a (jp.fluct.fluctsdk.fullscreenads.internal.g$a)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$a;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$a;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->c()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.b (jp.fluct.fluctsdk.fullscreenads.internal.g$b)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$b;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$b;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.c (jp.fluct.fluctsdk.fullscreenads.internal.g$c)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$c;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$c;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$c;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.d (jp.fluct.fluctsdk.fullscreenads.internal.g$d)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;-><init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$d;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$d;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$d;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 2
    .line 3
    invoke-interface {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->d()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.e (jp.fluct.fluctsdk.fullscreenads.internal.g$e)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$e;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$e;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$e;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.f (jp.fluct.fluctsdk.fullscreenads.internal.g$f)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$f;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$f;->a:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.RunnableC0193g (jp.fluct.fluctsdk.fullscreenads.internal.g$g)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;->a(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:J

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;J)V
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-wide p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->a:J

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-wide v1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->a:J

    .line 8
    .line 9
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$g;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 10
    .line 11
    invoke-static {p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {v0, v1, v2, v3, v4}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->a(JJ)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.h (jp.fluct.fluctsdk.fullscreenads.internal.g$h)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;->b(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field final synthetic a:Ljava/util/ArrayList;

.field final synthetic b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/fullscreenads/internal/g;Ljava/util/ArrayList;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->b:Ljp/fluct/fluctsdk/fullscreenads/internal/g;

    .line 2
    .line 3
    invoke-static {v0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g;->c(Ljp/fluct/fluctsdk/fullscreenads/internal/g;)Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$h;->a:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-interface {v0, p0}, Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;->a(Ljava/util/List;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.i (jp.fluct.fluctsdk.fullscreenads.internal.g$i)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "i"
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

.field private final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/shared/vast/models/VastTime;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;->a:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;)Ljp/fluct/fluctsdk/shared/vast/models/VastTime;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;->a:Ljp/fluct/fluctsdk/shared/vast/models/VastTime;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;)Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$i;->b:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.j (jp.fluct.fluctsdk.fullscreenads.internal.g$j)
.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/g$j;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "j"
.end annotation


# virtual methods
.method public abstract a(Ljava/lang/Runnable;)V
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.k (jp.fluct.fluctsdk.fullscreenads.internal.g$k)
.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/g$k;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "k"
.end annotation


# virtual methods
.method public abstract a()V
.end method

.method public abstract a(JJ)V
.end method

.method public abstract a(Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation
.end method

.method public abstract b()V
.end method

.method public abstract c()V
.end method

.method public abstract d()V
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.l (jp.fluct.fluctsdk.fullscreenads.internal.g$l)
.class Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "l"
.end annotation


# instance fields
.field private final a:J

.field private final b:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(JLjava/lang/Runnable;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;->a:J

    .line 5
    .line 6
    iput-object p3, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;->b:Ljava/lang/Runnable;

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic a(Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;)J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public static synthetic b(Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;)Ljava/lang/Runnable;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/fullscreenads/internal/g$l;->b:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.fullscreenads.internal.g.m (jp.fluct.fluctsdk.fullscreenads.internal.g$m)
.class interface abstract Ljp/fluct/fluctsdk/fullscreenads/internal/g$m;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/fullscreenads/internal/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "m"
.end annotation


# virtual methods
.method public abstract getCurrentPosition()J
.end method
