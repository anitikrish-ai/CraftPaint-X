###### Class com.apm.insight.g.a (com.apm.insight.g.a)
.class public final Lcom/apm/insight/g/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Thread$UncaughtExceptionHandler;


# static fields
.field private static a:Lcom/apm/insight/g/a; = null

.field private static volatile i:Z = false

.field private static volatile j:Ljava/lang/ThreadLocal;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ThreadLocal<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field private static volatile l:J

.field private static m:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/apm/insight/g/b;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private b:Ljava/lang/Thread$UncaughtExceptionHandler;

.field private c:Lcom/apm/insight/g/c;

.field private d:Lcom/apm/insight/g/c;

.field private volatile e:I

.field private volatile f:I

.field private g:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private h:Ljava/util/concurrent/ConcurrentHashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/ConcurrentHashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field private k:Lorg/json/JSONArray;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/apm/insight/g/a;->j:Ljava/lang/ThreadLocal;

    .line 7
    .line 8
    const-wide/16 v0, 0x2710

    .line 9
    .line 10
    sput-wide v0, Lcom/apm/insight/g/a;->l:J

    .line 11
    .line 12
    new-instance v0, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lcom/apm/insight/g/a;->m:Ljava/util/ArrayList;

    .line 18
    .line 19
    return-void
.end method

.method private constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/apm/insight/g/a;->e:I

    .line 6
    .line 7
    iput v0, p0, Lcom/apm/insight/g/a;->f:I

    .line 8
    .line 9
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/apm/insight/g/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    .line 15
    .line 16
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/apm/insight/g/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eq v0, p0, :cond_21

    .line 28
    .line 29
    iput-object v0, p0, Lcom/apm/insight/g/a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 32
    .line 33
    .line 34
    :cond_21
    return-void
.end method

.method public static a()Lcom/apm/insight/g/a;
    .registers 1

    .line 517
    sget-object v0, Lcom/apm/insight/g/a;->a:Lcom/apm/insight/g/a;

    if-nez v0, :cond_b

    .line 518
    new-instance v0, Lcom/apm/insight/g/a;

    invoke-direct {v0}, Lcom/apm/insight/g/a;-><init>()V

    sput-object v0, Lcom/apm/insight/g/a;->a:Lcom/apm/insight/g/a;

    .line 519
    :cond_b
    sget-object v0, Lcom/apm/insight/g/a;->a:Lcom/apm/insight/g/a;

    return-object v0
.end method

