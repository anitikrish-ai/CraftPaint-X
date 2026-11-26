###### Class defpackage.cm1 (cm1)
.class public final Lcm1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(JLjava/lang/Object;)Ljf1;
    .registers 5

    .line 1
    sget-object v0, Ltd3;->c:Lrd3;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lrd3;->h(JLjava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljf1;

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    check-cast v1, Ll2;

    .line 11
    .line 12
    iget-boolean v1, v1, Ll2;->a:Z

    .line 13
    .line 14
    if-nez v1, :cond_23

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_18

    .line 21
    .line 22
    const/16 v1, 0xa

    .line 23
    .line 24
    goto :goto_1a

    .line 25
    :cond_18
    mul-int/lit8 v1, v1, 0x2

    .line 26
    .line 27
    :goto_1a
    check-cast v0, Lob2;

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lob2;->j(I)Lob2;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {p0, p1, p2, v0}, Ltd3;->o(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-object v0
.end method
