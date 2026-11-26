###### Class defpackage.fj (fj)
.class public final Lfj;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lt22;


# static fields
.field public static final a:Lfj;

.field public static final b:Lzs0;

.field public static final c:Lzs0;

.field public static final d:Lzs0;

.field public static final e:Lzs0;

.field public static final f:Lzs0;

.field public static final g:Lzs0;

.field public static final h:Lzs0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Lfj;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfj;->a:Lfj;

    .line 7
    .line 8
    const-string v0, "requestTimeMs"

    .line 9
    .line 10
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    sput-object v0, Lfj;->b:Lzs0;

    .line 15
    .line 16
    const-string v0, "requestUptimeMs"

    .line 17
    .line 18
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    sput-object v0, Lfj;->c:Lzs0;

    .line 23
    .line 24
    const-string v0, "clientInfo"

    .line 25
    .line 26
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lfj;->d:Lzs0;

    .line 31
    .line 32
    const-string v0, "logSource"

    .line 33
    .line 34
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sput-object v0, Lfj;->e:Lzs0;

    .line 39
    .line 40
    const-string v0, "logSourceName"

    .line 41
    .line 42
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sput-object v0, Lfj;->f:Lzs0;

    .line 47
    .line 48
    const-string v0, "logEvent"

    .line 49
    .line 50
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lfj;->g:Lzs0;

    .line 55
    .line 56
    const-string v0, "qosTier"

    .line 57
    .line 58
    invoke-static {v0}, Lzs0;->a(Ljava/lang/String;)Lzs0;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sput-object v0, Lfj;->h:Lzs0;

    .line 63
    .line 64
    return-void
.end method


# virtual methods
.method public final encode(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    .line 1
    check-cast p1, Lpo1;

    .line 2
    .line 3
    check-cast p2, Lu22;

    .line 4
    .line 5
    move-object p0, p1

    .line 6
    check-cast p0, Luk;

    .line 7
    .line 8
    iget-wide v0, p0, Luk;->a:J

    .line 9
    .line 10
    sget-object p0, Lfj;->b:Lzs0;

    .line 11
    .line 12
    invoke-interface {p2, p0, v0, v1}, Lu22;->g(Lzs0;J)Lu22;

    .line 13
    .line 14
    .line 15
    check-cast p1, Luk;

    .line 16
    .line 17
    iget-wide v0, p1, Luk;->b:J

    .line 18
    .line 19
    sget-object p0, Lfj;->c:Lzs0;

    .line 20
    .line 21
    invoke-interface {p2, p0, v0, v1}, Lu22;->g(Lzs0;J)Lu22;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lfj;->d:Lzs0;

    .line 25
    .line 26
    iget-object v0, p1, Luk;->c:Lek;

    .line 27
    .line 28
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 29
    .line 30
    .line 31
    sget-object p0, Lfj;->e:Lzs0;

    .line 32
    .line 33
    iget-object v0, p1, Luk;->d:Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 36
    .line 37
    .line 38
    sget-object p0, Lfj;->f:Lzs0;

    .line 39
    .line 40
    iget-object v0, p1, Luk;->e:Ljava/lang/String;

    .line 41
    .line 42
    invoke-interface {p2, p0, v0}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 43
    .line 44
    .line 45
    sget-object p0, Lfj;->g:Lzs0;

    .line 46
    .line 47
    iget-object p1, p1, Luk;->f:Ljava/util/ArrayList;

    .line 48
    .line 49
    invoke-interface {p2, p0, p1}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 50
    .line 51
    .line 52
    sget-object p0, Lfj;->h:Lzs0;

    .line 53
    .line 54
    sget-object p1, Lad2;->a:Lad2;

    .line 55
    .line 56
    invoke-interface {p2, p0, p1}, Lu22;->a(Lzs0;Ljava/lang/Object;)Lu22;

    .line 57
    .line 58
    .line 59
    return-void
.end method
