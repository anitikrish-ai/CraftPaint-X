###### Class defpackage.k93 (k93)
.class public final Lk93;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lf93;


# instance fields
.field public final a:Ljl;

.field public final b:Ljava/lang/String;

.field public final c:Lon0;

.field public final d:Lp83;

.field public final e:Ll93;


# direct methods
.method public constructor <init>(Ljl;Ljava/lang/String;Lon0;Lp83;Ll93;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk93;->a:Ljl;

    .line 5
    .line 6
    iput-object p2, p0, Lk93;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lk93;->c:Lon0;

    .line 9
    .line 10
    iput-object p4, p0, Lk93;->d:Lp83;

    .line 11
    .line 12
    iput-object p5, p0, Lk93;->e:Ll93;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lik;Lm93;)V
    .registers 11

    .line 1
    iget-object v0, p0, Lk93;->d:Lp83;

    .line 2
    .line 3
    if-eqz v0, :cond_65

    .line 4
    .line 5
    iget-object v1, p0, Lk93;->e:Ll93;

    .line 6
    .line 7
    iget-object v3, v1, Ll93;->c:Lze0;

    .line 8
    .line 9
    iget-object v2, p1, Lik;->b:Lh92;

    .line 10
    .line 11
    iget-object v4, p0, Lk93;->a:Ljl;

    .line 12
    .line 13
    invoke-virtual {v4, v2}, Ljl;->b(Lh92;)Ljl;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    new-instance v2, Ljk;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v5, Ljava/util/HashMap;

    .line 23
    .line 24
    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object v5, v2, Ljk;->h:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v5, v1, Ll93;->a:Lay;

    .line 30
    .line 31
    invoke-interface {v5}, Lay;->h()J

    .line 32
    .line 33
    .line 34
    move-result-wide v5

    .line 35
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    iput-object v5, v2, Ljk;->f:Ljava/lang/Object;

    .line 40
    .line 41
    iget-object v1, v1, Ll93;->b:Lay;

    .line 42
    .line 43
    invoke-interface {v1}, Lay;->h()J

    .line 44
    .line 45
    .line 46
    move-result-wide v5

    .line 47
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iput-object v1, v2, Ljk;->g:Ljava/lang/Object;

    .line 52
    .line 53
    iget-object v1, p0, Lk93;->b:Ljava/lang/String;

    .line 54
    .line 55
    iput-object v1, v2, Ljk;->a:Ljava/lang/Object;

    .line 56
    .line 57
    new-instance v1, Ljn0;

    .line 58
    .line 59
    iget-object v5, p1, Lik;->a:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-interface {v0, v5}, Lp83;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, [B

    .line 66
    .line 67
    iget-object p0, p0, Lk93;->c:Lon0;

    .line 68
    .line 69
    invoke-direct {v1, p0, v0}, Ljn0;-><init>(Lon0;[B)V

    .line 70
    .line 71
    .line 72
    iput-object v1, v2, Ljk;->e:Ljava/lang/Object;

    .line 73
    .line 74
    const/4 p0, 0x0

    .line 75
    iput-object p0, v2, Ljk;->c:Ljava/lang/Object;

    .line 76
    .line 77
    iget-object p0, p1, Lik;->c:Lal;

    .line 78
    .line 79
    if-eqz p0, :cond_54

    .line 80
    .line 81
    iget-object p0, p0, Lal;->a:Ljava/lang/Integer;

    .line 82
    .line 83
    iput-object p0, v2, Ljk;->d:Ljava/lang/Object;

    .line 84
    .line 85
    :cond_54
    invoke-virtual {v2}, Ljk;->f()Lkk;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    iget-object p0, v3, Lze0;->b:Ljava/util/concurrent/Executor;

    .line 90
    .line 91
    new-instance v2, Lxe0;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    move-object v5, p2

    .line 95
    invoke-direct/range {v2 .. v7}, Lxe0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    invoke-interface {p0, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    const-string p0, "Null transformer"

    .line 103
    .line 104
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method
