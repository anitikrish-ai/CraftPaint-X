###### Class defpackage.l93 (l93)
.class public final Ll93;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static volatile e:Ln80;


# instance fields
.field public final a:Lay;

.field public final b:Lay;

.field public final c:Lze0;

.field public final d:Lii;


# direct methods
.method public constructor <init>(Lay;Lay;Lze0;Lii;Lsp2;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll93;->a:Lay;

    .line 5
    .line 6
    iput-object p2, p0, Ll93;->b:Lay;

    .line 7
    .line 8
    iput-object p3, p0, Ll93;->c:Lze0;

    .line 9
    .line 10
    iput-object p4, p0, Ll93;->d:Lii;

    .line 11
    .line 12
    iget-object p0, p5, Lsp2;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 15
    .line 16
    new-instance p1, Lum3;

    .line 17
    .line 18
    const/4 p2, 0x1

    .line 19
    invoke-direct {p1, p5, p2}, Lum3;-><init>(Ljava/lang/Object;I)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static a()Ll93;
    .registers 1

    .line 1
    sget-object v0, Ll93;->e:Ln80;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    iget-object v0, v0, Ln80;->f:Ltb2;

    .line 6
    .line 7
    invoke-interface {v0}, Ltb2;->get()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ll93;

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    const-string v0, "Not initialized!"

    .line 15
    .line 16
    invoke-static {v0}, Lbq;->k(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    .line 1
    sget-object v0, Ll93;->e:Ln80;

    .line 2
    .line 3
    if-nez v0, :cond_22

    .line 4
    .line 5
    const-class v0, Ll93;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_7
    sget-object v1, Ll93;->e:Ln80;

    .line 9
    .line 10
    if-nez v1, :cond_1e

    .line 11
    .line 12
    new-instance v1, Lff;

    .line 13
    .line 14
    invoke-direct {v1}, Lff;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    iput-object p0, v1, Lff;->b:Landroid/content/Context;

    .line 21
    .line 22
    invoke-virtual {v1}, Lff;->a()Ln80;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sput-object p0, Ll93;->e:Ln80;

    .line 27
    .line 28
    goto :goto_1e

    .line 29
    :catchall_1c
    move-exception p0

    .line 30
    goto :goto_20

    .line 31
    :cond_1e
    :goto_1e
    monitor-exit v0

    .line 32
    return-void

    .line 33
    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    .line 34
    throw p0

    .line 35
    :cond_22
    return-void
.end method


# virtual methods
.method public final c(Lrr;)Lj93;
    .registers 8

    .line 1
    new-instance v0, Lj93;

    .line 2
    .line 3
    instance-of v1, p1, Lrr;

    .line 4
    .line 5
    if-eqz v1, :cond_d

    .line 6
    .line 7
    sget-object v1, Lrr;->d:Ljava/util/Set;

    .line 8
    .line 9
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    goto :goto_18

    .line 14
    :cond_d
    new-instance v1, Lon0;

    .line 15
    .line 16
    const-string v2, "proto"

    .line 17
    .line 18
    invoke-direct {v1, v2}, Lon0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :goto_18
    invoke-static {}, Ljl;->a()Lkd;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    const-string v3, "cct"

    .line 33
    .line 34
    iput-object v3, v2, Lkd;->b:Ljava/lang/Object;

    .line 35
    .line 36
    iget-object v3, p1, Lrr;->a:Ljava/lang/String;

    .line 37
    .line 38
    iget-object p1, p1, Lrr;->b:Ljava/lang/String;

    .line 39
    .line 40
    if-nez p1, :cond_2d

    .line 41
    .line 42
    if-nez v3, :cond_2d

    .line 43
    .line 44
    const/4 p1, 0x0

    .line 45
    goto :goto_43

    .line 46
    :cond_2d
    if-nez p1, :cond_31

    .line 47
    .line 48
    const-string p1, ""

    .line 49
    .line 50
    :cond_31
    const-string v4, "1$"

    .line 51
    .line 52
    const-string v5, "\\"

    .line 53
    .line 54
    invoke-static {v4, v3, v5, p1}, Lzn0;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    const-string v3, "UTF-8"

    .line 59
    .line 60
    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 61
    .line 62
    .line 63
    move-result-object v3

    .line 64
    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_43
    iput-object p1, v2, Lkd;->c:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {v2}, Lkd;->e()Ljl;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-direct {v0, v1, p1, p0}, Lj93;-><init>(Ljava/util/Set;Ljl;Ll93;)V

    .line 75
    .line 76
    .line 77
    return-object v0
.end method
