###### Class defpackage.dj0 (dj0)
.class public final Ldj0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lfj1;


# static fields
.field public static final a:Ldj0;

.field public static final b:Lg92;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ldj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ldj0;->a:Ldj0;

    .line 7
    .line 8
    new-instance v0, Lg92;

    .line 9
    .line 10
    const-string v1, "kotlin.Double"

    .line 11
    .line 12
    sget-object v2, Le92;->j:Le92;

    .line 13
    .line 14
    invoke-direct {v0, v1, v2}, Lg92;-><init>(Ljava/lang/String;Le92;)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Ldj0;->b:Lg92;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Lph0;Ljava/lang/Object;)V
    .registers 6

    .line 1
    check-cast p2, Ljava/lang/Number;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Number;->doubleValue()D

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iget-object p0, p1, Lph0;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Le62;

    .line 10
    .line 11
    iget-boolean p2, p1, Lph0;->a:Z

    .line 12
    .line 13
    if-eqz p2, :cond_16

    .line 14
    .line 15
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p1, p2}, Lph0;->j(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    goto :goto_21

    .line 23
    :cond_16
    iget-object p2, p0, Le62;->c:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p2, Lbw;

    .line 26
    .line 27
    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {p2, v2}, Lbw;->c(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    iget-object p1, p1, Lph0;->g:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lwf1;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {v0, v1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    if-nez p1, :cond_35

    .line 46
    .line 47
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    if-nez p1, :cond_35

    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    iget-object p0, p0, Le62;->c:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lbw;

    .line 61
    .line 62
    invoke-virtual {p0}, Lbw;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p0, p1}, Lj80;->a(Ljava/lang/String;Ljava/lang/Number;)Lkotlinx/serialization/json/internal/JsonEncodingException;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    throw p0
.end method

.method public final b(Lp7;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p0, p1, Lp7;->d:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lg83;

    .line 7
    .line 8
    invoke-virtual {p0}, Lg83;->o()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :try_start_c
    invoke-static {v0}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 14
    .line 15
    .line 16
    move-result-wide v2
    :try_end_10
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_10} :catch_32

    .line 17
    iget-object p1, p1, Lp7;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p1, Lkh1;

    .line 20
    .line 21
    iget-object p1, p1, Lkh1;->a:Lwf1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {v2, v3}, Ljava/lang/Double;->isInfinite(D)Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-nez p1, :cond_2a

    .line 31
    .line 32
    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2a

    .line 37
    .line 38
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2a
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p0, p1}, Lj80;->z(Lg83;Ljava/lang/Number;)V

    .line 48
    .line 49
    .line 50
    throw v1

    .line 51
    :catch_32
    const-string p1, "Failed to parse type \'double\' for input \'"

    .line 52
    .line 53
    const/16 v2, 0x27

    .line 54
    .line 55
    invoke-static {v2, p1, v0}, Lve1;->d(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    const/4 v0, 0x0

    .line 60
    const/4 v2, 0x6

    .line 61
    invoke-static {p0, p1, v0, v2}, Lg83;->q(Lg83;Ljava/lang/String;II)V

    .line 62
    .line 63
    .line 64
    throw v1
.end method

.method public final d()Lgp2;
    .registers 1

    .line 1
    sget-object p0, Ldj0;->b:Lg92;

    .line 2
    .line 3
    return-object p0
.end method
