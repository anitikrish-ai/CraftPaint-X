###### Class defpackage.k43 (k43)
.class public final synthetic Lk43;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld31;


# static fields
.field public static final a:Lk43;

.field private static final descriptor:Lgp2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lk43;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lk43;->a:Lk43;

    .line 7
    .line 8
    new-instance v1, Ld82;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.Time"

    .line 11
    .line 12
    const/4 v3, 0x3

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ld82;-><init>(Ljava/lang/String;Ld31;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ms"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "us"

    .line 23
    .line 24
    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    const-string v0, "seconds"

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 31
    .line 32
    .line 33
    sput-object v1, Lk43;->descriptor:Lgp2;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final a(Lph0;Ljava/lang/Object;)V
    .registers 13

    .line 1
    check-cast p2, Lm43;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lk43;->descriptor:Lgp2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lph0;->a(Lgp2;)Lph0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-wide v0, p2, Lm43;->a:J

    .line 13
    .line 14
    iget-wide v2, p2, Lm43;->c:J

    .line 15
    .line 16
    iget-wide v4, p2, Lm43;->b:J

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p0, p2, v0, v1}, Lph0;->e(Lgp2;IJ)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, p0}, Lph0;->n(Lgp2;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    const-wide/16 v6, 0x3e8

    .line 27
    .line 28
    if-eqz p2, :cond_1e

    .line 29
    .line 30
    goto :goto_24

    .line 31
    :cond_1e
    mul-long v8, v0, v6

    .line 32
    .line 33
    cmp-long p2, v4, v8

    .line 34
    .line 35
    if-eqz p2, :cond_28

    .line 36
    .line 37
    :goto_24
    const/4 p2, 0x1

    .line 38
    invoke-virtual {p1, p0, p2, v4, v5}, Lph0;->e(Lgp2;IJ)V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-virtual {p1, p0}, Lph0;->n(Lgp2;)Z

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    if-eqz p2, :cond_2f

    .line 46
    .line 47
    goto :goto_34

    .line 48
    :cond_2f
    div-long/2addr v0, v6

    .line 49
    cmp-long p2, v2, v0

    .line 50
    .line 51
    if-eqz p2, :cond_38

    .line 52
    .line 53
    :goto_34
    const/4 p2, 0x2

    .line 54
    invoke-virtual {p1, p0, p2, v2, v3}, Lph0;->e(Lgp2;IJ)V

    .line 55
    .line 56
    .line 57
    :cond_38
    invoke-virtual {p1, p0}, Lph0;->k(Lgp2;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public final b(Lp7;)Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lk43;->descriptor:Lgp2;

    .line 5
    .line 6
    invoke-virtual {p1, p0}, Lp7;->d(Lgp2;)Lp7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v0, 0x1

    .line 11
    const/4 v1, 0x0

    .line 12
    const-wide/16 v2, 0x0

    .line 13
    .line 14
    move v5, v1

    .line 15
    move-wide v6, v2

    .line 16
    move-wide v8, v6

    .line 17
    move-wide v10, v8

    .line 18
    move v2, v0

    .line 19
    :goto_12
    if-eqz v2, :cond_3f

    .line 20
    .line 21
    invoke-virtual {p1, p0}, Lp7;->k(Lgp2;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, -0x1

    .line 26
    if-eq v3, v4, :cond_3d

    .line 27
    .line 28
    if-eqz v3, :cond_36

    .line 29
    .line 30
    if-eq v3, v0, :cond_2f

    .line 31
    .line 32
    const/4 v4, 0x2

    .line 33
    if-ne v3, v4, :cond_29

    .line 34
    .line 35
    invoke-virtual {p1, p0, v4}, Lp7;->o(Lgp2;I)J

    .line 36
    .line 37
    .line 38
    move-result-wide v10

    .line 39
    or-int/lit8 v5, v5, 0x4

    .line 40
    .line 41
    goto :goto_12

    .line 42
    :cond_29
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 43
    .line 44
    invoke-direct {p0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2f
    invoke-virtual {p1, p0, v0}, Lp7;->o(Lgp2;I)J

    .line 49
    .line 50
    .line 51
    move-result-wide v8

    .line 52
    or-int/lit8 v5, v5, 0x2

    .line 53
    .line 54
    goto :goto_12

    .line 55
    :cond_36
    invoke-virtual {p1, p0, v1}, Lp7;->o(Lgp2;I)J

    .line 56
    .line 57
    .line 58
    move-result-wide v6

    .line 59
    or-int/lit8 v5, v5, 0x1

    .line 60
    .line 61
    goto :goto_12

    .line 62
    :cond_3d
    move v2, v1

    .line 63
    goto :goto_12

    .line 64
    :cond_3f
    invoke-virtual {p1, p0}, Lp7;->x(Lgp2;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lm43;

    .line 68
    .line 69
    invoke-direct/range {v4 .. v11}, Lm43;-><init>(IJJJ)V

    .line 70
    .line 71
    .line 72
    return-object v4
.end method

.method public final c()[Lfj1;
    .registers 3

    .line 1
    const/4 p0, 0x3

    .line 2
    new-array p0, p0, [Lfj1;

    .line 3
    .line 4
    sget-object v0, Lbp1;->a:Lbp1;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    aput-object v0, p0, v1

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    aput-object v0, p0, v1

    .line 11
    .line 12
    const/4 v1, 0x2

    .line 13
    aput-object v0, p0, v1

    .line 14
    .line 15
    return-object p0
.end method

.method public final d()Lgp2;
    .registers 1

    .line 1
    sget-object p0, Lk43;->descriptor:Lgp2;

    .line 2
    .line 3
    return-object p0
.end method
