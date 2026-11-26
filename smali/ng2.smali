###### Class defpackage.ng2 (ng2)
.class public final Lng2;
.super Lbc1;
.source "SourceFile"


# instance fields
.field public final transient d:Lyb1;

.field public final transient e:Log2;


# direct methods
.method public constructor <init>(Lyb1;Log2;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/util/AbstractCollection;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lng2;->d:Lyb1;

    .line 5
    .line 6
    iput-object p2, p0, Lng2;->e:Log2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Lvb1;
    .registers 1

    .line 1
    iget-object p0, p0, Lng2;->e:Log2;

    .line 2
    .line 3
    return-object p0
.end method

.method public final contains(Ljava/lang/Object;)Z
    .registers 2

    .line 1
    iget-object p0, p0, Lng2;->d:Lyb1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lyb1;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-eqz p0, :cond_a

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_a
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public final i(I[Ljava/lang/Object;)I
    .registers 3

    .line 1
    iget-object p0, p0, Lng2;->e:Log2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lvb1;->i(I[Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final m()Z
    .registers 1

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final o()Lzc3;
    .registers 2

    .line 1
    iget-object p0, p0, Lng2;->e:Log2;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Lvb1;->u(I)Lrb1;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final size()I
    .registers 1

    .line 1
    iget-object p0, p0, Lng2;->d:Lyb1;

    .line 2
    .line 3
    check-cast p0, Lpg2;

    .line 4
    .line 5
    iget p0, p0, Lpg2;->f:I

    .line 6
    .line 7
    return p0
.end method

.method public writeReplace()Ljava/lang/Object;
    .registers 1

    .line 1
    invoke-super {p0}, Lbc1;->writeReplace()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
