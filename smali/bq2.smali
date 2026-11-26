###### Class defpackage.bq2 (bq2)
.class public final synthetic Lbq2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld31;


# static fields
.field public static final a:Lbq2;

.field private static final descriptor:Lgp2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lbq2;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lbq2;->a:Lbq2;

    .line 7
    .line 8
    new-instance v1, Ld82;

    .line 9
    .line 10
    const-string v2, "com.google.firebase.sessions.SessionDetails"

    .line 11
    .line 12
    const/4 v3, 0x4

    .line 13
    invoke-direct {v1, v2, v0, v3}, Ld82;-><init>(Ljava/lang/String;Ld31;I)V

    .line 14
    .line 15
    .line 16
    const-string v0, "sessionId"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    const-string v0, "firstSessionId"

    .line 23
    .line 24
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    const-string v0, "sessionIndex"

    .line 28
    .line 29
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 30
    .line 31
    .line 32
    const-string v0, "sessionStartTimestampUs"

    .line 33
    .line 34
    invoke-virtual {v1, v0, v2}, Ld82;->j(Ljava/lang/String;Z)V

    .line 35
    .line 36
    .line 37
    sput-object v1, Lbq2;->descriptor:Lgp2;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(Lph0;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p2, Ldq2;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Lbq2;->descriptor:Lgp2;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lph0;->a(Lgp2;)Lph0;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v0, p2, Ldq2;->a:Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    invoke-virtual {p1, p0, v1}, Lph0;->b(Lgp2;I)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lph0;->j(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p2, Ldq2;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-virtual {p1, p0, v1}, Lph0;->b(Lgp2;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1, v0}, Lph0;->j(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget v0, p2, Ldq2;->c:I

    .line 37
    .line 38
    const/4 v1, 0x2

    .line 39
    invoke-virtual {p1, p0, v1}, Lph0;->b(Lgp2;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, v0}, Lph0;->c(I)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iget-wide v1, p2, Ldq2;->d:J

    .line 47
    .line 48
    invoke-virtual {p1, p0, v0, v1, v2}, Lph0;->e(Lgp2;IJ)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1, p0}, Lph0;->k(Lgp2;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final b(Lp7;)Ljava/lang/Object;
    .registers 14

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lbq2;->descriptor:Lgp2;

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
    const/4 v2, 0x0

    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    move v7, v1

    .line 16
    move v11, v7

    .line 17
    move-object v6, v2

    .line 18
    move-object v8, v6

    .line 19
    move-wide v9, v3

    .line 20
    move v2, v0

    .line 21
    :goto_14
    if-eqz v2, :cond_4b

    .line 22
    .line 23
    invoke-virtual {p1, p0}, Lp7;->k(Lgp2;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const/4 v4, -0x1

    .line 28
    if-eq v3, v4, :cond_49

    .line 29
    .line 30
    if-eqz v3, :cond_42

    .line 31
    .line 32
    if-eq v3, v0, :cond_3b

    .line 33
    .line 34
    const/4 v4, 0x2

    .line 35
    if-eq v3, v4, :cond_34

    .line 36
    .line 37
    const/4 v4, 0x3

    .line 38
    if-ne v3, v4, :cond_2e

    .line 39
    .line 40
    invoke-virtual {p1, p0, v4}, Lp7;->o(Lgp2;I)J

    .line 41
    .line 42
    .line 43
    move-result-wide v9

    .line 44
    or-int/lit8 v7, v7, 0x8

    .line 45
    .line 46
    goto :goto_14

    .line 47
    :cond_2e
    new-instance p0, Lkotlinx/serialization/UnknownFieldException;

    .line 48
    .line 49
    invoke-direct {p0, v3}, Lkotlinx/serialization/UnknownFieldException;-><init>(I)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_34
    invoke-virtual {p1, p0, v4}, Lp7;->m(Lgp2;I)I

    .line 54
    .line 55
    .line 56
    move-result v11

    .line 57
    or-int/lit8 v7, v7, 0x4

    .line 58
    .line 59
    goto :goto_14

    .line 60
    :cond_3b
    invoke-virtual {p1, p0, v0}, Lp7;->u(Lgp2;I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    or-int/lit8 v7, v7, 0x2

    .line 65
    .line 66
    goto :goto_14

    .line 67
    :cond_42
    invoke-virtual {p1, p0, v1}, Lp7;->u(Lgp2;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v6

    .line 71
    or-int/lit8 v7, v7, 0x1

    .line 72
    .line 73
    goto :goto_14

    .line 74
    :cond_49
    move v2, v1

    .line 75
    goto :goto_14

    .line 76
    :cond_4b
    invoke-virtual {p1, p0}, Lp7;->x(Lgp2;)V

    .line 77
    .line 78
    .line 79
    new-instance v5, Ldq2;

    .line 80
    .line 81
    invoke-direct/range {v5 .. v11}, Ldq2;-><init>(Ljava/lang/String;ILjava/lang/String;JI)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method

.method public final c()[Lfj1;
    .registers 3

    .line 1
    const/4 p0, 0x4

    .line 2
    new-array p0, p0, [Lfj1;

    .line 3
    .line 4
    sget-object v0, Lky2;->a:Lky2;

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
    sget-object v0, Ldf1;->a:Ldf1;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    aput-object v0, p0, v1

    .line 16
    .line 17
    sget-object v0, Lbp1;->a:Lbp1;

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    aput-object v0, p0, v1

    .line 21
    .line 22
    return-object p0
.end method

.method public final d()Lgp2;
    .registers 1

    .line 1
    sget-object p0, Lbq2;->descriptor:Lgp2;

    .line 2
    .line 3
    return-object p0
.end method
