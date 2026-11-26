###### Class defpackage.tk2 (tk2)
.class public final Ltk2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ld50;
.implements Le60;


# static fields
.field public static final b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

.field public static final synthetic c:J


# instance fields
.field public final a:Ld50;

.field private volatile result:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    .line 1
    const-class v0, Ltk2;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Object;

    .line 4
    .line 5
    const-string v2, "result"

    .line 6
    .line 7
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    sput-object v1, Ltk2;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 12
    .line 13
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    sput-wide v0, Ltk2;->c:J

    .line 24
    .line 25
    return-void
.end method

.method public constructor <init>(Ld50;)V
    .registers 3

    .line 1
    sget-object v0, Ld60;->b:Ld60;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ltk2;->a:Ld50;

    .line 7
    .line 8
    iput-object v0, p0, Ltk2;->result:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/Object;
    .registers 8

    .line 1
    sget-object v5, Ld60;->a:Ld60;

    .line 2
    .line 3
    iget-object v0, p0, Ltk2;->result:Ljava/lang/Object;

    .line 4
    .line 5
    sget-object v4, Ld60;->b:Ld60;

    .line 6
    .line 7
    if-ne v0, v4, :cond_24

    .line 8
    .line 9
    sget-object v6, Ltk2;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 10
    .line 11
    :goto_a
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Lx85;->a:Lsun/misc/Unsafe;

    .line 15
    .line 16
    sget-wide v2, Ltk2;->c:J

    .line 17
    .line 18
    move-object v1, p0

    .line 19
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_19

    .line 24
    .line 25
    return-object v5

    .line 26
    :cond_19
    invoke-virtual {v0, v1, v2, v3}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eq p0, v4, :cond_22

    .line 31
    .line 32
    iget-object v0, v1, Ltk2;->result:Ljava/lang/Object;

    .line 33
    .line 34
    goto :goto_24

    .line 35
    :cond_22
    move-object p0, v1

    .line 36
    goto :goto_a

    .line 37
    :cond_24
    :goto_24
    sget-object p0, Ld60;->c:Ld60;

    .line 38
    .line 39
    if-ne v0, p0, :cond_29

    .line 40
    .line 41
    return-object v5

    .line 42
    :cond_29
    instance-of p0, v0, Lni2;

    .line 43
    .line 44
    if-nez p0, :cond_2e

    .line 45
    .line 46
    return-object v0

    .line 47
    :cond_2e
    check-cast v0, Lni2;

    .line 48
    .line 49
    iget-object p0, v0, Lni2;->a:Ljava/lang/Throwable;

    .line 50
    .line 51
    throw p0
.end method

.method public final getCallerFrame()Le60;
    .registers 2

    .line 1
    iget-object p0, p0, Ltk2;->a:Ld50;

    .line 2
    .line 3
    instance-of v0, p0, Le60;

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    check-cast p0, Le60;

    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    const/4 p0, 0x0

    .line 11
    return-object p0
.end method

.method public final getContext()Lr50;
    .registers 1

    .line 1
    iget-object p0, p0, Ltk2;->a:Ld50;

    .line 2
    .line 3
    invoke-interface {p0}, Ld50;->getContext()Lr50;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final resumeWith(Ljava/lang/Object;)V
    .registers 16

    .line 1
    :goto_0
    iget-object v0, p0, Ltk2;->result:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v5, Ld60;->b:Ld60;

    .line 4
    .line 5
    if-ne v0, v5, :cond_24

    .line 6
    .line 7
    sget-object v7, Ltk2;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 8
    .line 9
    :goto_8
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v1, Lx85;->a:Lsun/misc/Unsafe;

    .line 13
    .line 14
    sget-wide v3, Ltk2;->c:J

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move-object v6, p1

    .line 18
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    invoke-virtual {v1, v2, v3, v4}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eq p0, v5, :cond_21

    .line 30
    .line 31
    :goto_1e
    move-object p0, v2

    .line 32
    move-object p1, v6

    .line 33
    goto :goto_0

    .line 34
    :cond_21
    move-object p0, v2

    .line 35
    move-object p1, v6

    .line 36
    goto :goto_8

    .line 37
    :cond_24
    move-object v2, p0

    .line 38
    move-object v6, p1

    .line 39
    sget-object v12, Ld60;->a:Ld60;

    .line 40
    .line 41
    if-ne v0, v12, :cond_49

    .line 42
    .line 43
    sget-object p0, Ltk2;->b:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    .line 44
    .line 45
    sget-object v13, Ld60;->c:Ld60;

    .line 46
    .line 47
    :cond_2e
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    sget-object v8, Lx85;->a:Lsun/misc/Unsafe;

    .line 51
    .line 52
    sget-wide v10, Ltk2;->c:J

    .line 53
    .line 54
    move-object v9, v2

    .line 55
    invoke-virtual/range {v8 .. v13}, Lsun/misc/Unsafe;->compareAndSwapObject(Ljava/lang/Object;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    if-eqz p1, :cond_42

    .line 60
    .line 61
    iget-object p0, v2, Ltk2;->a:Ld50;

    .line 62
    .line 63
    invoke-interface {p0, v6}, Ld50;->resumeWith(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    invoke-virtual {v8, v2, v10, v11}, Lsun/misc/Unsafe;->getObjectVolatile(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-eq p1, v12, :cond_2e

    .line 72
    .line 73
    goto :goto_1e

    .line 74
    :cond_49
    const-string p0, "Already resumed"

    .line 75
    .line 76
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "SafeContinuation for "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ltk2;->a:Ld50;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method
