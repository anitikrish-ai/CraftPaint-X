###### Class jp.fluct.fluctsdk.internal.obfuscated.s (jp.fluct.fluctsdk.internal.obfuscated.s)
.class public final Ljp/fluct/fluctsdk/internal/obfuscated/s;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static final d:Ljava/util/regex/Pattern;

.field private static final e:Ljava/util/concurrent/ExecutorService;


# instance fields
.field private final a:Ljava/io/File;

.field private final b:J

.field private final c:Ljava/util/concurrent/Callable;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/Callable<",
            "Ljava/lang/Void;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    const-string v0, "[a-z0-9_-]{1,120}"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->d:Ljava/util/regex/Pattern;

    .line 8
    .line 9
    invoke-static {}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor()Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->e:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Ljava/io/File;J)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/s;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->c:Ljava/util/concurrent/Callable;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_15

    .line 16
    .line 17
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a:Ljava/io/File;

    .line 18
    .line 19
    iput-wide p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->b:J

    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    const-string p0, "cache directory doesn\'t exist: "

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lqr3;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    throw p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    .line 90
    new-instance v0, Ljava/io/File;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a:Ljava/io/File;

    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 91
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p0

    const/4 p1, 0x0

    if-nez p0, :cond_f

    return-object p1

    .line 92
    :cond_f
    :try_start_f
    invoke-virtual {v0}, Ljava/io/File;->getCanonicalPath()Ljava/lang/String;

    move-result-object p0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_13} :catch_14

    return-object p0

    :catch_14
    return-object p1
.end method

.method public a()V
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a:Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljp/fluct/fluctsdk/internal/obfuscated/s$b;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s$b;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/s;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const-wide/16 v1, 0x0

    .line 24
    .line 25
    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_58

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    check-cast v3, Ljava/io/File;

    .line 36
    .line 37
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 38
    .line 39
    .line 40
    move-result-wide v4

    .line 41
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    sub-long/2addr v4, v6

    .line 46
    const-wide/32 v6, 0x5265c00

    .line 47
    .line 48
    .line 49
    cmp-long v4, v4, v6

    .line 50
    .line 51
    if-lez v4, :cond_41

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3b

    .line 58
    .line 59
    goto :goto_18

    .line 60
    :cond_3b
    const-string p0, "can\'t delete outdated cache files"

    .line 61
    .line 62
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_41
    invoke-virtual {v3}, Ljava/io/File;->length()J

    .line 67
    .line 68
    .line 69
    move-result-wide v4

    .line 70
    add-long/2addr v1, v4

    .line 71
    iget-wide v4, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->b:J

    .line 72
    .line 73
    cmp-long v4, v4, v1

    .line 74
    .line 75
    if-gez v4, :cond_18

    .line 76
    .line 77
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_53

    .line 82
    .line 83
    goto :goto_18

    .line 84
    :cond_53
    const-string p0, "can\'t delete excessive cache files"

    .line 85
    .line 86
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    return-void
.end method

.method public a(Ljava/lang/String;Ljava/io/InputStream;)V
    .registers 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 93
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/s;->c(Ljava/lang/String;)V

    .line 94
    new-instance v0, Ljava/io/File;

    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a:Ljava/io/File;

    invoke-direct {v0, v1, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result p1

    if-eqz p1, :cond_11

    return-void

    :cond_11
    const/4 p1, 0x0

    .line 96
    :try_start_12
    new-instance v1, Ljava/io/FileOutputStream;

    invoke-direct {v1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_17
    .catchall {:try_start_12 .. :try_end_17} :catchall_36

    const/16 p1, 0x2000

    .line 97
    :try_start_19
    new-array p1, p1, [B

    .line 98
    :goto_1b
    invoke-virtual {p2, p1}, Ljava/io/InputStream;->read([B)I

    move-result v0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_29

    const/4 v2, 0x0

    .line 99
    invoke-virtual {v1, p1, v2, v0}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_26
    .catchall {:try_start_19 .. :try_end_26} :catchall_27

    goto :goto_1b

    :catchall_27
    move-exception p0

    goto :goto_34

    .line 100
    :cond_29
    invoke-static {v1}, Ljp/fluct/fluctsdk/internal/obfuscated/y0;->a(Ljava/io/Closeable;)V

    .line 101
    sget-object p1, Ljp/fluct/fluctsdk/internal/obfuscated/s;->e:Ljava/util/concurrent/ExecutorService;

    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->c:Ljava/util/concurrent/Callable;

    invoke-interface {p1, p0}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/util/concurrent/Callable;)Ljava/util/concurrent/Future;

    return-void

    :goto_34
    move-object p1, v1

    goto :goto_37

    :catchall_36
    move-exception p0

    .line 102
    :goto_37
    invoke-static {p1}, Ljp/fluct/fluctsdk/internal/obfuscated/y0;->a(Ljava/io/Closeable;)V

    .line 103
    throw p0
.end method

.method public b(Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a:Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0, p1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_e

    .line 13
    .line 14
    goto :goto_14

    .line 15
    :cond_e
    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    :goto_14
    return-void

    .line 22
    :cond_15
    const-string p0, "can\'t delete cache file: "

    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-static {p1, p0}, Lb02;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c(Ljava/lang/String;)V
    .registers 2

    .line 1
    sget-object p0, Ljp/fluct/fluctsdk/internal/obfuscated/s;->d:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_d

    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const-string p0, "invalid key for DiskFifoCache: "

    .line 15
    .line 16
    invoke-static {p0, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.s.a (jp.fluct.fluctsdk.internal.obfuscated.s$a)
.class Ljp/fluct/fluctsdk/internal/obfuscated/s$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/s;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/s;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/s;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/Void;
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s;->a()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    const/4 p0, 0x0

    .line 11
    return-object p0

    .line 12
    :catchall_b
    move-exception p0

    .line 13
    monitor-exit v0
    :try_end_d
    .catchall {:try_start_3 .. :try_end_d} :catchall_b

    .line 14
    throw p0
.end method

.method public bridge synthetic call()Ljava/lang/Object;
    .registers 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/s$a;->a()Ljava/lang/Void;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.s.b (jp.fluct.fluctsdk.internal.obfuscated.s$b)
.class Ljp/fluct/fluctsdk/internal/obfuscated/s$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/s;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/Comparator<",
        "Ljava/io/File;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Ljp/fluct/fluctsdk/internal/obfuscated/s;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/s;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/s$b;->a:Ljp/fluct/fluctsdk/internal/obfuscated/s;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/io/File;Ljava/io/File;)I
    .registers 7

    .line 1
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 6
    .line 7
    .line 8
    move-result-wide v2

    .line 9
    cmp-long p0, v0, v2

    .line 10
    .line 11
    if-gez p0, :cond_e

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_e
    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    cmp-long p0, p0, v0

    .line 24
    .line 25
    if-nez p0, :cond_1c

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    return p0

    .line 29
    :cond_1c
    const/4 p0, -0x1

    .line 30
    return p0
.end method

.method public bridge synthetic compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 3

    .line 1
    check-cast p1, Ljava/io/File;

    .line 2
    .line 3
    check-cast p2, Ljava/io/File;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/s$b;->a(Ljava/io/File;Ljava/io/File;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
