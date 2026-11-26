###### Class defpackage.cs (cs)
.class public final Lcs;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll90;


# instance fields
.field public a:Lat2;

.field public b:Ld40;

.field public c:Lop1;

.field public d:Z

.field public e:Ly45;

.field public f:I


# virtual methods
.method public final f()Ln90;
    .registers 9

    .line 1
    iget-object v0, p0, Lcs;->e:Ly45;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_b

    .line 5
    .line 6
    invoke-virtual {v0}, Ly45;->f()Ln90;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    move-object v4, v0

    .line 11
    goto :goto_c

    .line 12
    :cond_b
    move-object v4, v1

    .line 13
    :goto_c
    iget v7, p0, Lcs;->f:I

    .line 14
    .line 15
    iget-object v3, p0, Lcs;->a:Lat2;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lcs;->d:Z

    .line 21
    .line 22
    if-nez v0, :cond_2a

    .line 23
    .line 24
    if-nez v4, :cond_1a

    .line 25
    .line 26
    goto :goto_2a

    .line 27
    :cond_1a
    iget-object v0, p0, Lcs;->c:Lop1;

    .line 28
    .line 29
    if-eqz v0, :cond_2c

    .line 30
    .line 31
    new-instance v1, Lbs;

    .line 32
    .line 33
    iget-object v0, v0, Lop1;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lat2;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-direct {v1, v0}, Lbs;-><init>(Lat2;)V

    .line 41
    .line 42
    .line 43
    :cond_2a
    :goto_2a
    move-object v6, v1

    .line 44
    goto :goto_32

    .line 45
    :cond_2c
    new-instance v1, Lbs;

    .line 46
    .line 47
    invoke-direct {v1, v3}, Lbs;-><init>(Lat2;)V

    .line 48
    .line 49
    .line 50
    goto :goto_2a

    .line 51
    :goto_32
    new-instance v2, Lds;

    .line 52
    .line 53
    iget-object p0, p0, Lcs;->b:Ld40;

    .line 54
    .line 55
    invoke-virtual {p0}, Ld40;->f()Ln90;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-direct/range {v2 .. v7}, Lds;-><init>(Lat2;Ln90;Ln90;Lbs;I)V

    .line 60
    .line 61
    .line 62
    return-object v2
.end method
