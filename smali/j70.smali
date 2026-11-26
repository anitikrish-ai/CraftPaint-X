###### Class defpackage.j70 (j70)
.class public Lj70;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/database/sqlite/SQLiteProgram;)V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Lj70;->a:I

    .line 89
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 90
    iput-object p1, p0, Lj70;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhv2;)V
    .registers 7

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lj70;->a:I

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ly40;->a()Lsj3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sget-object v2, Ly40;->b:Lz40;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object v1, v1, Lsj3;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lv40;

    .line 19
    .line 20
    sget-object v2, Lc50;->a:Le40;

    .line 21
    .line 22
    const-string v2, "context"

    .line 23
    .line 24
    invoke-static {v1, v2}, Lbe5;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object v2, Lc50;->a:Le40;

    .line 28
    .line 29
    iget-object v3, v1, Lv40;->a:Lj62;

    .line 30
    .line 31
    if-nez v3, :cond_27

    .line 32
    .line 33
    new-instance v0, Lh62;

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    invoke-direct {v0, v3, v2, p1}, Lh62;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2f

    .line 40
    :cond_27
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v3, v2, v4, p1, v0}, Lj62;->a(Ljava/lang/Object;ILjava/lang/Object;I)Lj62;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    :goto_2f
    new-instance p1, Lv40;

    .line 49
    .line 50
    invoke-direct {p1, v1, v0}, Lv40;-><init>(Lv40;Lj62;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lsj3;

    .line 54
    .line 55
    sget-object v1, Lt40;->a:Lu40;

    .line 56
    .line 57
    check-cast v1, Lc43;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    sget-object v1, Lc43;->b:Ljava/lang/ThreadLocal;

    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lv40;

    .line 69
    .line 70
    if-nez v2, :cond_49

    .line 71
    .line 72
    sget-object v2, Lv40;->d:Lv40;

    .line 73
    .line 74
    :cond_49
    invoke-virtual {v1, p1}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    if-nez v2, :cond_50

    .line 78
    .line 79
    sget-object v2, Lv40;->d:Lv40;

    .line 80
    .line 81
    :cond_50
    const/16 p1, 0x9

    .line 82
    .line 83
    invoke-direct {v0, v2, p1}, Lsj3;-><init>(Ljava/lang/Object;I)V

    .line 84
    .line 85
    .line 86
    iput-object v0, p0, Lj70;->b:Ljava/lang/Object;

    .line 87
    .line 88
    return-void
.end method


# virtual methods
.method public c(I[B)V
    .registers 3

    .line 1
    iget-object p0, p0, Lj70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindBlob(I[B)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final close()V
    .registers 6

    .line 1
    iget v0, p0, Lj70;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lj70;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_5a

    .line 6
    .line 7
    .line 8
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteClosable;->close()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :pswitch_d
    invoke-static {}, Ly40;->a()Lsj3;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast p0, Lsj3;

    .line 19
    .line 20
    iget-object v0, v0, Lsj3;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lv40;

    .line 23
    .line 24
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lv40;

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    if-eqz p0, :cond_54

    .line 32
    .line 33
    sget-object v1, Lt40;->a:Lu40;

    .line 34
    .line 35
    check-cast v1, Lc43;

    .line 36
    .line 37
    sget-object v2, Lc43;->b:Ljava/lang/ThreadLocal;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Lv40;

    .line 47
    .line 48
    if-nez v1, :cond_33

    .line 49
    .line 50
    sget-object v1, Lv40;->d:Lv40;

    .line 51
    .line 52
    :cond_33
    if-eq v1, v0, :cond_47

    .line 53
    .line 54
    sget-object v0, Lc43;->a:Ljava/util/logging/Logger;

    .line 55
    .line 56
    sget-object v1, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 57
    .line 58
    new-instance v3, Ljava/lang/Throwable;

    .line 59
    .line 60
    invoke-direct {v3}, Ljava/lang/Throwable;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/Throwable;->fillInStackTrace()Ljava/lang/Throwable;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    const-string v4, "Context was not attached when detaching"

    .line 68
    .line 69
    invoke-virtual {v0, v1, v4, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    sget-object v0, Lv40;->d:Lv40;

    .line 73
    .line 74
    if-eq p0, v0, :cond_4f

    .line 75
    .line 76
    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_59

    .line 80
    :cond_4f
    const/4 p0, 0x0

    .line 81
    invoke-virtual {v2, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    goto :goto_59

    .line 85
    :cond_54
    const-string p0, "toAttach"

    .line 86
    .line 87
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_59
    return-void

    .line 91
    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method

.method public d(ID)V
    .registers 4

    .line 1
    iget-object p0, p0, Lj70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindDouble(ID)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(IJ)V
    .registers 4

    .line 1
    iget-object p0, p0, Lj70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2, p3}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public f(I)V
    .registers 2

    .line 1
    iget-object p0, p0, Lj70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public g(ILjava/lang/String;)V
    .registers 3

    .line 1
    iget-object p0, p0, Lj70;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/database/sqlite/SQLiteProgram;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
