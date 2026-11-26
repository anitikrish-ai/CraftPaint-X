###### Class defpackage.ej (ej)
.class public final Lej;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lej;

.field public static final b:Lzs0;

.field public static final c:Lzs0;

.field public static final d:Lzs0;

.field public static final e:Lzs0;

.field public static final f:Lzs0;

.field public static final g:Lzs0;

.field public static final h:Lzs0;

.field public static final i:Lzs0;

.field public static final j:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lej;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lej;->a:Lej;

    .line 7
    .line 8
    const-string v0, "eventTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lej;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "eventCode"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lej;->c:Lzs0;

    .line 23
    .line 24
    const-string v0, "complianceData"

    .line 25
    .line 26
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lej;->d:Lzs0;

    .line 31
    .line 32
    const-string v0, "eventUptimeMs"

    .line 33
    .line 34
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lej;->e:Lzs0;

    .line 39
    .line 40
    const-string v0, "sourceExtension"

    .line 41
    .line 42
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lej;->f:Lzs0;

    .line 47
    .line 48
    const-string v0, "sourceExtensionJsonProto3"

    .line 49
    .line 50
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lej;->g:Lzs0;

    .line 55
    .line 56
    const-string v0, "timezoneOffsetSeconds"

    .line 57
    .line 58
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lej;->h:Lzs0;

    .line 63
    .line 64
    const-string v0, "networkConnectionInfo"

    .line 65
    .line 66
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lej;->i:Lzs0;

    .line 71
    .line 72
    const-string v0, "experimentIds"

    .line 73
    .line 74
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    sput-object v0, Lej;->j:Lzs0;

    .line 79
    .line 80
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lmo1;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Ltk;

    .line 7
    .line 8
    iget-wide v0, p0, Ltk;->a:J

    .line 9
    .line 10
    sget-object p0, Lej;->b:Lzs0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lu22;->g(Lzs0;J)Lu22;

    .line 13
    .line 14
    .line 15
    check-cast p1, Ltk;

    .line 16
    .line 17
    iget-object p0, p1, Ltk;->b:Ljava/lang/Integer;

    .line 18
    .line 19
    sget-object v0, Lej;->c:Lzs0;

    .line 20
    .line 21
    invoke-interface {p2, v0, p0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lej;->d:Lzs0;

    .line 25
    .line 26
    iget-object v0, p1, Ltk;->c:Ll00;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lej;->e:Lzs0;

    .line 32
    .line 33
    iget-wide v0, p1, Ltk;->d:J

    .line 34
    .line 35
    invoke-interface {p2, p0, v0, v1}, Lu22;->g(Lzs0;J)Lu22;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lej;->f:Lzs0;

    .line 39
    .line 40
    iget-object v0, p1, Ltk;->e:[B

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lej;->g:Lzs0;

    .line 46
    .line 47
    iget-object v0, p1, Ltk;->f:Ljava/lang/String;

    .line 48
    .line 49
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lej;->h:Lzs0;

    .line 53
    .line 54
    iget-wide v0, p1, Ltk;->g:J

    .line 55
    .line 56
    invoke-interface {p2, p0, v0, v1}, Lu22;->g(Lzs0;J)Lu22;

    .line 57
    .line 58
    .line 59
    sget-object p0, Lej;->i:Lzs0;

    .line 60
    .line 61
    iget-object v0, p1, Ltk;->h:Lc12;

    .line 62
    .line 63
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 64
    .line 65
    .line 66
    sget-object p0, Lej;->j:Lzs0;

    .line 67
    .line 68
    iget-object p1, p1, Ltk;->i:Lgr0;

    .line 69
    .line 70
    invoke-interface {p2, p0, p1}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 71
    .line 72
    .line 73
    return-void
.end method
