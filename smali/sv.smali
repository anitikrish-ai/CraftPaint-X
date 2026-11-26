###### Class defpackage.sv (sv)
.class public final Lsv;
.super Lnv;
.source "SourceFile"


# instance fields
.field public final e:Lmx0;


# direct methods
.method public constructor <init>(Lmx0;Lqw0;Lr50;ILfq;)V
    .registers 6

    .line 1
    invoke-direct {p0, p4, p5, p3, p2}, Lnv;-><init>(ILfq;Lr50;Lqw0;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lsv;->e:Lmx0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Lr50;ILfq;)Llv;
    .registers 10

    .line 1
    new-instance v0, Lsv;

    .line 2
    .line 3
    iget-object v1, p0, Lsv;->e:Lmx0;

    .line 4
    .line 5
    iget-object v2, p0, Lnv;->d:Lqw0;

    .line 6
    .line 7
    move-object v3, p1

    .line 8
    move v4, p2

    .line 9
    move-object v5, p3

    .line 10
    invoke-direct/range {v0 .. v5}, Lsv;-><init>(Lmx0;Lqw0;Lr50;ILfq;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public final d(Lrw0;Ld50;)Ljava/lang/Object;
    .registers 5

    .line 1
    new-instance v0, Lpv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, p1, v1}, Lpv;-><init>(Lsv;Lrw0;Ld50;)V

    .line 5
    .line 6
    .line 7
    invoke-static {v0, p2}, Lhy3;->w(Lz11;Ld50;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    sget-object p1, Ld60;->a:Ld60;

    .line 12
    .line 13
    if-ne p0, p1, :cond_f

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    sget-object p0, Lsc3;->a:Lsc3;

    .line 17
    .line 18
    return-object p0
.end method
