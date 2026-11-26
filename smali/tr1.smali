###### Class defpackage.tr1 (tr1)
.class public final Ltr1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lhy3;


# direct methods
.method public constructor <init>(Lhy3;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltr1;->a:Lhy3;

    .line 5
    .line 6
    return-void
.end method

.method public static final b(Landroid/content/Context;)Ltr1;
    .registers 7

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 5
    .line 6
    sget-object v1, Le7;->a:Le7;

    .line 7
    .line 8
    const/16 v2, 0x21

    .line 9
    .line 10
    if-lt v0, v2, :cond_e

    .line 11
    .line 12
    invoke-virtual {v1}, Le7;->a()I

    .line 13
    .line 14
    .line 15
    :cond_e
    const/4 v3, 0x0

    .line 16
    if-lt v0, v2, :cond_16

    .line 17
    .line 18
    invoke-virtual {v1}, Le7;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    goto :goto_17

    .line 23
    :cond_16
    move v1, v3

    .line 24
    :goto_17
    const/4 v2, 0x5

    .line 25
    const/4 v4, 0x0

    .line 26
    if-lt v1, v2, :cond_22

    .line 27
    .line 28
    new-instance v0, Lsr1;

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-direct {v0, p0, v1}, Lsr1;-><init>(Landroid/content/Context;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_4e

    .line 35
    :cond_22
    sget-object v1, Ld7;->a:Ld7;

    .line 36
    .line 37
    const/16 v2, 0x20

    .line 38
    .line 39
    const/16 v5, 0x1f

    .line 40
    .line 41
    if-eq v0, v5, :cond_2c

    .line 42
    .line 43
    if-ne v0, v2, :cond_30

    .line 44
    .line 45
    :cond_2c
    invoke-virtual {v1}, Ld7;->a()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    :cond_30
    const/16 v0, 0x9

    .line 50
    .line 51
    if-lt v3, v0, :cond_4d

    .line 52
    .line 53
    new-instance v0, Lna0;

    .line 54
    .line 55
    const/4 v3, 0x2

    .line 56
    invoke-direct {v0, p0, v3}, Lna0;-><init>(Ljava/lang/Object;I)V

    .line 57
    .line 58
    .line 59
    :try_start_3a
    invoke-virtual {v0, p0}, Lna0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0
    :try_end_3e
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3a .. :try_end_3e} :catch_3f

    .line 63
    goto :goto_49

    .line 64
    :catch_3f
    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 65
    .line 66
    if-eq p0, v5, :cond_45

    .line 67
    .line 68
    if-ne p0, v2, :cond_48

    .line 69
    .line 70
    :cond_45
    invoke-virtual {v1}, Ld7;->a()I

    .line 71
    .line 72
    .line 73
    :cond_48
    move-object p0, v4

    .line 74
    :goto_49
    move-object v0, p0

    .line 75
    check-cast v0, Lhy3;

    .line 76
    .line 77
    goto :goto_4e

    .line 78
    :cond_4d
    move-object v0, v4

    .line 79
    :goto_4e
    if-eqz v0, :cond_55

    .line 80
    .line 81
    new-instance v4, Ltr1;

    .line 82
    .line 83
    invoke-direct {v4, v0}, Ltr1;-><init>(Lhy3;)V

    .line 84
    .line 85
    .line 86
    :cond_55
    return-object v4
.end method


# virtual methods
.method public a(Lyg0;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg0;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public c()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    sget-object v0, Lpi0;->a:Lye0;

    .line 2
    .line 3
    invoke-static {v0}, Lhy3;->a(Lr50;)La50;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lg60;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x3

    .line 11
    invoke-direct {v1, p0, v2, v3}, Lg60;-><init>(Ljava/lang/Object;Ld50;I)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1, v3}, Lbe5;->c(Lc60;Lz11;I)Llg0;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lof1;->b(Llg0;)Lxs;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public d(Lfv2;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lfv2;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public e(Landroid/net/Uri;Landroid/view/InputEvent;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            "Landroid/view/InputEvent;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpi0;->a:Lye0;

    .line 5
    .line 6
    invoke-static {v0}, Lhy3;->a(Lr50;)La50;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Ljv;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/16 v6, 0x8

    .line 14
    .line 15
    move-object v2, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v4, p2

    .line 18
    invoke-direct/range {v1 .. v6}, Ljv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x3

    .line 22
    invoke-static {v0, v1, p0}, Lbe5;->c(Lc60;Lz11;I)Llg0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-static {p0}, Lof1;->b(Llg0;)Lxs;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public f(Landroid/net/Uri;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/net/Uri;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lpi0;->a:Lye0;

    .line 5
    .line 6
    invoke-static {v0}, Lhy3;->a(Lr50;)La50;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lkv;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x7

    .line 14
    invoke-direct {v1, p0, p1, v2, v3}, Lkv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ld50;I)V

    .line 15
    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    invoke-static {v0, v1, p0}, Lbe5;->c(Lc60;Lz11;I)Llg0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lof1;->b(Llg0;)Lxs;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method

.method public g(Lvj3;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lvj3;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method

.method public h(Lwj3;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwj3;",
            ")",
            "Lcom/google/common/util/concurrent/ListenableFuture;"
        }
    .end annotation

    .line 1
    const/4 p0, 0x0

    .line 2
    throw p0
.end method
