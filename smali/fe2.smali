###### Class defpackage.fe2 (fe2)
.class public final Lfe2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lnx2;
.implements Lqw0;
.implements Lo21;


# instance fields
.field public final synthetic a:Lpx2;


# direct methods
.method public constructor <init>(Lpx2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lfe2;->a:Lpx2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final collect(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lfe2;->a:Lpx2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lpx2;->collect(Lrw0;Ld50;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ld60;->a:Ld60;

    .line 7
    .line 8
    return-object p0
.end method

.method public final getValue()Ljava/lang/Object;
    .registers 1

    .line 1
    iget-object p0, p0, Lfe2;->a:Lpx2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lpx2;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final t(Lr50;ILfq;)Lqw0;
    .registers 5

    .line 1
    if-ltz p2, :cond_6

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    if-ge p2, v0, :cond_6

    .line 5
    .line 6
    goto :goto_9

    .line 7
    :cond_6
    const/4 v0, -0x2

    .line 8
    if-ne p2, v0, :cond_e

    .line 9
    .line 10
    :goto_9
    sget-object v0, Lfq;->b:Lfq;

    .line 11
    .line 12
    if-ne p3, v0, :cond_e

    .line 13
    .line 14
    goto :goto_12

    .line 15
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lgs4;->z(Lvr2;Lr50;ILfq;)Lqw0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    :goto_12
    return-object p0
.end method
