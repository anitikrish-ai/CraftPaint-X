###### Class defpackage.jq2 (jq2)
.class public final Ljq2;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lr43;

.field public final b:Lve3;


# direct methods
.method public constructor <init>(Lr43;Lve3;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ljq2;->a:Lr43;

    .line 11
    .line 12
    iput-object p2, p0, Ljq2;->b:Lve3;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ldq2;)Ldq2;
    .registers 10

    .line 1
    iget-object v0, p0, Ljq2;->b:Lve3;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v1, "-"

    .line 21
    .line 22
    const-string v2, ""

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Luy2;->R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v2, Ldq2;

    .line 38
    .line 39
    if-eqz p1, :cond_2f

    .line 40
    .line 41
    iget-object v0, p1, Ldq2;->b:Ljava/lang/String;

    .line 42
    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    goto :goto_2f

    .line 46
    :cond_2d
    move-object v7, v0

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    :goto_2f
    move-object v7, v6

    .line 49
    :goto_30
    if-eqz p1, :cond_38

    .line 50
    .line 51
    iget p1, p1, Ldq2;->c:I

    .line 52
    .line 53
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    :goto_36
    move v5, p1

    .line 56
    goto :goto_3a

    .line 57
    :cond_38
    const/4 p1, 0x0

    .line 58
    goto :goto_36

    .line 59
    :goto_3a
    iget-object p0, p0, Ljq2;->a:Lr43;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lr43;->a()Lm43;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    iget-wide v3, p0, Lm43;->b:J

    .line 69
    .line 70
    invoke-direct/range {v2 .. v7}, Ldq2;-><init>(JILjava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2
.end method
