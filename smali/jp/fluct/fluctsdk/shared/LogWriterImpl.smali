###### Class jp.fluct.fluctsdk.shared.LogWriterImpl (jp.fluct.fluctsdk.shared.LogWriterImpl)
.class public final Ljp/fluct/fluctsdk/shared/LogWriterImpl;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/shared/LogWriter;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    }
.end annotation


# instance fields
.field private final groupId:Ljava/lang/String;

.field private final minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

.field private final unitId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 12
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)V
    .registers 4

    .line 11
    invoke-static {p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->access$100(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    move-result-object p3

    invoke-direct {p0, p3, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;-><init>(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->groupId:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic access$000()Z
    .registers 1

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->isSdkDevelopment()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method private format(Ljava/lang/String;)Ljava/lang/String;
    .registers 6

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->groupId:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_9

    .line 4
    .line 5
    iget-object v1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_9

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_9
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 11
    .line 12
    iget-object p0, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->unitId:Ljava/lang/String;

    .line 13
    .line 14
    const-string v1, ", U: "

    .line 15
    .line 16
    const-string v2, "] "

    .line 17
    .line 18
    const-string v3, "[G: "

    .line 19
    .line 20
    invoke-static {v3, v0, v1, p0, v2}, Lzn0;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method private static isSdkDevelopment()Z
    .registers 1

    const/4 v0, 0x0

    return v0
.end method

.method private static stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 27
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-static {p1}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "\n"

    .line 28
    invoke-static {p0, v0, p1}, Lzn0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static stringify(Ljava/lang/Throwable;)Ljava/lang/String;
    .registers 3

    .line 1
    if-nez p0, :cond_5

    .line 2
    .line 3
    const-string p0, ""

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_5
    new-instance v0, Ljava/io/StringWriter;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/io/StringWriter;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/io/PrintWriter;

    .line 12
    .line 13
    invoke-direct {v1, v0}, Ljava/io/PrintWriter;-><init>(Ljava/io/Writer;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->printStackTrace(Ljava/io/PrintWriter;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/io/PrintWriter;->flush()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0
.end method


# virtual methods
.method public debug(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_d

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public debug(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->debug(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_d

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public error(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->error(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_d

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public info(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->info(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p1, v0, :cond_2b

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    if-eq p1, v0, :cond_27

    .line 14
    .line 15
    const/4 v0, 0x3

    .line 16
    if-eq p1, v0, :cond_23

    .line 17
    .line 18
    const/4 v0, 0x4

    .line 19
    if-eq p1, v0, :cond_1f

    .line 20
    .line 21
    const/4 v0, 0x5

    .line 22
    if-ne p1, v0, :cond_1b

    .line 23
    .line 24
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->error(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    invoke-static {}, Lvj2;->g()V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1f
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->info(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_23
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_27
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->debug(Ljava/lang/String;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    invoke-virtual {p0, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 5

    .line 48
    invoke-static {p3, p4}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p0, p1, p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->log(Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_d

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public verbose(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->verbose(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object p1, p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->minOutputLogLevel:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    iget p1, p1, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 4
    .line 5
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 6
    .line 7
    iget v0, v0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->level:I

    .line 8
    .line 9
    if-gt p1, v0, :cond_d

    .line 10
    .line 11
    invoke-direct {p0, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->format(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    :cond_d
    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 4

    .line 15
    invoke-static {p2, p3}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public warn(Ljava/lang/String;Ljava/lang/Throwable;)V
    .registers 3

    .line 16
    invoke-static {p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->stringify(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->warn(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.LogWriterImpl.AnonymousClass1 (jp.fluct.fluctsdk.shared.LogWriterImpl$1)
.class synthetic Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/LogWriterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1009
    name = null
.end annotation


# static fields
.field static final synthetic $SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

.field static final synthetic $SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode:[I


# direct methods
.method static constructor <clinit>()V
    .registers 5

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->values()[Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v0, v0

    .line 6
    new-array v0, v0, [I

    .line 7
    .line 8
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    :try_start_a
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    aput v1, v0, v2
    :try_end_12
    .catch Ljava/lang/NoSuchFieldError; {:try_start_a .. :try_end_12} :catch_12

    .line 18
    .line 19
    :catch_12
    const/4 v0, 0x2

    .line 20
    :try_start_13
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 21
    .line 22
    sget-object v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v0, v2, v3
    :try_end_1d
    .catch Ljava/lang/NoSuchFieldError; {:try_start_13 .. :try_end_1d} :catch_1d

    .line 29
    .line 30
    :catch_1d
    :try_start_1d
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 31
    .line 32
    sget-object v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 33
    .line 34
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 35
    .line 36
    .line 37
    move-result v3

    .line 38
    const/4 v4, 0x3

    .line 39
    aput v4, v2, v3
    :try_end_28
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1d .. :try_end_28} :catch_28

    .line 40
    .line 41
    :catch_28
    :try_start_28
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 42
    .line 43
    sget-object v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->INFO:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 44
    .line 45
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v3

    .line 49
    const/4 v4, 0x4

    .line 50
    aput v4, v2, v3
    :try_end_33
    .catch Ljava/lang/NoSuchFieldError; {:try_start_28 .. :try_end_33} :catch_33

    .line 51
    .line 52
    :catch_33
    :try_start_33
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriter$LogLevel:[I

    .line 53
    .line 54
    sget-object v3, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->ERROR:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    const/4 v4, 0x5

    .line 61
    aput v4, v2, v3
    :try_end_3e
    .catch Ljava/lang/NoSuchFieldError; {:try_start_33 .. :try_end_3e} :catch_3e

    .line 62
    .line 63
    :catch_3e
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    array-length v2, v2

    .line 68
    new-array v2, v2, [I

    .line 69
    .line 70
    sput-object v2, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode:[I

    .line 71
    .line 72
    :try_start_47
    sget-object v3, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 73
    .line 74
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    aput v1, v2, v3
    :try_end_4f
    .catch Ljava/lang/NoSuchFieldError; {:try_start_47 .. :try_end_4f} :catch_4f

    .line 79
    .line 80
    :catch_4f
    :try_start_4f
    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode:[I

    .line 81
    .line 82
    sget-object v2, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 83
    .line 84
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    aput v0, v1, v2
    :try_end_59
    .catch Ljava/lang/NoSuchFieldError; {:try_start_4f .. :try_end_59} :catch_59

    .line 89
    .line 90
    :catch_59
    return-void
.end method

###### Class jp.fluct.fluctsdk.shared.LogWriterImpl.Mode (jp.fluct.fluctsdk.shared.LogWriterImpl$Mode)
.class public final enum Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/shared/LogWriterImpl;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

.field public static final enum DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

.field public static final enum ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;


# direct methods
.method private static synthetic $values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    sget-object v1, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 4
    .line 5
    filled-new-array {v0, v1}, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method static constructor <clinit>()V
    .registers 3

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    const-string v1, "DEFAULT"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;-><init>(Ljava/lang/String;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->DEFAULT:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 10
    .line 11
    new-instance v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 12
    .line 13
    const-string v1, "ONLY_ON_SDK_DEBUG"

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    invoke-direct {v0, v1, v2}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;-><init>(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->ONLY_ON_SDK_DEBUG:Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 20
    .line 21
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 26
    .line 27
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic access$100(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .registers 1

    .line 1
    invoke-static {p0}, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->getMinOutputLogLevel(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private static getMinOutputLogLevel(Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;)Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;
    .registers 2

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$1;->$SwitchMap$jp$fluct$fluctsdk$shared$LogWriterImpl$Mode:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    aget p0, v0, p0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    if-eq p0, v0, :cond_17

    .line 11
    .line 12
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->access$000()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_14

    .line 17
    .line 18
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DEBUG:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->WARN:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_17
    invoke-static {}, Ljp/fluct/fluctsdk/shared/LogWriterImpl;->access$000()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_20

    .line 29
    .line 30
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->VERBOSE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 31
    .line 32
    return-object p0

    .line 33
    :cond_20
    sget-object p0, Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;->DISABLE:Ljp/fluct/fluctsdk/shared/LogWriter$LogLevel;

    .line 34
    .line 35
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .registers 2

    .line 1
    const-class v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;
    .registers 1

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->$VALUES:[Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/fluct/fluctsdk/shared/LogWriterImpl$Mode;

    .line 8
    .line 9
    return-object v0
.end method
