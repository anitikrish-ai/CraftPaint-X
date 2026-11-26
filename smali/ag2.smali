###### Class defpackage.ag2 (ag2)
.class public abstract Lag2;
.super Lqa3;
.source "SourceFile"


# instance fields
.field public final a:Lcg2;


# direct methods
.method public constructor <init>(Lcg2;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lag2;->a:Lcg2;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lgi1;)Ljava/lang/Object;
    .registers 6

    .line 1
    invoke-virtual {p1}, Lgi1;->I()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x9

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-ne v0, v1, :cond_d

    .line 9
    .line 10
    invoke-virtual {p1}, Lgi1;->C()V

    .line 11
    .line 12
    .line 13
    return-object v2

    .line 14
    :cond_d
    invoke-virtual {p0}, Lag2;->b()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lag2;->a:Lcg2;

    .line 19
    .line 20
    iget-object v1, v1, Lcg2;->a:Ljava/util/Map;

    .line 21
    .line 22
    :try_start_15
    invoke-virtual {p1}, Lgi1;->d()V

    .line 23
    .line 24
    .line 25
    :goto_18
    invoke-virtual {p1}, Lgi1;->n()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_34

    .line 30
    .line 31
    invoke-virtual {p1}, Lgi1;->z()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Lzf2;

    .line 40
    .line 41
    if-nez v3, :cond_30

    .line 42
    .line 43
    invoke-virtual {p1}, Lgi1;->T()V

    .line 44
    .line 45
    .line 46
    goto :goto_18

    .line 47
    :catch_2e
    move-exception p0

    .line 48
    goto :goto_3c

    .line 49
    :cond_30
    invoke-virtual {p0, v0, p1, v3}, Lag2;->d(Ljava/lang/Object;Lgi1;Lzf2;)V
    :try_end_33
    .catch Ljava/lang/IllegalStateException; {:try_start_15 .. :try_end_33} :catch_44
    .catch Ljava/lang/IllegalAccessException; {:try_start_15 .. :try_end_33} :catch_2e

    .line 50
    .line 51
    .line 52
    goto :goto_18

    .line 53
    :cond_34
    invoke-virtual {p1}, Lgi1;->h()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lag2;->c(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :goto_3c
    sget-object p1, Lyf2;->a:Lc5;

    .line 62
    .line 63
    const-string p1, "Unexpected IllegalAccessException occurred (Gson 2.11.0). Certain ReflectionAccessFilter features require Java >= 9 to work correctly. If you are not using ReflectionAccessFilter, report this to the Gson maintainers."

    .line 64
    .line 65
    invoke-static {p1, p0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-object v2

    .line 69
    :catch_44
    move-exception p0

    .line 70
    new-instance p1, Lcom/google/gson/JsonSyntaxException;

    .line 71
    .line 72
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 73
    .line 74
    .line 75
    throw p1
.end method

.method public abstract b()Ljava/lang/Object;
.end method

.method public abstract c(Ljava/lang/Object;)Ljava/lang/Object;
.end method

.method public abstract d(Ljava/lang/Object;Lgi1;Lzf2;)V
.end method
