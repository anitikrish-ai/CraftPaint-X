###### Class defpackage.st3 (st3)
.class public final Lst3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lvp3;

.field public final b:Lsp2;

.field public final c:Laq3;

.field public final d:Lnx3;

.field public final e:Lf42;

.field public final f:Lys3;

.field public g:J


# direct methods
.method public constructor <init>(Lvp3;Lsp2;Laq3;Lnx3;Lys3;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst3;->a:Lvp3;

    .line 5
    .line 6
    iput-object p2, p0, Lst3;->b:Lsp2;

    .line 7
    .line 8
    iput-object p3, p0, Lst3;->c:Laq3;

    .line 9
    .line 10
    iput-object p4, p0, Lst3;->d:Lnx3;

    .line 11
    .line 12
    new-instance p1, Lf42;

    .line 13
    .line 14
    invoke-direct {p1, p4}, Lf42;-><init>(Lnx3;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lst3;->e:Lf42;

    .line 18
    .line 19
    iput-object p5, p0, Lst3;->f:Lys3;

    .line 20
    .line 21
    const-wide/16 p1, 0x0

    .line 22
    .line 23
    iput-wide p1, p0, Lst3;->g:J

    .line 24
    .line 25
    return-void
.end method
