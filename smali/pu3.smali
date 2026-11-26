###### Class defpackage.pu3 (pu3)
.class public final Lpu3;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lmp;

.field public final b:Ljava/lang/String;

.field public final c:Lg52;

.field public final d:Lrb;

.field public final e:Ljava/util/ArrayDeque;

.field public f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Ljava/util/HashMap;

.field public i:I

.field public j:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmp;Lrb;Ljava/util/ArrayList;Lg52;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lpu3;->a:Lmp;

    .line 5
    .line 6
    iput-object p3, p0, Lpu3;->d:Lrb;

    .line 7
    .line 8
    iput-object p5, p0, Lpu3;->c:Lg52;

    .line 9
    .line 10
    new-instance p2, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lpu3;->e:Ljava/util/ArrayDeque;

    .line 16
    .line 17
    invoke-virtual {p2, p4}, Ljava/util/ArrayDeque;->addAll(Ljava/util/Collection;)Z

    .line 18
    .line 19
    .line 20
    new-instance p2, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lpu3;->f:Ljava/util/ArrayList;

    .line 26
    .line 27
    new-instance p2, Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p2, p0, Lpu3;->g:Ljava/util/ArrayList;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    iput-object p2, p0, Lpu3;->h:Ljava/util/HashMap;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    iput p2, p0, Lpu3;->i:I

    .line 39
    .line 40
    iput-boolean p2, p0, Lpu3;->j:Z

    .line 41
    .line 42
    iput-object p1, p0, Lpu3;->b:Ljava/lang/String;

    .line 43
    .line 44
    return-void
.end method