.method private a(Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/Thread;Z)Ljava/lang/String;
    .registers 8

    .line 520
    invoke-virtual {p1}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    .line 521
    iget-object v1, p0, Lcom/apm/insight/g/a;->h:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, p1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 522
    :try_start_d
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v1

    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 523
    invoke-virtual {p1}, Ljava/io/File;->createNewFile()Z

    .line 524
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->c(Ljava/lang/String;)I
    :try_end_1a
    .catchall {:try_start_d .. :try_end_1a} :catchall_1a

    .line 525
    :catchall_1a
    const-string v1, "\n"

    const/4 v2, 0x0

    if-eqz p4, :cond_76

    .line 526
    invoke-static {v0}, Lcom/apm/insight/nativecrash/NativeImpl;->h(Ljava/lang/String;)I

    move-result p0

    if-lez p0, :cond_153

    .line 527
    :try_start_25
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    invoke-static {}, Lcom/apm/insight/l/a;->b()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 528
    invoke-static {p0, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 529
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 530
    invoke-static {p0, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 531
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 532
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_59

    .line 533
    const-string p1, ": "

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 534
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 535
    :cond_59
    invoke-static {p0, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 536
    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 537
    invoke-static {p0, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V
    :try_end_66
    .catchall {:try_start_25 .. :try_end_66} :catchall_66

    .line 538
    :catchall_66
    :try_start_66
    const-string p1, "stack:"

    invoke-static {p0, p1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V

    .line 539
    invoke-static {p0, v1}, Lcom/apm/insight/nativecrash/NativeImpl;->a(ILjava/lang/String;)V
    :try_end_6e
    .catchall {:try_start_66 .. :try_end_6e} :catchall_6e

    .line 540
    :catchall_6e
    invoke-static {p2, p0}, Lcom/apm/insight/l/m;->a(Ljava/lang/Throwable;I)V

    .line 541
    invoke-static {p0}, Lcom/apm/insight/nativecrash/NativeImpl;->b(I)V

    goto/16 :goto_153

    .line 542
    :cond_76
    :try_start_76
    new-instance p4, Ljava/io/FileOutputStream;

    const/4 v0, 0x1

    invoke-direct {p4, p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_7c
    .catchall {:try_start_76 .. :try_end_7c} :catchall_153

    .line 543
    :try_start_7c
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    invoke-static {}, Lcom/apm/insight/l/a;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 544
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 545
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V

    .line 546
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p3}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_e3
    .catchall {:try_start_7c .. :try_end_e3} :catchall_e3

    .line 547
    :catchall_e3
    :try_start_e3
    const-string p1, "stack:\n"

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-virtual {p4, p1}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_ec
    .catchall {:try_start_e3 .. :try_end_ec} :catchall_ec

    .line 548
    :catchall_ec
    :try_start_ec
    new-instance p1, Ljava/io/PrintStream;

    invoke-direct {p1, p4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    .line 549
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p3

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-ne p3, v0, :cond_103

    new-instance p3, Lcom/apm/insight/g/a$1;

    invoke-direct {p3, p0}, Lcom/apm/insight/g/a$1;-><init>(Lcom/apm/insight/g/a;)V

    goto :goto_108

    :catchall_101
    move-exception p0

    goto :goto_113

    :cond_103
    new-instance p3, Lcom/apm/insight/l/e$a;

    invoke-direct {p3}, Lcom/apm/insight/l/e$a;-><init>()V

    .line 550
    :goto_108
    invoke-static {p2, p1, p3}, Lcom/apm/insight/l/m;->a(Ljava/lang/Throwable;Ljava/io/PrintStream;Lcom/apm/insight/l/e$a;)Ljava/lang/String;

    move-result-object v2

    .line 551
    invoke-static {p4}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V
    :try_end_10f
    .catchall {:try_start_ec .. :try_end_10f} :catchall_101

    .line 552
    :catchall_10f
    :goto_10f
    invoke-static {p4}, Lcom/apm/insight/a;->a(Ljava/io/Closeable;)V

    goto :goto_153

    .line 553
    :goto_113
    :try_start_113
    new-instance p1, Ljava/io/PrintStream;

    invoke-direct {p1, p4}, Ljava/io/PrintStream;-><init>(Ljava/io/OutputStream;)V

    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintStream;)V
    :try_end_11b
    .catchall {:try_start_113 .. :try_end_11b} :catchall_11c

    goto :goto_10f

    :catchall_11c
    move-exception p1

    .line 554
    :try_start_11d
    const-string p2, "err:\n"

    invoke-virtual {p2}, Ljava/lang/String;->getBytes()[B

    move-result-object p2

    invoke-virtual {p4, p2}, Ljava/io/FileOutputStream;->write([B)V

    .line 555
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 556
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {p4, p0}, Ljava/io/FileOutputStream;->write([B)V
    :try_end_152
    .catchall {:try_start_11d .. :try_end_152} :catchall_10f

    goto :goto_10f

    :catchall_153
    :cond_153
    :goto_153
    return-object v2
.end method

.method private a(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;
    .registers 20

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    iget v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 8
    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v8, 0x0

    .line 11
    if-lt v0, v4, :cond_d

    .line 12
    .line 13
    return-object v8

    .line 14
    :cond_d
    iget v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 15
    .line 16
    const/4 v9, 0x1

    .line 17
    add-int/2addr v0, v9

    .line 18
    iput v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 19
    .line 20
    iget v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 21
    .line 22
    add-int/2addr v0, v9

    .line 23
    iput v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 24
    .line 25
    sget-boolean v0, Lcom/apm/insight/g/a;->i:Z

    .line 26
    .line 27
    if-eqz v0, :cond_23

    .line 28
    .line 29
    sget-object v0, Lcom/apm/insight/g/a;->j:Ljava/lang/ThreadLocal;

    .line 30
    .line 31
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    sput-boolean v9, Lcom/apm/insight/g/a;->i:Z

    .line 37
    .line 38
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 39
    .line 40
    .line 41
    move-result-wide v5

    .line 42
    invoke-static {}, Lcom/apm/insight/runtime/a/b;->c()J

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    const-wide/16 v12, -0x1

    .line 47
    .line 48
    cmp-long v0, v10, v12

    .line 49
    .line 50
    const/4 v4, 0x0

    .line 51
    if-eqz v0, :cond_46

    .line 52
    .line 53
    invoke-static {}, Lcom/apm/insight/runtime/a/b;->c()J

    .line 54
    .line 55
    .line 56
    move-result-wide v10

    .line 57
    sub-long v10, v5, v10

    .line 58
    .line 59
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Lcom/apm/insight/runtime/ConfigManager;->getLaunchCrashInterval()J

    .line 64
    .line 65
    .line 66
    move-result-wide v12

    .line 67
    cmp-long v0, v10, v12

    .line 68
    .line 69
    if-gtz v0, :cond_53

    .line 70
    .line 71
    :cond_46
    invoke-static {}, Lcom/apm/insight/e;->n()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-eqz v0, :cond_55

    .line 76
    .line 77
    invoke-static {}, Lcom/apm/insight/e;->q()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_53

    .line 82
    .line 83
    goto :goto_55

    .line 84
    :cond_53
    move v7, v4

    .line 85
    goto :goto_56

    .line 86
    :cond_55
    :goto_55
    move v7, v9

    .line 87
    :goto_56
    :try_start_56
    invoke-static {v3}, Lcom/apm/insight/l/m;->c(Ljava/lang/Throwable;)Z

    .line 88
    .line 89
    .line 90
    move-result v0
    :try_end_5a
    .catchall {:try_start_56 .. :try_end_5a} :catchall_64

    .line 91
    if-eqz v0, :cond_65

    .line 92
    .line 93
    :try_start_5c
    invoke-static {v3}, Lcom/apm/insight/l/m;->d(Ljava/lang/Throwable;)Z

    .line 94
    .line 95
    .line 96
    move-result v10
    :try_end_60
    .catchall {:try_start_5c .. :try_end_60} :catchall_65

    .line 97
    if-eqz v10, :cond_65

    .line 98
    .line 99
    move v10, v9

    .line 100
    goto :goto_66

    .line 101
    :catchall_64
    move v0, v4

    .line 102
    :catchall_65
    :cond_65
    move v10, v4

    .line 103
    :goto_66
    if-eqz v7, :cond_71

    .line 104
    .line 105
    :try_start_68
    sget-object v11, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 106
    .line 107
    goto :goto_73

    .line 108
    :catchall_6b
    move-exception v0

    .line 109
    move v14, v4

    .line 110
    move v4, v7

    .line 111
    move v7, v14

    .line 112
    goto/16 :goto_1a6

    .line 113
    .line 114
    :cond_71
    sget-object v11, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 115
    .line 116
    :goto_73
    invoke-static {v5, v6, v11, v0, v4}, Lcom/apm/insight/e;->a(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    new-instance v12, Ljava/io/File;

    .line 121
    .line 122
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 123
    .line 124
    .line 125
    move-result-object v13

    .line 126
    invoke-static {v13}, Lcom/apm/insight/l/j;->a(Landroid/content/Context;)Ljava/io/File;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    invoke-direct {v12, v13, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    new-instance v13, Ljava/io/File;

    .line 134
    .line 135
    const-string v14, "logEventStack"

    .line 136
    .line 137
    invoke-direct {v13, v12, v14}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-direct {v1, v13, v3, v2, v10}, Lcom/apm/insight/g/a;->a(Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/Thread;Z)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    invoke-static {}, Lcom/apm/insight/g/a;->f()I

    .line 145
    .line 146
    .line 147
    move-result v14

    .line 148
    and-int/2addr v14, v9

    .line 149
    if-nez v14, :cond_a7

    .line 150
    .line 151
    if-eqz v13, :cond_a3

    .line 152
    .line 153
    invoke-static {}, Lcom/apm/insight/e;->i()Lcom/apm/insight/runtime/ConfigManager;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-virtual {v14, v13}, Lcom/apm/insight/runtime/ConfigManager;->isCrashIgnored(Ljava/lang/String;)Z

    .line 158
    .line 159
    .line 160
    move-result v14
    :try_end_a0
    .catchall {:try_start_68 .. :try_end_a0} :catchall_6b

    .line 161
    if-eqz v14, :cond_a3

    .line 162
    .line 163
    goto :goto_a7

    .line 164
    :cond_a3
    move v14, v4

    .line 165
    move v4, v7

    .line 166
    move v7, v14

    .line 167
    goto :goto_aa

    .line 168
    :cond_a7
    :goto_a7
    move v14, v4

    .line 169
    move v4, v7

    .line 170
    move v7, v9

    .line 171
    :goto_aa
    :try_start_aa
    invoke-static {v3, v2, v12}, Lcom/apm/insight/entity/b;->a(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/io/File;)Lorg/json/JSONArray;

    .line 172
    .line 173
    .line 174
    move-result-object v15

    .line 175
    iput-object v15, v1, Lcom/apm/insight/g/a;->k:Lorg/json/JSONArray;

    .line 176
    .line 177
    if-nez v15, :cond_b3

    .line 178
    .line 179
    goto :goto_b5

    .line 180
    :cond_b3
    if-eqz v7, :cond_da

    .line 181
    .line 182
    :goto_b5
    if-eqz v4, :cond_bd

    .line 183
    .line 184
    sget-object v11, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    .line 185
    .line 186
    goto :goto_bf

    .line 187
    :catchall_ba
    move-exception v0

    .line 188
    goto/16 :goto_1a6

    .line 189
    .line 190
    :cond_bd
    sget-object v11, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 191
    .line 192
    :goto_bf
    invoke-static {v5, v6, v11, v0, v9}, Lcom/apm/insight/e;->a(JLcom/apm/insight/CrashType;ZZ)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v11

    .line 196
    new-instance v0, Ljava/io/File;

    .line 197
    .line 198
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 199
    .line 200
    .line 201
    move-result-object v15

    .line 202
    invoke-static {v15}, Lcom/apm/insight/l/j;->a(Landroid/content/Context;)Ljava/io/File;

    .line 203
    .line 204
    .line 205
    move-result-object v15

    .line 206
    invoke-direct {v0, v15, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v12, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 210
    .line 211
    .line 212
    new-instance v12, Ljava/io/File;

    .line 213
    .line 214
    const-string v15, "logEventStack"

    .line 215
    .line 216
    invoke-direct {v12, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    :cond_da
    invoke-static {}, Lcom/apm/insight/a;->d()V

    .line 220
    .line 221
    .line 222
    invoke-static {}, Lcom/apm/insight/k/b;->a()Lcom/apm/insight/k/b;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Lcom/apm/insight/k/b;->b()V

    .line 227
    .line 228
    .line 229
    const-string v0, "exception_modules"

    .line 230
    .line 231
    const-string v12, "oom_callback"

    .line 232
    .line 233
    filled-new-array {v0, v12}, [Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    invoke-static {v0}, Lcom/apm/insight/runtime/a;->a([Ljava/lang/String;)I

    .line 238
    .line 239
    .line 240
    move-result v0
    :try_end_f0
    .catchall {:try_start_aa .. :try_end_f0} :catchall_ba

    .line 241
    if-ne v0, v9, :cond_f3

    .line 242
    .line 243
    move v14, v9

    .line 244
    :cond_f3
    if-eqz v10, :cond_102

    .line 245
    .line 246
    if-eqz v14, :cond_102

    .line 247
    .line 248
    :try_start_f7
    invoke-direct/range {v1 .. v6}, Lcom/apm/insight/g/a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V
    :try_end_fa
    .catchall {:try_start_f7 .. :try_end_fa} :catchall_fd

    .line 249
    .line 250
    .line 251
    move-object v12, v1

    .line 252
    move v15, v4

    .line 253
    goto :goto_104

    .line 254
    :catchall_fd
    move-exception v0

    .line 255
    move-object v12, v1

    .line 256
    move v15, v4

    .line 257
    goto/16 :goto_1a6

    .line 258
    .line 259
    :cond_102
    move-object v12, v1

    .line 260
    move v15, v4

    .line 261
    :goto_104
    :try_start_104
    const-string v0, "[uncaughtException] isLaunchCrash="

    .line 262
    .line 263
    invoke-static {v15}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-static {v0}, Lcom/apm/insight/a;->a(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {}, Lcom/apm/insight/a/a;->a()Lcom/apm/insight/a/a;

    .line 275
    .line 276
    .line 277
    invoke-static/range {p1 .. p2}, Lcom/apm/insight/g/a;->b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z

    .line 278
    .line 279
    .line 280
    move-result v16
    :try_end_118
    .catchall {:try_start_104 .. :try_end_118} :catchall_141

    .line 281
    if-eqz v16, :cond_149

    .line 282
    .line 283
    :try_start_11a
    iget-object v0, v12, Lcom/apm/insight/g/a;->c:Lcom/apm/insight/g/c;
    :try_end_11c
    .catchall {:try_start_11a .. :try_end_11c} :catchall_14d

    .line 284
    .line 285
    if-eqz v0, :cond_149

    .line 286
    .line 287
    if-eqz v15, :cond_149

    .line 288
    .line 289
    move-object/from16 v3, p1

    .line 290
    .line 291
    move-object/from16 v4, p2

    .line 292
    .line 293
    move-wide v1, v5

    .line 294
    move-object v5, v11

    .line 295
    move-object v6, v13

    .line 296
    :try_start_127
    invoke-interface/range {v0 .. v7}, Lcom/apm/insight/g/c;->a(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_12a
    .catchall {:try_start_127 .. :try_end_12a} :catchall_146

    .line 297
    .line 298
    .line 299
    move-wide v5, v1

    .line 300
    :try_start_12b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v1, "[uncaughtException] mLaunchCrashDisposer "

    .line 303
    .line 304
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    invoke-static {v0}, Lcom/apm/insight/a;->a(Ljava/lang/Object;)V
    :try_end_140
    .catchall {:try_start_12b .. :try_end_140} :catchall_141

    .line 319
    .line 320
    .line 321
    goto :goto_176

    .line 322
    :catchall_141
    move-exception v0

    .line 323
    :goto_142
    move-object v1, v12

    .line 324
    move v4, v15

    .line 325
    goto/16 :goto_1a6

    .line 326
    .line 327
    :catchall_146
    move-exception v0

    .line 328
    move-wide v5, v1

    .line 329
    goto :goto_142

    .line 330
    :cond_149
    move-wide v1, v5

    .line 331
    move-object v5, v11

    .line 332
    move-object v0, v13

    .line 333
    goto :goto_150

    .line 334
    :catchall_14d
    move-exception v0

    .line 335
    move-wide v1, v5

    .line 336
    goto :goto_142

    .line 337
    :goto_150
    if-eqz v16, :cond_175

    .line 338
    .line 339
    move-object v6, v0

    .line 340
    :try_start_153
    iget-object v0, v12, Lcom/apm/insight/g/a;->d:Lcom/apm/insight/g/c;

    .line 341
    .line 342
    if-eqz v0, :cond_175

    .line 343
    .line 344
    move-object/from16 v3, p1

    .line 345
    .line 346
    move-object/from16 v4, p2

    .line 347
    .line 348
    invoke-interface/range {v0 .. v7}, Lcom/apm/insight/g/c;->a(JLjava/lang/Thread;Ljava/lang/Throwable;Ljava/lang/String;Ljava/lang/String;Z)V
    :try_end_15e
    .catchall {:try_start_153 .. :try_end_15e} :catchall_146

    .line 349
    .line 350
    .line 351
    move-wide v5, v1

    .line 352
    :try_start_15f
    new-instance v0, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v1, "[uncaughtException] mLaunchCrashDisposer "

    .line 355
    .line 356
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v1

    .line 363
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 364
    .line 365
    .line 366
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-static {v0}, Lcom/apm/insight/a;->a(Ljava/lang/Object;)V
    :try_end_174
    .catchall {:try_start_15f .. :try_end_174} :catchall_141

    .line 371
    .line 372
    .line 373
    goto :goto_176

    .line 374
    :cond_175
    move-wide v5, v1

    .line 375
    :goto_176
    if-nez v7, :cond_191

    .line 376
    .line 377
    if-eqz v10, :cond_186

    .line 378
    .line 379
    if-nez v14, :cond_186

    .line 380
    .line 381
    move-object/from16 v2, p1

    .line 382
    .line 383
    move-object/from16 v3, p2

    .line 384
    .line 385
    move-object v1, v12

    .line 386
    move v4, v15

    .line 387
    :try_start_182
    invoke-direct/range {v1 .. v6}, Lcom/apm/insight/g/a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 388
    .line 389
    .line 390
    goto :goto_187

    .line 391
    :cond_186
    move-object v1, v12

    .line 392
    :goto_187
    invoke-static {}, Lcom/apm/insight/g/a;->e()V

    .line 393
    .line 394
    .line 395
    :goto_18a
    invoke-direct {v1}, Lcom/apm/insight/g/a;->d()V

    .line 396
    .line 397
    .line 398
    invoke-direct/range {p0 .. p2}, Lcom/apm/insight/g/a;->c(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_190
    .catchall {:try_start_182 .. :try_end_190} :catchall_1c3

    .line 399
    .line 400
    .line 401
    goto :goto_1c3

    .line 402
    :cond_191
    move-object v1, v12

    .line 403
    monitor-enter p0

    .line 404
    :try_start_193
    iget v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 405
    .line 406
    sub-int/2addr v0, v9

    .line 407
    iput v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 408
    .line 409
    iget v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 410
    .line 411
    sub-int/2addr v0, v9

    .line 412
    iput v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 413
    .line 414
    monitor-exit p0
    :try_end_19e
    .catchall {:try_start_193 .. :try_end_19e} :catchall_1a3

    .line 415
    invoke-static {}, Lcom/apm/insight/g/a;->g()Ljava/lang/Throwable;

    .line 416
    .line 417
    .line 418
    move-result-object v0

    .line 419
    return-object v0

    .line 420
    :catchall_1a3
    move-exception v0

    .line 421
    :try_start_1a4
    monitor-exit p0
    :try_end_1a5
    .catchall {:try_start_1a4 .. :try_end_1a5} :catchall_1a3

    .line 422
    throw v0

    .line 423
    :goto_1a6
    :try_start_1a6
    invoke-static {v0}, Lcom/apm/insight/l/m;->c(Ljava/lang/Throwable;)Z

    .line 424
    .line 425
    .line 426
    move-result v2

    .line 427
    if-nez v2, :cond_1b2

    .line 428
    .line 429
    invoke-static {v0}, Lcom/apm/insight/a;->a(Ljava/lang/Throwable;)V
    :try_end_1af
    .catchall {:try_start_1a6 .. :try_end_1af} :catchall_1b0

    .line 430
    .line 431
    .line 432
    goto :goto_1b2

    .line 433
    :catchall_1b0
    move-exception v0

    .line 434
    goto :goto_1d8

    .line 435
    :cond_1b2
    :goto_1b2
    if-nez v7, :cond_1c4

    .line 436
    .line 437
    if-eqz v10, :cond_1bf

    .line 438
    .line 439
    if-nez v14, :cond_1bf

    .line 440
    .line 441
    move-object/from16 v2, p1

    .line 442
    .line 443
    move-object/from16 v3, p2

    .line 444
    .line 445
    :try_start_1bc
    invoke-direct/range {v1 .. v6}, Lcom/apm/insight/g/a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 446
    .line 447
    .line 448
    :cond_1bf
    invoke-static {}, Lcom/apm/insight/g/a;->e()V
    :try_end_1c2
    .catchall {:try_start_1bc .. :try_end_1c2} :catchall_1c3

    .line 449
    .line 450
    .line 451
    goto :goto_18a

    .line 452
    :catchall_1c3
    :goto_1c3
    return-object v8

    .line 453
    :cond_1c4
    monitor-enter p0

    .line 454
    :try_start_1c5
    iget v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 455
    .line 456
    sub-int/2addr v0, v9

    .line 457
    iput v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 458
    .line 459
    iget v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 460
    .line 461
    sub-int/2addr v0, v9

    .line 462
    iput v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 463
    .line 464
    monitor-exit p0
    :try_end_1d0
    .catchall {:try_start_1c5 .. :try_end_1d0} :catchall_1d5

    .line 465
    invoke-static {}, Lcom/apm/insight/g/a;->g()Ljava/lang/Throwable;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    return-object v0

    .line 470
    :catchall_1d5
    move-exception v0

    .line 471
    :try_start_1d6
    monitor-exit p0
    :try_end_1d7
    .catchall {:try_start_1d6 .. :try_end_1d7} :catchall_1d5

    .line 472
    throw v0

    .line 473
    :goto_1d8
    if-nez v7, :cond_1ef

    .line 474
    .line 475
    if-eqz v10, :cond_1e5

    .line 476
    .line 477
    if-nez v14, :cond_1e5

    .line 478
    .line 479
    move-object/from16 v2, p1

    .line 480
    .line 481
    move-object/from16 v3, p2

    .line 482
    .line 483
    :try_start_1e2
    invoke-direct/range {v1 .. v6}, Lcom/apm/insight/g/a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V

    .line 484
    .line 485
    .line 486
    :cond_1e5
    invoke-static {}, Lcom/apm/insight/g/a;->e()V

    .line 487
    .line 488
    .line 489
    invoke-direct {v1}, Lcom/apm/insight/g/a;->d()V

    .line 490
    .line 491
    .line 492
    invoke-direct/range {p0 .. p2}, Lcom/apm/insight/g/a;->c(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    :try_end_1ee
    .catchall {:try_start_1e2 .. :try_end_1ee} :catchall_1ee

    .line 493
    .line 494
    .line 495
    :catchall_1ee
    throw v0

    .line 496
    :cond_1ef
    monitor-enter p0

    .line 497
    :try_start_1f0
    iget v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 498
    .line 499
    sub-int/2addr v0, v9

    .line 500
    iput v0, v1, Lcom/apm/insight/g/a;->f:I

    .line 501
    .line 502
    iget v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 503
    .line 504
    sub-int/2addr v0, v9

    .line 505
    iput v0, v1, Lcom/apm/insight/g/a;->e:I

    .line 506
    .line 507
    monitor-exit p0
    :try_end_1fb
    .catchall {:try_start_1f0 .. :try_end_1fb} :catchall_200

    .line 508
    invoke-static {}, Lcom/apm/insight/g/a;->g()Ljava/lang/Throwable;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    return-object v0

    .line 513
    :catchall_200
    move-exception v0

    .line 514
    :try_start_201
    monitor-exit p0
    :try_end_202
    .catchall {:try_start_201 .. :try_end_202} :catchall_200

    .line 515
    throw v0
.end method

.method public static a(J)V
    .registers 2

    .line 578
    sput-wide p0, Lcom/apm/insight/g/a;->l:J

    return-void
.end method

.method private a(Ljava/lang/Thread;Ljava/lang/Throwable;ZJ)V
    .registers 14

    .line 569
    invoke-static {}, Lcom/apm/insight/runtime/l;->a()Lcom/apm/insight/runtime/c;

    move-result-object v0

    invoke-virtual {v0}, Lcom/apm/insight/runtime/c;->a()Ljava/util/List;

    move-result-object v0

    if-eqz p3, :cond_e

    .line 570
    sget-object p3, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    :goto_c
    move-object v2, p3

    goto :goto_11

    :cond_e
    sget-object p3, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    goto :goto_c

    .line 571
    :goto_11
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_15
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lcom/apm/insight/IOOMCallback;

    .line 572
    :try_start_22
    instance-of v0, v1, Lcom/apm/insight/b;

    if-eqz v0, :cond_3c

    .line 573
    check-cast v1, Lcom/apm/insight/b;

    iget-object v7, p0, Lcom/apm/insight/g/a;->k:Lorg/json/JSONArray;
    :try_end_2a
    .catchall {:try_start_22 .. :try_end_2a} :catchall_37

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p4

    :try_start_2d
    invoke-virtual/range {v1 .. v7}, Lcom/apm/insight/b;->a(Lcom/apm/insight/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;JLorg/json/JSONArray;)V

    :goto_30
    move-object p2, v3

    move-object p1, v4

    move-wide p4, v5

    goto :goto_15

    :catchall_34
    move-exception v0

    :goto_35
    move-object p1, v0

    goto :goto_43

    :catchall_37
    move-exception v0

    move-object v4, p1

    move-object v3, p2

    move-wide v5, p4

    goto :goto_35

    :cond_3c
    move-object v4, p1

    move-object v3, p2

    move-wide v5, p4

    .line 574
    invoke-interface/range {v1 .. v6}, Lcom/apm/insight/IOOMCallback;->onCrash(Lcom/apm/insight/CrashType;Ljava/lang/Throwable;Ljava/lang/Thread;J)V
    :try_end_42
    .catchall {:try_start_2d .. :try_end_42} :catchall_34

    goto :goto_30

    .line 575
    :goto_43
    invoke-static {p1}, Lcom/apm/insight/a;->b(Ljava/lang/Throwable;)V

    goto :goto_30

    :cond_47
    return-void
.end method

.method public static a(Ljava/lang/Throwable;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_f

    .line 577
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/apm/insight/runtime/m;->a()Lcom/apm/insight/runtime/p;

    move-result-object v0

    new-instance v1, Lcom/apm/insight/g/a$2;

    invoke-direct {v1, p0}, Lcom/apm/insight/g/a$2;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, v1}, Lcom/apm/insight/runtime/p;->a(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_f

    :catchall_f
    :goto_f
    return-void
.end method

.method public static b()Z
    .registers 1

    .line 24
    sget-boolean v0, Lcom/apm/insight/g/a;->i:Z

    return v0
.end method

.method private static b(Ljava/lang/Thread;Ljava/lang/Throwable;)Z
    .registers 4

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->b()Lcom/apm/insight/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/apm/insight/a;->b()Lcom/apm/insight/ICrashFilter;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-eqz v0, :cond_14

    .line 11
    .line 12
    :try_start_b
    invoke-interface {v0, p1, p0}, Lcom/apm/insight/ICrashFilter;->onJavaCrashFilter(Ljava/lang/Throwable;Ljava/lang/Thread;)Z

    .line 13
    .line 14
    .line 15
    move-result p0
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_14

    .line 16
    if-eqz p0, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_14
    :cond_14
    :goto_14
    return v1
.end method

.method public static c(Ljava/lang/String;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_f

    .line 21
    :cond_3
    :try_start_3
    invoke-static {}, Lcom/apm/insight/runtime/m;->a()Lcom/apm/insight/runtime/p;

    move-result-object v0

    new-instance v1, Lcom/apm/insight/g/a$3;

    invoke-direct {v1, p0}, Lcom/apm/insight/g/a$3;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v1}, Lcom/apm/insight/runtime/p;->a(Ljava/lang/Runnable;)Z
    :try_end_f
    .catchall {:try_start_3 .. :try_end_f} :catchall_f

    :catchall_f
    :goto_f
    return-void
.end method

.method private c(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 4

    .line 22
    iget-object v0, p0, Lcom/apm/insight/g/a;->b:Ljava/lang/Thread$UncaughtExceptionHandler;

    if-eqz v0, :cond_9

    if-eq v0, p0, :cond_9

    .line 23
    invoke-interface {v0, p1, p2}, Ljava/lang/Thread$UncaughtExceptionHandler;->uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V

    :cond_9
    return-void
.end method

.method public static c()Z
    .registers 1

    .line 1
    sget-object v0, Lcom/apm/insight/g/a;->j:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_12

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_12

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    return v0

    .line 19
    :cond_12
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private d()V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Lcom/apm/insight/g/a;->f:I

    .line 3
    .line 4
    add-int/lit8 v0, v0, -0x1

    .line 5
    .line 6
    iput v0, p0, Lcom/apm/insight/g/a;->f:I

    .line 7
    .line 8
    monitor-exit p0
    :try_end_8
    .catchall {:try_start_1 .. :try_end_8} :catchall_22

    .line 9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    :goto_c
    iget v2, p0, Lcom/apm/insight/g/a;->f:I

    .line 14
    .line 15
    if-eqz v2, :cond_21

    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    sub-long/2addr v2, v0

    .line 22
    sget-wide v4, Lcom/apm/insight/g/a;->l:J

    .line 23
    .line 24
    cmp-long v2, v2, v4

    .line 25
    .line 26
    if-gez v2, :cond_21

    .line 27
    .line 28
    const-wide/16 v2, 0x32

    .line 29
    .line 30
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V

    .line 31
    .line 32
    .line 33
    goto :goto_c

    .line 34
    :cond_21
    return-void

    .line 35
    :catchall_22
    move-exception v0

    .line 36
    :try_start_23
    monitor-exit p0
    :try_end_24
    .catchall {:try_start_23 .. :try_end_24} :catchall_22

    .line 37
    throw v0
.end method

.method private static e()V
    .registers 6

    .line 1
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lcom/apm/insight/l/j;->a(Landroid/content/Context;)Ljava/io/File;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {}, Lcom/apm/insight/l/j;->a()Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-static {v0}, Lcom/apm/insight/l/f;->b(Ljava/io/File;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_19

    .line 18
    .line 19
    invoke-static {v1}, Lcom/apm/insight/l/f;->b(Ljava/io/File;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_19

    .line 24
    .line 25
    goto :goto_34

    .line 26
    :cond_19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    :catchall_1d
    :goto_1d
    invoke-static {}, Lcom/apm/insight/k/h;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_34

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v2

    .line 40
    sub-long/2addr v2, v0

    .line 41
    sget-wide v4, Lcom/apm/insight/g/a;->l:J

    .line 42
    .line 43
    cmp-long v2, v2, v4

    .line 44
    .line 45
    if-gez v2, :cond_34

    .line 46
    .line 47
    const-wide/16 v2, 0x1f4

    .line 48
    .line 49
    :try_start_30
    invoke-static {v2, v3}, Landroid/os/SystemClock;->sleep(J)V
    :try_end_33
    .catchall {:try_start_30 .. :try_end_33} :catchall_1d

    .line 50
    .line 51
    .line 52
    goto :goto_1d

    .line 53
    :cond_34
    :goto_34
    return-void
.end method

.method private static f()I
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_2
    sget-object v2, Lcom/apm/insight/g/a;->m:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v0, v2, :cond_24

    .line 10
    .line 11
    :try_start_a
    sget-object v2, Lcom/apm/insight/g/a;->m:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lcom/apm/insight/g/b;
    :try_end_12
    .catchall {:try_start_a .. :try_end_12} :catchall_24

    .line 18
    .line 19
    :try_start_12
    invoke-virtual {v2}, Lcom/apm/insight/g/b;->a()I

    .line 20
    .line 21
    .line 22
    move-result v2
    :try_end_16
    .catchall {:try_start_12 .. :try_end_16} :catchall_18

    .line 23
    or-int/2addr v1, v2

    .line 24
    goto :goto_21

    .line 25
    :catchall_18
    move-exception v2

    .line 26
    invoke-static {}, Lcom/apm/insight/c;->a()Lcom/apm/insight/b/a;

    .line 27
    .line 28
    .line 29
    const-string v3, "NPTH_CATCH"

    .line 30
    .line 31
    invoke-static {v2, v3}, Lcom/apm/insight/runtime/j;->a(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :catchall_24
    :cond_24
    return v1
.end method

.method private static g()Ljava/lang/Throwable;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_1
    sget-object v1, Lcom/apm/insight/g/a;->m:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_11

    .line 9
    .line 10
    :try_start_9
    sget-object v1, Lcom/apm/insight/g/a;->m:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_9 .. :try_end_e} :catchall_11

    .line 13
    .line 14
    .line 15
    add-int/lit8 v0, v0, 0x1

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :catchall_11
    :cond_11
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    if-ne v0, v1, :cond_21

    .line 27
    .line 28
    :try_start_1b
    invoke-static {}, Landroid/os/Looper;->loop()V
    :try_end_1e
    .catchall {:try_start_1b .. :try_end_1e} :catchall_1f

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catchall_1f
    move-exception v0

    .line 33
    return-object v0

    .line 34
    :cond_21
    :goto_21
    const/4 v0, 0x0

    .line 35
    return-object v0
.end method


# virtual methods
.method public final a(Lcom/apm/insight/g/c;)V
    .registers 2

    .line 516
    iput-object p1, p0, Lcom/apm/insight/g/a;->c:Lcom/apm/insight/g/c;

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    .line 576
    iget-object p0, p0, Lcom/apm/insight/g/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, p1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Ljava/lang/Thread;Ljava/lang/Throwable;ZLcom/apm/insight/entity/a;)V
    .registers 12

    if-eqz p3, :cond_d

    .line 557
    invoke-static {}, Lcom/apm/insight/runtime/l;->a()Lcom/apm/insight/runtime/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apm/insight/runtime/c;->b()Ljava/util/List;

    move-result-object p3

    .line 558
    sget-object v0, Lcom/apm/insight/CrashType;->LAUNCH:Lcom/apm/insight/CrashType;

    goto :goto_17

    .line 559
    :cond_d
    invoke-static {}, Lcom/apm/insight/runtime/l;->a()Lcom/apm/insight/runtime/c;

    move-result-object p3

    invoke-virtual {p3}, Lcom/apm/insight/runtime/c;->c()Ljava/util/List;

    move-result-object p3

    .line 560
    sget-object v0, Lcom/apm/insight/CrashType;->JAVA:Lcom/apm/insight/CrashType;

    .line 561
    :goto_17
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_1b
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/apm/insight/ICrashCallback;

    .line 562
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    .line 563
    :try_start_2b
    instance-of v4, v1, Lcom/apm/insight/b;

    if-eqz v4, :cond_3e

    .line 564
    move-object v4, v1

    check-cast v4, Lcom/apm/insight/b;

    invoke-static {p2}, Lcom/apm/insight/l/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v5

    iget-object v6, p0, Lcom/apm/insight/g/a;->k:Lorg/json/JSONArray;

    invoke-virtual {v4, v0, v5, p1, v6}, Lcom/apm/insight/b;->a(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/Thread;Lorg/json/JSONArray;)V

    goto :goto_45

    :catchall_3c
    move-exception v4

    goto :goto_68

    .line 565
    :cond_3e
    invoke-static {p2}, Lcom/apm/insight/l/m;->a(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v1, v0, v4, p1}, Lcom/apm/insight/ICrashCallback;->onCrash(Lcom/apm/insight/CrashType;Ljava/lang/String;Ljava/lang/Thread;)V

    .line 566
    :goto_45
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "callback_cost_"

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v2

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {p4, v4, v5}, Lcom/apm/insight/entity/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/entity/a;
    :try_end_67
    .catchall {:try_start_2b .. :try_end_67} :catchall_3c

    goto :goto_1b

    .line 567
    :goto_68
    invoke-static {v4}, Lcom/apm/insight/a;->b(Ljava/lang/Throwable;)V

    .line 568
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    const-string v4, "callback_err_"

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v4

    sub-long/2addr v4, v2

    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p4, v1, v2}, Lcom/apm/insight/entity/a;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/apm/insight/entity/a;

    goto :goto_1b

    :cond_86
    return-void
.end method

.method public final b(Lcom/apm/insight/g/c;)V
    .registers 2

    .line 22
    iput-object p1, p0, Lcom/apm/insight/g/a;->d:Lcom/apm/insight/g/c;

    return-void
.end method

.method public final b(Ljava/lang/String;)Z
    .registers 2

    .line 23
    iget-object p0, p0, Lcom/apm/insight/g/a;->g:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final uncaughtException(Ljava/lang/Thread;Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    :cond_0
    invoke-direct {p0, p1, p2}, Lcom/apm/insight/g/a;->a(Ljava/lang/Thread;Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    return-void
.end method

###### Class com.apm.insight.g.a.AnonymousClass1 (com.apm.insight.g.a$1)
.class final Lcom/apm/insight/g/a$1;
.super Lcom/apm/insight/l/e$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/g/a;->a(Ljava/io/File;Ljava/lang/Throwable;Ljava/lang/Thread;Z)Ljava/lang/String;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field private a:Z

.field private synthetic b:Lcom/apm/insight/g/a;


# direct methods
.method public constructor <init>(Lcom/apm/insight/g/a;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/apm/insight/g/a$1;->b:Lcom/apm/insight/g/a;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/apm/insight/l/e$a;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/apm/insight/g/a$1;->a:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Z
    .registers 4

    .line 1
    iget-boolean v0, p0, Lcom/apm/insight/g/a$1;->a:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_f

    .line 5
    .line 6
    const-string v0, "android.os.Looper.loop"

    .line 7
    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_f

    .line 13
    .line 14
    iput-boolean v1, p0, Lcom/apm/insight/g/a$1;->a:Z

    .line 15
    .line 16
    :cond_f
    iget-boolean p0, p0, Lcom/apm/insight/g/a$1;->a:Z

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return v1

    .line 21
    :cond_14
    const/4 p0, 0x0

    .line 22
    return p0
.end method

###### Class com.apm.insight.g.a.AnonymousClass2 (com.apm.insight.g.a$2)
.class final Lcom/apm/insight/g/a$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/g/a;->a(Ljava/lang/Throwable;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field private synthetic a:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/apm/insight/g/a$2;->a:Ljava/lang/Throwable;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/apm/insight/e;->g()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    iget-object p0, p0, Lcom/apm/insight/g/a$2;->a:Ljava/lang/Throwable;

    .line 10
    .line 11
    invoke-static {v1, v2, v0, p0}, Lcom/apm/insight/entity/a;->a(JLandroid/content/Context;Ljava/lang/Throwable;)Lcom/apm/insight/entity/a;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "userdefine"

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {p0, v0, v1}, Lcom/apm/insight/entity/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/apm/insight/runtime/a/f;->a()Lcom/apm/insight/runtime/a/f;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    sget-object v1, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 30
    .line 31
    invoke-virtual {v0, v1, p0}, Lcom/apm/insight/runtime/a/f;->a(Lcom/apm/insight/CrashType;Lcom/apm/insight/entity/a;)Lcom/apm/insight/entity/a;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    if-eqz p0, :cond_2f

    .line 36
    .line 37
    invoke-static {}, Lcom/apm/insight/k/d;->a()Lcom/apm/insight/k/d;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {p0}, Lcom/apm/insight/entity/a;->c()Lorg/json/JSONObject;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {v0, p0}, Lcom/apm/insight/k/d;->c(Lorg/json/JSONObject;)V
    :try_end_2f
    .catchall {:try_start_0 .. :try_end_2f} :catchall_2f

    .line 46
    .line 47
    .line 48
    :catchall_2f
    :cond_2f
    return-void
.end method

###### Class com.apm.insight.g.a.AnonymousClass3 (com.apm.insight.g.a$3)
.class final Lcom/apm/insight/g/a$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/apm/insight/g/a;->c(Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = null
.end annotation


# instance fields
.field private synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/apm/insight/g/a$3;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    :try_start_0
    new-instance v0, Lcom/apm/insight/entity/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/apm/insight/entity/a;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "data"

    .line 7
    .line 8
    iget-object p0, p0, Lcom/apm/insight/g/a$3;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1, p0}, Lcom/apm/insight/entity/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    const-string p0, "userdefine"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, p0, v1}, Lcom/apm/insight/entity/a;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/apm/insight/runtime/a/f;->a()Lcom/apm/insight/runtime/a/f;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    sget-object v1, Lcom/apm/insight/CrashType;->CUSTOM_JAVA:Lcom/apm/insight/CrashType;

    .line 28
    .line 29
    invoke-virtual {p0, v1, v0}, Lcom/apm/insight/runtime/a/f;->a(Lcom/apm/insight/CrashType;Lcom/apm/insight/entity/a;)Lcom/apm/insight/entity/a;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    if-eqz p0, :cond_2d

    .line 34
    .line 35
    invoke-static {}, Lcom/apm/insight/k/d;->a()Lcom/apm/insight/k/d;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p0}, Lcom/apm/insight/entity/a;->c()Lorg/json/JSONObject;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    invoke-virtual {v0, p0}, Lcom/apm/insight/k/d;->c(Lorg/json/JSONObject;)V
    :try_end_2d
    .catchall {:try_start_0 .. :try_end_2d} :catchall_2d

    .line 44
    .line 45
    .line 46
    :catchall_2d
    :cond_2d
    return-void
.end method
