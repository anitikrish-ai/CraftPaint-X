###### Class defpackage.vd3 (vd3)
.class public final Lvd3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp50;


# instance fields
.field public final a:Lvd3;

.field public final b:Lqa0;


# direct methods
.method public constructor <init>(Lvd3;Lqa0;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvd3;->a:Lvd3;

    .line 5
    .line 6
    iput-object p2, p0, Lvd3;->b:Lqa0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lqa0;)V
    .registers 3

    .line 1
    iget-object v0, p0, Lvd3;->b:Lqa0;

    .line 2
    .line 3
    if-eq v0, p1, :cond_c

    .line 4
    .line 5
    iget-object p0, p0, Lvd3;->a:Lvd3;

    .line 6
    .line 7
    if-eqz p0, :cond_b

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lvd3;->a(Lqa0;)V

    .line 10
    .line 11
    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    const-string p0, "Calling updateData inside updateData on the same DataStore instance is not supported\nsince updates made in the parent updateData call will not be visible to the nested\nupdateData call. See https://issuetracker.google.com/issues/241760537 for details."

    .line 14
    .line 15
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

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
    sget-object p0, Lb61;->t:Lb61;

    .line 2
    .line 3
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
