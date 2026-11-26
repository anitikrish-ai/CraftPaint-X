###### Class defpackage.d1 (d1)
.class public abstract Ld1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/common/util/concurrent/ListenableFuture;


# static fields
.field public static final d:Ljava/lang/Object;

.field public static final e:Lak1;

.field public static final f:Z

.field public static final g:Lku4;


# instance fields
.field public volatile a:Ljava/lang/Object;

.field public volatile b:Ll0;

.field public volatile c:Lc1;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ld1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lak1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-class v2, Lt0;

    .line 12
    .line 13
    invoke-direct {v0, v1, v2}, Lak1;-><init>(ILjava/lang/Class;)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Ld1;->e:Lak1;

    .line 17
    .line 18
    :try_start_11
    const-string v0, "guava.concurrent.generate_cancellation_cause"

    .line 19
    .line 20
    const-string v2, "false"

    .line 21
    .line 22
    invoke-static {v0, v2}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v1
    :try_end_1d
    .catch Ljava/lang/SecurityException; {:try_start_11 .. :try_end_1d} :catch_1d

    .line 30
    :catch_1d
    sput-boolean v1, Ld1;->f:Z

    .line 31
    .line 32
    const-string v0, "java.runtime.name"

    .line 33
    .line 34
    const-string v1, ""

    .line 35
    .line 36
    invoke-static {v0, v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    if-eqz v0, :cond_40

    .line 42
    .line 43
    const-string v2, "Android"

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_33

    .line 50
    .line 51
    goto :goto_40

    .line 52
    :cond_33
    :try_start_33
    new-instance v0, Lv0;

    .line 53
    .line 54
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_38
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_33 .. :try_end_38} :catch_3a

    .line 55
    .line 56
    .line 57
    :goto_38
    move-object v2, v1

    .line 58
    goto :goto_5a

    .line 59
    :catch_3a
    new-instance v0, Lw0;

    .line 60
    .line 61
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 62
    .line 63
    .line 64
    goto :goto_38

    .line 65
    :cond_40
    :goto_40
    :try_start_40
    new-instance v0, Lb1;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_40 .. :try_end_45} :catch_48
    .catch Ljava/lang/Error; {:try_start_40 .. :try_end_45} :catch_46

    .line 68
    .line 69
    .line 70
    goto :goto_38

    .line 71
    :catch_46
    move-exception v0

    .line 72
    goto :goto_49

    .line 73
    :catch_48
    move-exception v0

    .line 74
    :goto_49
    :try_start_49
    new-instance v2, Lv0;

    .line 75
    .line 76
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V
    :try_end_4e
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_4e} :catch_51
    .catch Ljava/lang/Error; {:try_start_49 .. :try_end_4e} :catch_4f

    .line 77
    .line 78
    .line 79
    goto :goto_57

    .line 80
    :catch_4f
    move-exception v1

    .line 81
    goto :goto_52

    .line 82
    :catch_51
    move-exception v1

    .line 83
    :goto_52
    new-instance v2, Lw0;

    .line 84
    .line 85
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 86
    .line 87
    .line 88
    :goto_57
    move-object v6, v2

    .line 89
    move-object v2, v0

    .line 90
    move-object v0, v6

    .line 91
    :goto_5a
    sput-object v0, Ld1;->g:Lku4;

    .line 92
    .line 93
    if-eqz v1, :cond_74

    .line 94
    .line 95
    sget-object v0, Ld1;->e:Lak1;

    .line 96
    .line 97
    invoke-virtual {v0}, Lak1;->a()Ljava/util/logging/Logger;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    sget-object v4, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 102
    .line 103
    const-string v5, "UnsafeAtomicHelper is broken!"

    .line 104
    .line 105
    invoke-virtual {v3, v4, v5, v2}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0}, Lak1;->a()Ljava/util/logging/Logger;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    const-string v2, "AtomicReferenceFieldUpdaterAtomicHelper is broken!"

    .line 113
    .line 114
    invoke-virtual {v0, v4, v2, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 115
    .line 116
    .line 117
    :cond_74
    return-void
.end method


# virtual methods
.method public final b(Lc1;)V
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p1, Lc1;->a:Ljava/lang/Thread;

    .line 3
    .line 4
    :goto_3
    iget-object p1, p0, Ld1;->c:Lc1;

    .line 5
    .line 6
    sget-object v1, Lc1;->c:Lc1;

    .line 7
    .line 8
    if-ne p1, v1, :cond_a

    .line 9
    .line 10
    goto :goto_29

    .line 11
    :cond_a
    move-object v1, v0

    .line 12
    :goto_b
    if-eqz p1, :cond_29

    .line 13
    .line 14
    iget-object v2, p1, Lc1;->b:Lc1;

    .line 15
    .line 16
    iget-object v3, p1, Lc1;->a:Ljava/lang/Thread;

    .line 17
    .line 18
    if-eqz v3, :cond_15

    .line 19
    .line 20
    move-object v1, p1

    .line 21
    goto :goto_27

    .line 22
    :cond_15
    if-eqz v1, :cond_1e

    .line 23
    .line 24
    iput-object v2, v1, Lc1;->b:Lc1;

    .line 25
    .line 26
    iget-object p1, v1, Lc1;->a:Ljava/lang/Thread;

    .line 27
    .line 28
    if-nez p1, :cond_27

    .line 29
    .line 30
    goto :goto_3

    .line 31
    :cond_1e
    sget-object v3, Ld1;->g:Lku4;

    .line 32
    .line 33
    invoke-virtual {v3, p0, p1, v2}, Lku4;->m(Ld1;Lc1;Lc1;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-nez p1, :cond_27

    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_27
    :goto_27
    move-object p1, v2

    .line 41
    goto :goto_b

    .line 42
    :cond_29
    :goto_29
    return-void
.end method

.method public abstract c()Ljava/lang/Throwable;
.end method
