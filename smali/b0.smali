###### Class defpackage.b0 (b0)
.class public abstract Lb0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp50;


# instance fields
.field private final key:Lq50;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lq50;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lq50;)V
    .registers 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lb0;->key:Lq50;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public bridge fold(Ljava/lang/Object;Lz11;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<R:",
            "Ljava/lang/Object;",
            ">(TR;",
            "Lz11;",
            ")TR;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1, p2}, Lpf1;->v(Lp50;Ljava/lang/Object;Lz11;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge get(Lq50;)Lp50;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E::",
            "Lp50;",
            ">(",
            "Lq50;",
            ")TE;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpf1;->w(Lp50;Lq50;)Lp50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public getKey()Lq50;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lq50;"
        }
    .end annotation

    .line 1
    iget-object p0, p0, Lb0;->key:Lq50;

    .line 2
    .line 3
    return-object p0
.end method

.method public bridge minusKey(Lq50;)Lr50;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lq50;",
            ")",
            "Lr50;"
        }
    .end annotation

    .line 1
    invoke-static {p0, p1}, Lpf1;->D(Lp50;Lq50;)Lr50;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public bridge plus(Lr50;)Lr50;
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
