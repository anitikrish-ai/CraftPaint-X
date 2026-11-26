###### Class defpackage.ua1 (ua1)
.class public final Lua1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Landroidx/work/impl/WorkDatabase;


# direct methods
.method public synthetic constructor <init>(Landroidx/work/impl/WorkDatabase;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lua1;->a:Landroidx/work/impl/WorkDatabase;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)I
    .registers 8

    .line 1
    iget-object p0, p0, Lua1;->a:Landroidx/work/impl/WorkDatabase;

    .line 2
    .line 3
    invoke-virtual {p0}, Lnj2;->beginTransaction()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lp82;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lg62;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lg62;->z(Ljava/lang/String;)Ljava/lang/Long;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    if-eqz v0, :cond_19

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    goto :goto_1a

    .line 24
    :catchall_17
    move-exception p1

    .line 25
    goto :goto_38

    .line 26
    :cond_19
    move v0, v1

    .line 27
    :goto_1a
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-ne v0, v2, :cond_20

    .line 31
    .line 32
    goto :goto_22

    .line 33
    :cond_20
    add-int/lit8 v1, v0, 0x1

    .line 34
    .line 35
    :goto_22
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->preferenceDao()Lp82;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    new-instance v3, Lo82;

    .line 40
    .line 41
    int-to-long v4, v1

    .line 42
    invoke-direct {v3, p1, v4, v5}, Lo82;-><init>(Ljava/lang/String;J)V

    .line 43
    .line 44
    .line 45
    check-cast v2, Lg62;

    .line 46
    .line 47
    invoke-virtual {v2, v3}, Lg62;->C(Lo82;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Lnj2;->setTransactionSuccessful()V
    :try_end_34
    .catchall {:try_start_5 .. :try_end_34} :catchall_17

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Lnj2;->endTransaction()V

    .line 54
    .line 55
    .line 56
    return v0

    .line 57
    :goto_38
    invoke-virtual {p0}, Lnj2;->endTransaction()V

    .line 58
    .line 59
    .line 60
    throw p1
.end method
