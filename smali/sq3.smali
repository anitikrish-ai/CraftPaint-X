###### Class defpackage.sq3 (sq3)
.class public final Lsq3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lae0;


# instance fields
.field public final a:Liw1;

.field public b:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lsq3;->b:Z

    .line 6
    .line 7
    new-instance v0, Liw1;

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    invoke-direct {v0, v1}, Liw1;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lsq3;->a:Liw1;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final onPause(Lvk1;)V
    .registers 7

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lsq3;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lsq3;->a:Liw1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    move v1, p1

    .line 22
    :cond_15
    :goto_15
    if-ge v1, p0, :cond_39

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    check-cast v2, Lvt3;

    .line 31
    .line 32
    iget-boolean v3, v2, Lvt3;->b:Z

    .line 33
    .line 34
    if-eqz v3, :cond_29

    .line 35
    .line 36
    iget-boolean v3, v2, Lvt3;->c:Z

    .line 37
    .line 38
    if-eqz v3, :cond_29

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    goto :goto_2a

    .line 42
    :cond_29
    move v3, p1

    .line 43
    :goto_2a
    iget-boolean v4, v2, Lvt3;->c:Z

    .line 44
    .line 45
    if-nez v4, :cond_2f

    .line 46
    .line 47
    goto :goto_15

    .line 48
    :cond_2f
    iput-boolean p1, v2, Lvt3;->c:Z

    .line 49
    .line 50
    if-eqz v3, :cond_15

    .line 51
    .line 52
    iget-object v2, v2, Lvt3;->a:Lat3;

    .line 53
    .line 54
    invoke-virtual {v2}, Lat3;->k()V

    .line 55
    .line 56
    .line 57
    goto :goto_15

    .line 58
    :cond_39
    return-void
.end method

.method public final onResume(Lvk1;)V
    .registers 6

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lsq3;->b:Z

    .line 3
    .line 4
    iget-object p0, p0, Lsq3;->a:Liw1;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Liw1;->d(Ljava/util/AbstractCollection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    const/4 v1, 0x0

    .line 22
    :cond_15
    :goto_15
    if-ge v1, p0, :cond_30

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    add-int/lit8 v1, v1, 0x1

    .line 29
    .line 30
    check-cast v2, Lvt3;

    .line 31
    .line 32
    iget-boolean v3, v2, Lvt3;->c:Z

    .line 33
    .line 34
    if-eqz v3, :cond_24

    .line 35
    .line 36
    goto :goto_15

    .line 37
    :cond_24
    iput-boolean p1, v2, Lvt3;->c:Z

    .line 38
    .line 39
    iget-boolean v3, v2, Lvt3;->b:Z

    .line 40
    .line 41
    if-eqz v3, :cond_15

    .line 42
    .line 43
    iget-object v2, v2, Lvt3;->a:Lat3;

    .line 44
    .line 45
    invoke-virtual {v2}, Lat3;->j()V

    .line 46
    .line 47
    .line 48
    goto :goto_15

    .line 49
    :cond_30
    return-void
.end method
