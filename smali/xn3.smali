###### Class defpackage.xn3 (xn3)
.class public final Lxn3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final a:Lyn3;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lyn3;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxn3;->a:Lyn3;

    .line 5
    .line 6
    iput-object p2, p0, Lxn3;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    .line 1
    iget-object v0, p0, Lxn3;->a:Lyn3;

    .line 2
    .line 3
    iget-object v0, v0, Lyn3;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Lxn3;->a:Lyn3;

    .line 7
    .line 8
    iget-object v1, v1, Lyn3;->b:Ljava/util/HashMap;

    .line 9
    .line 10
    iget-object v2, p0, Lxn3;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lxn3;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_33

    .line 20
    .line 21
    iget-object v1, p0, Lxn3;->a:Lyn3;

    .line 22
    .line 23
    iget-object v1, v1, Lyn3;->c:Ljava/util/HashMap;

    .line 24
    .line 25
    iget-object p0, p0, Lxn3;->b:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v1, p0}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lng0;

    .line 32
    .line 33
    if-eqz p0, :cond_3c

    .line 34
    .line 35
    invoke-static {}, Lso1;->d()Lso1;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    sget v3, Lng0;->j:I

    .line 40
    .line 41
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 42
    .line 43
    invoke-virtual {v1, v2}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lng0;->d()V

    .line 47
    .line 48
    .line 49
    goto :goto_3c

    .line 50
    :catchall_31
    move-exception p0

    .line 51
    goto :goto_3e

    .line 52
    :cond_33
    invoke-static {}, Lso1;->d()Lso1;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-array v1, v2, [Ljava/lang/Throwable;

    .line 57
    .line 58
    invoke-virtual {p0, v1}, Lso1;->a([Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    :goto_3c
    monitor-exit v0

    .line 62
    return-void

    .line 63
    :goto_3e
    monitor-exit v0
    :try_end_3f
    .catchall {:try_start_5 .. :try_end_3f} :catchall_31

    .line 64
    throw p0
.end method
