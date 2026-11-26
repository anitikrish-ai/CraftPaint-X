###### Class defpackage.f73 (f73)
.class public abstract Lf73;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lb73;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    .line 1
    const-class v0, Lf73;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Lb73;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    const/4 v3, 0x1

    .line 18
    :try_start_11
    const-string v4, "io.opentelemetry.opencensusshim.OpenTelemetryTraceComponentImpl"

    .line 19
    .line 20
    invoke-static {v4, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    invoke-static {v4, v1}, Lb34;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    check-cast v4, Lb73;
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_11 .. :try_end_1d} :catch_1e

    .line 29
    .line 30
    goto :goto_56

    .line 31
    :catch_1e
    move-exception v4

    .line 32
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 33
    .line 34
    const-string v6, "Couldn\'t load full implementation for OpenTelemetry TraceComponent, now trying to load original implementation."

    .line 35
    .line 36
    invoke-virtual {v0, v5, v6, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 37
    .line 38
    .line 39
    :try_start_26
    const-string v4, "io.opencensus.impl.trace.TraceComponentImpl"

    .line 40
    .line 41
    invoke-static {v4, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-static {v4, v1}, Lb34;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    check-cast v4, Lb73;
    :try_end_32
    .catch Ljava/lang/ClassNotFoundException; {:try_start_26 .. :try_end_32} :catch_33

    .line 50
    .line 51
    goto :goto_56

    .line 52
    :catch_33
    move-exception v4

    .line 53
    sget-object v5, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 54
    .line 55
    const-string v6, "Couldn\'t load full implementation for TraceComponent, now trying to load lite implementation."

    .line 56
    .line 57
    invoke-virtual {v0, v5, v6, v4}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :try_start_3b
    const-string v4, "io.opencensus.impllite.trace.TraceComponentImplLite"

    .line 61
    .line 62
    invoke-static {v4, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-static {v2, v1}, Lb34;->d(Ljava/lang/Class;Ljava/lang/Class;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    move-object v4, v1

    .line 71
    check-cast v4, Lb73;
    :try_end_48
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3b .. :try_end_48} :catch_49

    .line 72
    .line 73
    goto :goto_56

    .line 74
    :catch_49
    move-exception v1

    .line 75
    sget-object v2, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 76
    .line 77
    const-string v3, "Couldn\'t load lite implementation for TraceComponent, now using default implementation for TraceComponent."

    .line 78
    .line 79
    invoke-virtual {v0, v2, v3, v1}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 80
    .line 81
    .line 82
    new-instance v4, Lb73;

    .line 83
    .line 84
    invoke-direct {v4}, Lb73;-><init>()V

    .line 85
    .line 86
    .line 87
    :goto_56
    sput-object v4, Lf73;->a:Lb73;

    .line 88
    .line 89
    return-void
.end method
