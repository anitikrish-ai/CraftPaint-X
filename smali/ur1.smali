###### Class defpackage.ur1 (ur1)
.class public abstract Lur1;
.super Lhy3;
.source "SourceFile"


# instance fields
.field public final o:Landroid/adservices/measurement/MeasurementManager;


# direct methods
.method public constructor <init>(Landroid/adservices/measurement/MeasurementManager;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 5
    .line 6
    return-void
.end method

.method public static g0(Lur1;Lyg0;Ld50;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Lyg0;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpt;

    .line 2
    .line 3
    invoke-static {p2}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static h0(Lur1;Ld50;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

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
    iget-object p0, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p1, Lee;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p1, v1}, Lee;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lf50;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lf50;-><init>(Lpt;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, v1}, Landroid/adservices/measurement/MeasurementManager;->getMeasurementApiStatus(Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method public static j0(Lur1;Lfv2;Ld50;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Lfv2;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lz90;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x4

    .line 5
    invoke-direct {p1, p0, v0, v1}, Lz90;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, p2}, Lhy3;->w(Lz11;Ld50;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Ld60;->a:Ld60;

    .line 13
    .line 14
    if-ne p0, p1, :cond_10

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_10
    sget-object p0, Lsc3;->a:Lsc3;

    .line 18
    .line 19
    return-object p0
.end method

.method public static k0(Lur1;Landroid/net/Uri;Landroid/view/InputEvent;Ld50;)Ljava/lang/Object;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpt;

    .line 2
    .line 3
    invoke-static {p3}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p3

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p3}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p3, Lee;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p3, v1}, Lee;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lf50;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lf50;-><init>(Lpt;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, p3, v1}, Landroid/adservices/measurement/MeasurementManager;->registerSource(Landroid/net/Uri;Landroid/view/InputEvent;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-ne p0, p1, :cond_26

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    sget-object p0, Lsc3;->a:Lsc3;

    .line 40
    .line 41
    return-object p0
.end method

.method public static l0(Lur1;Landroid/net/Uri;Ld50;)Ljava/lang/Object;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Landroid/net/Uri;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance v0, Lpt;

    .line 2
    .line 3
    invoke-static {p2}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, v1, p2}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    new-instance p2, Lee;

    .line 17
    .line 18
    const/4 v1, 0x2

    .line 19
    invoke-direct {p2, v1}, Lee;-><init>(I)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lf50;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lf50;-><init>(Lpt;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, p1, p2, v1}, Landroid/adservices/measurement/MeasurementManager;->registerTrigger(Landroid/net/Uri;Ljava/util/concurrent/Executor;Landroid/os/OutcomeReceiver;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lpt;->t()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    sget-object p1, Ld60;->a:Ld60;

    .line 35
    .line 36
    if-ne p0, p1, :cond_26

    .line 37
    .line 38
    return-object p0

    .line 39
    :cond_26
    sget-object p0, Lsc3;->a:Lsc3;

    .line 40
    .line 41
    return-object p0
.end method

.method public static n0(Lur1;Lvj3;Ld50;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Lvj3;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpt;

    .line 2
    .line 3
    invoke-static {p2}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method

.method public static p0(Lur1;Lwj3;Ld50;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lur1;",
            "Lwj3;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    new-instance p1, Lpt;

    .line 2
    .line 3
    invoke-static {p2}, Lgs4;->F(Ld50;)Ld50;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x1

    .line 8
    invoke-direct {p1, v0, p2}, Lpt;-><init>(ILd50;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lpt;->v()V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lur1;->o:Landroid/adservices/measurement/MeasurementManager;

    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    throw p0
.end method


# virtual methods
.method public C(Ld50;)Ljava/lang/Object;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lur1;->h0(Lur1;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public O(Landroid/net/Uri;Landroid/view/InputEvent;Ld50;)Ljava/lang/Object;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2, p3}, Lur1;->k0(Lur1;Landroid/net/Uri;Landroid/view/InputEvent;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public P(Landroid/net/Uri;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lur1;->l0(Lur1;Landroid/net/Uri;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f0(Lyg0;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg0;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lur1;->g0(Lur1;Lyg0;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i0(Lfv2;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv2;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lur1;->j0(Lur1;Lfv2;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public m0(Lvj3;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvj3;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lur1;->n0(Lur1;Lvj3;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public o0(Lwj3;Ld50;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwj3;",
            "Ld50;",
            ")",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lur1;->p0(Lur1;Lwj3;Ld50;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
