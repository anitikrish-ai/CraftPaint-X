###### Class defpackage.dm (dm)
.class public final Ldm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final synthetic b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;


# instance fields
.field public final a:[Ljg0;

.field private volatile synthetic notCompletedCount$volatile:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    const-class v0, Ldm;

    .line 2
    .line 3
    const-string v1, "notCompletedCount$volatile"

    .line 4
    .line 5
    invoke-static {v0, v1}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    sput-object v0, Ldm;->b:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>([Ljg0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldm;->a:[Ljg0;

    .line 5
    .line 6
    array-length p1, p1

    .line 7
    iput p1, p0, Ldm;->notCompletedCount$volatile:I

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Lk13;)Ljava/lang/Object;
    .registers 10

    .line 1
    new-instance v0, Lpt;

    .line 2
    .line 3
    invoke-static {p1}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p1}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Ldm;->a:[Ljg0;

    .line 15
    .line 16
    array-length v2, p1

    .line 17
    new-array v3, v2, [Lbm;

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    move v5, v4

    .line 21
    :goto_14
    if-ge v5, v2, :cond_2e

    .line 22
    .line 23
    aget-object v6, p1, v5

    .line 24
    .line 25
    move-object v7, v6

    .line 26
    check-cast v7, Lhh1;

    .line 27
    .line 28
    invoke-virtual {v7}, Lhh1;->start()Z

    .line 29
    .line 30
    .line 31
    new-instance v7, Lbm;

    .line 32
    .line 33
    invoke-direct {v7, p0, v0}, Lbm;-><init>(Ldm;Lpt;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v6, v1, v7}, Li80;->r(Lzg1;ZLdh1;)Lsi0;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    iput-object v6, v7, Lbm;->i:Lsi0;

    .line 41
    .line 42
    aput-object v7, v3, v5

    .line 43
    .line 44
    add-int/lit8 v5, v5, 0x1

    .line 45
    .line 46
    goto :goto_14

    .line 47
    :cond_2e
    new-instance p0, Lcm;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lcm;-><init>([Lbm;)V

    .line 50
    .line 51
    .line 52
    :goto_33
    if-ge v4, v2, :cond_3d

    .line 53
    .line 54
    aget-object p1, v3, v4

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lbm;->t(Lcm;)V

    .line 57
    .line 58
    .line 59
    add-int/lit8 v4, v4, 0x1

    .line 60
    .line 61
    goto :goto_33

    .line 62
    :cond_3d
    invoke-virtual {v0}, Lpt;->u()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    instance-of p1, p1, Ly12;

    .line 67
    .line 68
    if-nez p1, :cond_49

    .line 69
    .line 70
    invoke-virtual {p0}, Lcm;->b()V

    .line 71
    .line 72
    .line 73
    goto :goto_4c

    .line 74
    :cond_49
    invoke-virtual {v0, p0}, Lpt;->y(Ly12;)V

    .line 75
    .line 76
    .line 77
    :goto_4c
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
