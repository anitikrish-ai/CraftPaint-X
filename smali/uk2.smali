###### Class defpackage.uk2 (uk2)
.class public final Luk2;
.super Lxk2;
.source "SourceFile"

# interfaces
.implements Ljava/util/Iterator;


# instance fields
.field public a:Lvk2;

.field public b:Lvk2;


# virtual methods
.method public final a(Lvk2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Luk2;->a:Lvk2;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-ne v0, p1, :cond_d

    .line 5
    .line 6
    iget-object v0, p0, Luk2;->b:Lvk2;

    .line 7
    .line 8
    if-ne p1, v0, :cond_d

    .line 9
    .line 10
    iput-object v1, p0, Luk2;->b:Lvk2;

    .line 11
    .line 12
    iput-object v1, p0, Luk2;->a:Lvk2;

    .line 13
    .line 14
    :cond_d
    iget-object v0, p0, Luk2;->a:Lvk2;

    .line 15
    .line 16
    if-ne v0, p1, :cond_15

    .line 17
    .line 18
    iget-object v0, v0, Lvk2;->d:Lvk2;

    .line 19
    .line 20
    iput-object v0, p0, Luk2;->a:Lvk2;

    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Luk2;->b:Lvk2;

    .line 23
    .line 24
    if-ne v0, p1, :cond_24

    .line 25
    .line 26
    iget-object p1, p0, Luk2;->a:Lvk2;

    .line 27
    .line 28
    if-eq v0, p1, :cond_22

    .line 29
    .line 30
    if-nez p1, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    iget-object v1, v0, Lvk2;->c:Lvk2;

    .line 34
    .line 35
    :cond_22
    :goto_22
    iput-object v1, p0, Luk2;->b:Lvk2;

    .line 36
    .line 37
    :cond_24
    return-void
.end method

.method public final hasNext()Z
    .registers 1

    .line 1
    iget-object p0, p0, Luk2;->b:Lvk2;

    .line 2
    .line 3
    if-eqz p0, :cond_6

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_6
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Luk2;->b:Lvk2;

    .line 2
    .line 3
    iget-object v1, p0, Luk2;->a:Lvk2;

    .line 4
    .line 5
    if-eq v0, v1, :cond_c

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    goto :goto_c

    .line 10
    :cond_9
    iget-object v1, v0, Lvk2;->c:Lvk2;

    .line 11
    .line 12
    goto :goto_d

    .line 13
    :cond_c
    :goto_c
    const/4 v1, 0x0

    .line 14
    :goto_d
    iput-object v1, p0, Luk2;->b:Lvk2;

    .line 15
    .line 16
    return-object v0
.end method
