###### Class defpackage.ej0 (ej0)
.class public final Lej0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lr50;


# instance fields
.field public final synthetic a:Lr50;

.field public final b:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Lr50;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lej0;->a:Lr50;

    .line 5
    .line 6
    iput-object p2, p0, Lej0;->b:Ljava/lang/Throwable;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lej0;->a:Lr50;

    .line 2
    .line 3
    invoke-interface {p0, p1, p2}, Lr50;->fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final get(Lq50;)Lp50;
    .registers 2

    .line 1
    iget-object p0, p0, Lej0;->a:Lr50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr50;->get(Lq50;)Lp50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final minusKey(Lq50;)Lr50;
    .registers 2

    .line 1
    iget-object p0, p0, Lej0;->a:Lr50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr50;->minusKey(Lq50;)Lr50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final plus(Lr50;)Lr50;
    .registers 2

    .line 1
    iget-object p0, p0, Lej0;->a:Lr50;

    .line 2
    .line 3
    invoke-interface {p0, p1}, Lr50;->plus(Lr50;)Lr50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
