###### Class defpackage.o85 (o85)
.class public abstract Lo85;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lhj4;

.field public static final b:Lhj4;

.field public static final c:Lhj4;

.field public static final d:Lhj4;

.field public static final e:Lhj4;

.field public static final f:Lhj4;

.field public static volatile g:Lcom/google/android/gms/common/internal/zzaf;

.field public static final h:Ljava/lang/Object;

.field public static i:Landroid/content/Context;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    .line 1
    new-instance v0, Lhj4;

    .line 2
    .line 3
    sget-object v1, Ljava/nio/charset/StandardCharsets;->ISO_8859_1:Ljava/nio/charset/Charset;

    .line 4
    .line 5
    const-string v2, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u007f\u00a2f\u00fa\u00a7p\u0085xb\u00b1"

    .line 6
    .line 7
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v0, v2, v3}, Lhj4;-><init>([BI)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Lo85;->a:Lhj4;

    .line 16
    .line 17
    new-instance v0, Lhj4;

    .line 18
    .line 19
    const-string v2, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014Q\u00d5\u00db\u0004\u00f7X\u00e7B\u0086<"

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    invoke-direct {v0, v2, v3}, Lhj4;-><init>([BI)V

    .line 27
    .line 28
    .line 29
    sput-object v0, Lo85;->b:Lhj4;

    .line 30
    .line 31
    new-instance v0, Lhj4;

    .line 32
    .line 33
    const-string v2, "0\u0082\u0005\u00c80\u0082\u0003\u00b0\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0010\u008ae\u0008s\u00f9/\u008eQ\u00ed"

    .line 34
    .line 35
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v3, 0x2

    .line 40
    invoke-direct {v0, v2, v3}, Lhj4;-><init>([BI)V

    .line 41
    .line 42
    .line 43
    sput-object v0, Lo85;->c:Lhj4;

    .line 44
    .line 45
    new-instance v0, Lhj4;

    .line 46
    .line 47
    const-string v2, "0\u0082\u0006\u00040\u0082\u0003\u00ec\u00a0\u0003\u0002\u0001\u0002\u0002\u0014\u0003\u00a3\u00b2\u00ad\u00d7\u00e1r\u00cak\u00ec"

    .line 48
    .line 49
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    const/4 v3, 0x3

    .line 54
    invoke-direct {v0, v2, v3}, Lhj4;-><init>([BI)V

    .line 55
    .line 56
    .line 57
    sput-object v0, Lo85;->d:Lhj4;

    .line 58
    .line 59
    new-instance v0, Lhj4;

    .line 60
    .line 61
    const-string v2, "0\u0082\u0004C0\u0082\u0003+\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00c2\u00e0\u0087FdJ0\u008d0"

    .line 62
    .line 63
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    const/4 v3, 0x4

    .line 68
    invoke-direct {v0, v2, v3}, Lhj4;-><init>([BI)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lo85;->e:Lhj4;

    .line 72
    .line 73
    new-instance v0, Lhj4;

    .line 74
    .line 75
    const-string v2, "0\u0082\u0004\u00a80\u0082\u0003\u0090\u00a0\u0003\u0002\u0001\u0002\u0002\t\u0000\u00d5\u0085\u00b8l}\u00d3N\u00f50"

    .line 76
    .line 77
    invoke-virtual {v2, v1}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    const/4 v2, 0x5

    .line 82
    invoke-direct {v0, v1, v2}, Lhj4;-><init>([BI)V

    .line 83
    .line 84
    .line 85
    sput-object v0, Lo85;->f:Lhj4;

    .line 86
    .line 87
    new-instance v0, Ljava/lang/Object;

    .line 88
    .line 89
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lo85;->h:Ljava/lang/Object;

    .line 93
    .line 94
    return-void
.end method

.method public static a()V
    .registers 5

    .line 1
    sget-object v0, Lo85;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    return-void

    .line 6
    :cond_5
    sget-object v0, Lo85;->i:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lo85;->h:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    sget-object v1, Lo85;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 15
    .line 16
    if-nez v1, :cond_40

    .line 17
    .line 18
    sget-object v1, Lo85;->i:Landroid/content/Context;

    .line 19
    .line 20
    sget-object v2, Lcom/google/android/gms/dynamite/DynamiteModule;->e:Lcom/google/android/gms/dynamite/e;

    .line 21
    .line 22
    const-string v3, "com.google.android.gms.googlecertificates"

    .line 23
    .line 24
    invoke-static {v1, v2, v3}, Lcom/google/android/gms/dynamite/DynamiteModule;->c(Landroid/content/Context;Lcom/google/android/gms/dynamite/DynamiteModule$VersionPolicy;Ljava/lang/String;)Lcom/google/android/gms/dynamite/DynamiteModule;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    const-string v2, "com.google.android.gms.common.GoogleCertificatesImpl"

    .line 29
    .line 30
    invoke-virtual {v1, v2}, Lcom/google/android/gms/dynamite/DynamiteModule;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sget v2, Lcom/google/android/gms/common/internal/zzae;->a:I

    .line 35
    .line 36
    const-string v2, "com.google.android.gms.common.internal.IGoogleCertificatesApi"

    .line 37
    .line 38
    if-nez v1, :cond_29

    .line 39
    .line 40
    const/4 v1, 0x0

    .line 41
    goto :goto_3b

    .line 42
    :cond_29
    invoke-interface {v1, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    instance-of v4, v3, Lcom/google/android/gms/common/internal/zzaf;

    .line 47
    .line 48
    if-eqz v4, :cond_35

    .line 49
    .line 50
    move-object v1, v3

    .line 51
    check-cast v1, Lcom/google/android/gms/common/internal/zzaf;

    .line 52
    .line 53
    goto :goto_3b

    .line 54
    :cond_35
    new-instance v3, Lcom/google/android/gms/common/internal/zzad;

    .line 55
    .line 56
    invoke-direct {v3, v1, v2}, Lcom/google/android/gms/internal/common/zza;-><init>(Landroid/os/IBinder;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    move-object v1, v3

    .line 60
    :goto_3b
    sput-object v1, Lo85;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 61
    .line 62
    goto :goto_40

    .line 63
    :catchall_3e
    move-exception v1

    .line 64
    goto :goto_42

    .line 65
    :cond_40
    :goto_40
    monitor-exit v0

    .line 66
    return-void

    .line 67
    :goto_42
    monitor-exit v0
    :try_end_43
    .catchall {:try_start_d .. :try_end_43} :catchall_3e

    .line 68
    throw v1
.end method

.method public static b(Ljava/lang/String;Ld55;ZZ)Lcom/google/android/gms/common/zzy;
    .registers 7

    .line 1
    :try_start_0
    invoke-static {}, Lo85;->a()V
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_0 .. :try_end_3} :catch_36

    .line 2
    .line 3
    .line 4
    sget-object v0, Lo85;->i:Landroid/content/Context;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/google/android/gms/common/zzt;

    .line 10
    .line 11
    invoke-direct {v0, p0, p1, p2, p3}, Lcom/google/android/gms/common/zzt;-><init>(Ljava/lang/String;Ld55;ZZ)V

    .line 12
    .line 13
    .line 14
    :try_start_d
    sget-object p3, Lo85;->g:Lcom/google/android/gms/common/internal/zzaf;

    .line 15
    .line 16
    sget-object v1, Lo85;->i:Landroid/content/Context;

    .line 17
    .line 18
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 23
    .line 24
    invoke-direct {v2, v1}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-interface {p3, v0, v2}, Lcom/google/android/gms/common/internal/zzaf;->k0(Lcom/google/android/gms/common/zzt;Lcom/google/android/gms/dynamic/ObjectWrapper;)Z

    .line 28
    .line 29
    .line 30
    move-result p3
    :try_end_1e
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_1e} :catch_2e

    .line 31
    if-eqz p3, :cond_23

    .line 32
    .line 33
    sget-object p0, Lcom/google/android/gms/common/zzy;->c:Lcom/google/android/gms/common/zzy;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    new-instance p3, Lz55;

    .line 37
    .line 38
    invoke-direct {p3, p2, p0, p1}, Lz55;-><init>(ZLjava/lang/String;Ld55;)V

    .line 39
    .line 40
    .line 41
    new-instance p0, Lwd5;

    .line 42
    .line 43
    invoke-direct {p0, p3}, Lwd5;-><init>(Lz55;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :catch_2e
    move-exception p0

    .line 48
    const-string p1, "module call"

    .line 49
    .line 50
    invoke-static {p1, p0}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :catch_36
    move-exception p0

    .line 56
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string p2, "module init: "

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-static {p1, p0}, Lcom/google/android/gms/common/zzy;->c(Ljava/lang/String;Ljava/lang/Exception;)Lcom/google/android/gms/common/zzy;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0
.end method
