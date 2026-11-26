###### Class defpackage.rc3 (rc3)
.class public final Lrc3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp50;
.implements Lq50;


# static fields
.field public static final a:Lrc3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lrc3;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrc3;->a:Lrc3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;
    .registers 3

    .line 1
    invoke-interface {p2, p1, p0}, Lz11;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final get(Lq50;)Lp50;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lpf1;->w(Lp50;Lq50;)Lp50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final getKey()Lq50;
    .registers 1

    .line 1
    return-object p0
.end method

.method public final minusKey(Lq50;)Lr50;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lpf1;->D(Lp50;Lq50;)Lr50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final plus(Lr50;)Lr50;
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lpf1;->H(Lp50;Lr50;)Lr50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
