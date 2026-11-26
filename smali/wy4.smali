###### Class defpackage.wy4 (wy4)
.class public final Lwy4;
.super Lrq;
.source "SourceFile"


# static fields
.field public static final A:J

.field public static final v:Lsun/misc/Unsafe;

.field public static final w:J

.field public static final x:J

.field public static final y:J

.field public static final z:J


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-string v0, "a"

    .line 2
    .line 3
    const-string v1, "b"

    .line 4
    .line 5
    const-class v2, Lxy4;

    .line 6
    .line 7
    :try_start_6
    invoke-static {}, Lsun/misc/Unsafe;->getUnsafe()Lsun/misc/Unsafe;

    .line 8
    .line 9
    .line 10
    move-result-object v3
    :try_end_a
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_a} :catch_b

    .line 11
    goto :goto_32

    .line 12
    :catch_b
    :try_start_b
    sget-object v3, Lzy4;->a:Lzy4;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_d} :catch_70

    .line 13
    .line 14
    :try_start_d
    const-string v4, "java.security.AccessController"

    .line 15
    .line 16
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    const-string v5, "doPrivileged"

    .line 21
    .line 22
    const-class v6, Ljava/security/PrivilegedExceptionAction;

    .line 23
    .line 24
    filled-new-array {v6}, [Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    move-result-object v6

    .line 28
    invoke-virtual {v4, v5, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    const/4 v5, 0x0

    .line 37
    invoke-virtual {v4, v5, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lsun/misc/Unsafe;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_2a} :catch_2b

    .line 42
    .line 43
    goto :goto_32

    .line 44
    :catch_2b
    :try_start_2b
    invoke-static {}, Lwy4;->c0()Lsun/misc/Unsafe;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    move-object v4, v3

    .line 49
    check-cast v4, Lsun/misc/Unsafe;
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_32} :catch_70

    .line 50
    .line 51
    :goto_32
    :try_start_32
    const-class v4, Lyy4;

    .line 52
    .line 53
    const-string v5, "c"

    .line 54
    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v5

    .line 63
    sput-wide v5, Lwy4;->x:J

    .line 64
    .line 65
    invoke-virtual {v4, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    invoke-virtual {v3, v5}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 70
    .line 71
    .line 72
    move-result-wide v5

    .line 73
    sput-wide v5, Lwy4;->w:J

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v3, v4}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    sput-wide v4, Lwy4;->y:J

    .line 84
    .line 85
    invoke-virtual {v2, v0}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v4

    .line 93
    sput-wide v4, Lwy4;->z:J

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-virtual {v3, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    sput-wide v0, Lwy4;->A:J

    .line 104
    .line 105
    sput-object v3, Lwy4;->v:Lsun/misc/Unsafe;
    :try_end_6a
    .catch Ljava/lang/NoSuchFieldException; {:try_start_32 .. :try_end_6a} :catch_6b

    .line 106
    .line 107
    return-void

    .line 108
    :catch_6b
    move-exception v0

    .line 109
    invoke-static {v0}, Lct0;->l(Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    return-void

    .line 113
    :catch_70
    move-exception v0

    .line 114
    const-string v1, "Could not initialize intrinsics"

    .line 115
    .line 116
    invoke-static {v1, v0}, Lcz3;->k(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    return-void
.end method

.method public static synthetic c0()Lsun/misc/Unsafe;
    .registers 6

    .line 1
    const-class v0, Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    array-length v2, v1

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_8
    if-ge v3, v2, :cond_25

    .line 10
    .line 11
    aget-object v4, v1, v3

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 15
    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    invoke-virtual {v4, v5}, Ljava/lang/reflect/Field;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    if-eqz v5, :cond_22

    .line 27
    .line 28
    invoke-virtual {v0, v4}, Ljava/lang/Class;->cast(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Lsun/misc/Unsafe;

    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_22
    add-int/lit8 v3, v3, 0x1

    .line 36
    .line 37
    goto :goto_8

    .line 38
    :cond_25
    new-instance v0, Ljava/lang/NoSuchFieldError;

    .line 39
    .line 40
    const-string v1, "the Unsafe"

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ljava/lang/NoSuchFieldError;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v0
.end method


# virtual methods
.method public final V(Lxy4;Ljava/lang/Thread;)V
    .registers 5

    .line 1
    sget-object p0, Lwy4;->v:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v0, Lwy4;->z:J

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final W(Lxy4;Lxy4;)V
    .registers 5

    .line 1
    sget-object p0, Lwy4;->v:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v0, Lwy4;->A:J

    .line 4
    .line 5
    invoke-virtual {p0, p1, v0, v1, p2}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final X(Lyy4;Lxy4;Lxy4;)Z
    .registers 10

    .line 1
    sget-object v0, Lwy4;->v:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lwy4;->x:J

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Luy4;->a(Lsun/misc/Unsafe;Lyy4;JLxy4;Lxy4;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Y(Lcom/google/android/gms/internal/ads/zzhcz;Loy4;Loy4;)Z
    .registers 10

    .line 1
    sget-object v0, Lwy4;->v:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lwy4;->w:J

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lty4;->a(Lsun/misc/Unsafe;Lcom/google/android/gms/internal/ads/zzhcz;JLoy4;Loy4;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method public final Z(Lcom/google/android/gms/internal/ads/zzhcz;)Lxy4;
    .registers 5

    .line 1
    sget-object v0, Lxy4;->c:Lxy4;

    .line 2
    .line 3
    :cond_2
    iget-object v1, p1, Lyy4;->c:Lxy4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Lwy4;->X(Lyy4;Lxy4;Lxy4;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :goto_d
    return-object v1
.end method

.method public final a0(Lcom/google/android/gms/internal/ads/zzhcz;)Loy4;
    .registers 5

    .line 1
    sget-object v0, Loy4;->d:Loy4;

    .line 2
    .line 3
    :cond_2
    iget-object v1, p1, Lyy4;->b:Loy4;

    .line 4
    .line 5
    if-ne v0, v1, :cond_7

    .line 6
    .line 7
    goto :goto_d

    .line 8
    :cond_7
    invoke-virtual {p0, p1, v1, v0}, Lwy4;->Y(Lcom/google/android/gms/internal/ads/zzhcz;Loy4;Loy4;)Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    :goto_d
    return-object v1
.end method

.method public final b0(Lyy4;Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 10

    .line 1
    sget-object v0, Lwy4;->v:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lwy4;->y:J

    .line 4
    .line 5
    move-object v1, p1

    .line 6
    move-object v4, p2

    .line 7
    move-object v5, p3

    .line 8
    invoke-static/range {v0 .. v5}, Lvy4;->a(Lsun/misc/Unsafe;Lyy4;JLjava/lang/Object;Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method
