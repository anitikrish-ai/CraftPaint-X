###### Class com.applovin.shadow.okhttp3.Cookie (com.applovin.shadow.okhttp3.Cookie)
.class public final Lcom/applovin/shadow/okhttp3/Cookie;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/Cookie$Builder;,
        Lcom/applovin/shadow/okhttp3/Cookie$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\t\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u000b\u0018\u0000 &2\u00020\u0001:\u0002%&BO\u0008\u0002\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0003\u0012\u0006\u0010\u0008\u001a\u00020\u0003\u0012\u0006\u0010\t\u001a\u00020\n\u0012\u0006\u0010\u000b\u001a\u00020\n\u0012\u0006\u0010\u000c\u001a\u00020\n\u0012\u0006\u0010\r\u001a\u00020\n\u00a2\u0006\u0002\u0010\u000eJ\r\u0010\u0007\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0008\u0012J\u0013\u0010\u0013\u001a\u00020\n2\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u0001H\u0096\u0002J\r\u0010\u0005\u001a\u00020\u0006H\u0007\u00a2\u0006\u0002\u0008\u0015J\u0008\u0010\u0016\u001a\u00020\u0017H\u0017J\r\u0010\r\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0008\u0018J\r\u0010\u000b\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0008\u0019J\u000e\u0010\u001a\u001a\u00020\n2\u0006\u0010\u001b\u001a\u00020\u001cJ\r\u0010\u0002\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0008\u001dJ\r\u0010\u0008\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0008\u001eJ\r\u0010\u000c\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0008\u001fJ\r\u0010\t\u001a\u00020\nH\u0007\u00a2\u0006\u0002\u0008 J\u0008\u0010!\u001a\u00020\u0003H\u0016J\u0015\u0010!\u001a\u00020\u00032\u0006\u0010\"\u001a\u00020\nH\u0000\u00a2\u0006\u0002\u0008#J\r\u0010\u0004\u001a\u00020\u0003H\u0007\u00a2\u0006\u0002\u0008$R\u0013\u0010\u0007\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u000fR\u0013\u0010\u0005\u001a\u00020\u00068\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0005\u0010\u0010R\u0013\u0010\r\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u0011R\u0013\u0010\u000b\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u0011R\u0013\u0010\u0002\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\u000fR\u0013\u0010\u0008\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\u000fR\u0013\u0010\u000c\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\u0011R\u0013\u0010\t\u001a\u00020\n8\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0011R\u0013\u0010\u0004\u001a\u00020\u00038\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\u000f\u00a8\u0006\'"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/Cookie;",
        "",
        "name",
        "",
        "value",
        "expiresAt",
        "",
        "domain",
        "path",
        "secure",
        "",
        "httpOnly",
        "persistent",
        "hostOnly",
        "(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V",
        "()Ljava/lang/String;",
        "()J",
        "()Z",
        "-deprecated_domain",
        "equals",
        "other",
        "-deprecated_expiresAt",
        "hashCode",
        "",
        "-deprecated_hostOnly",
        "-deprecated_httpOnly",
        "matches",
        "url",
        "Lcom/applovin/shadow/okhttp3/HttpUrl;",
        "-deprecated_name",
        "-deprecated_path",
        "-deprecated_persistent",
        "-deprecated_secure",
        "toString",
        "forObsoleteRfc2965",
        "toString$okhttp",
        "-deprecated_value",
        "Builder",
        "Companion",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

.field private static final DAY_OF_MONTH_PATTERN:Ljava/util/regex/Pattern;

.field private static final MONTH_PATTERN:Ljava/util/regex/Pattern;

.field private static final TIME_PATTERN:Ljava/util/regex/Pattern;

.field private static final YEAR_PATTERN:Ljava/util/regex/Pattern;


# instance fields
.field private final domain:Ljava/lang/String;

.field private final expiresAt:J

.field private final hostOnly:Z

.field private final httpOnly:Z

.field private final name:Ljava/lang/String;

.field private final path:Ljava/lang/String;

.field private final persistent:Z

.field private final secure:Z

.field private final value:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;-><init>(Lsc0;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    .line 8
    .line 9
    const-string v0, "(\\d{2,4})[^\\d]*"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->YEAR_PATTERN:Ljava/util/regex/Pattern;

    .line 16
    .line 17
    const-string v0, "(?i)(jan|feb|mar|apr|may|jun|jul|aug|sep|oct|nov|dec).*"

    .line 18
    .line 19
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 24
    .line 25
    const-string v0, "(\\d{1,2})[^\\d]*"

    .line 26
    .line 27
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->DAY_OF_MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 32
    .line 33
    const-string v0, "(\\d{1,2}):(\\d{1,2}):(\\d{1,2})[^\\d]*"

    .line 34
    .line 35
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    sput-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 40
    .line 41
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V
    .registers 11

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 9
    .line 10
    iput-object p5, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p6, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 15
    .line 16
    iput-boolean p8, p0, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 17
    .line 18
    iput-boolean p9, p0, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 19
    .line 20
    iput-boolean p10, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 21
    .line 22
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLsc0;)V
    .registers 12

    .line 23
    invoke-direct/range {p0 .. p10}, Lcom/applovin/shadow/okhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZ)V

    return-void
.end method

.method public static final synthetic access$getDAY_OF_MONTH_PATTERN$cp()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->DAY_OF_MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getMONTH_PATTERN$cp()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->MONTH_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getTIME_PATTERN$cp()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->TIME_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$getYEAR_PATTERN$cp()Ljava/util/regex/Pattern;
    .registers 1

    .line 1
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->YEAR_PATTERN:Ljava/util/regex/Pattern;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final parse(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie;
    .registers 3

    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parse(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie;

    move-result-object p0

    return-object p0
.end method

.method public static final parseAll(Lcom/applovin/shadow/okhttp3/HttpUrl;Lcom/applovin/shadow/okhttp3/Headers;)Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okhttp3/HttpUrl;",
            "Lcom/applovin/shadow/okhttp3/Headers;",
            ")",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/Cookie;",
            ">;"
        }
    .end annotation

    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parseAll(Lcom/applovin/shadow/okhttp3/HttpUrl;Lcom/applovin/shadow/okhttp3/Headers;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final -deprecated_domain()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final -deprecated_expiresAt()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final -deprecated_hostOnly()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final -deprecated_httpOnly()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final -deprecated_name()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final -deprecated_path()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final -deprecated_persistent()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final -deprecated_secure()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 2
    .line 3
    return p0
.end method

.method public final -deprecated_value()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final domain()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    .line 1
    instance-of v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;

    .line 2
    .line 3
    if-eqz v0, :cond_50

    .line 4
    .line 5
    check-cast p1, Lcom/applovin/shadow/okhttp3/Cookie;

    .line 6
    .line 7
    iget-object v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_50

    .line 16
    .line 17
    iget-object v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_50

    .line 26
    .line 27
    iget-wide v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 28
    .line 29
    iget-wide v2, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 30
    .line 31
    cmp-long v0, v0, v2

    .line 32
    .line 33
    if-nez v0, :cond_50

    .line 34
    .line 35
    iget-object v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_50

    .line 44
    .line 45
    iget-object v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_50

    .line 54
    .line 55
    iget-boolean v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 56
    .line 57
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 58
    .line 59
    if-ne v0, v1, :cond_50

    .line 60
    .line 61
    iget-boolean v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 62
    .line 63
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 64
    .line 65
    if-ne v0, v1, :cond_50

    .line 66
    .line 67
    iget-boolean v0, p1, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 68
    .line 69
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 70
    .line 71
    if-ne v0, v1, :cond_50

    .line 72
    .line 73
    iget-boolean p1, p1, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 74
    .line 75
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 76
    .line 77
    if-ne p1, p0, :cond_50

    .line 78
    .line 79
    const/4 p0, 0x1

    .line 80
    return p0

    .line 81
    :cond_50
    const/4 p0, 0x0

    .line 82
    return p0
.end method

.method public final expiresAt()J
    .registers 3

    .line 1
    iget-wide v0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 2
    .line 3
    const/16 v1, 0x20f

    .line 4
    .line 5
    const/16 v2, 0x1f

    .line 6
    .line 7
    invoke-static {v1, v2, v0}, Lmy;->g(IILjava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0, v2, v1}, Lmy;->g(IILjava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 18
    .line 19
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    mul-int/2addr v1, v2

    .line 25
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v1, v2, v0}, Lmy;->g(IILjava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 32
    .line 33
    invoke-static {v0, v2, v1}, Lmy;->g(IILjava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 38
    .line 39
    invoke-static {v0, v2, v1}, Lmy;->h(IIZ)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 44
    .line 45
    invoke-static {v0, v2, v1}, Lmy;->h(IIZ)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 50
    .line 51
    invoke-static {v0, v2, v1}, Lmy;->h(IIZ)I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 56
    .line 57
    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    add-int/2addr p0, v0

    .line 62
    return p0
.end method

.method public final hostOnly()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final httpOnly()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 2
    .line 3
    return p0
.end method

.method public final matches(Lcom/applovin/shadow/okhttp3/HttpUrl;)Z
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 5
    .line 6
    if-eqz v0, :cond_12

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    goto :goto_1e

    .line 19
    :cond_12
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1, v2}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->access$domainMatch(Lcom/applovin/shadow/okhttp3/Cookie$Companion;Ljava/lang/String;Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    :goto_1e
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_22

    .line 33
    .line 34
    return v1

    .line 35
    :cond_22
    sget-object v0, Lcom/applovin/shadow/okhttp3/Cookie;->Companion:Lcom/applovin/shadow/okhttp3/Cookie$Companion;

    .line 36
    .line 37
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {v0, p1, v2}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->access$pathMatch(Lcom/applovin/shadow/okhttp3/Cookie$Companion;Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-nez v0, :cond_2d

    .line 44
    .line 45
    return v1

    .line 46
    :cond_2d
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 47
    .line 48
    if-eqz p0, :cond_39

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/HttpUrl;->isHttps()Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    if-eqz p0, :cond_38

    .line 55
    .line 56
    goto :goto_39

    .line 57
    :cond_38
    return v1

    .line 58
    :cond_39
    :goto_39
    const/4 p0, 0x1

    .line 59
    return p0
.end method

.method public final name()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final path()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final persistent()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 2
    .line 3
    return p0
.end method

.method public final secure()Z
    .registers 1

    .line 1
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 2
    .line 3
    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/applovin/shadow/okhttp3/Cookie;->toString$okhttp(Z)Ljava/lang/String;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public final toString$okhttp(Z)Ljava/lang/String;
    .registers 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->name:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x3d

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->persistent:Z

    .line 22
    .line 23
    if-eqz v1, :cond_39

    .line 24
    .line 25
    iget-wide v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 26
    .line 27
    const-wide/high16 v3, -0x8000000000000000L

    .line 28
    .line 29
    cmp-long v1, v1, v3

    .line 30
    .line 31
    if-nez v1, :cond_26

    .line 32
    .line 33
    const-string v1, "; max-age=0"

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    goto :goto_39

    .line 39
    :cond_26
    const-string v1, "; expires="

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    new-instance v1, Ljava/util/Date;

    .line 45
    .line 46
    iget-wide v2, p0, Lcom/applovin/shadow/okhttp3/Cookie;->expiresAt:J

    .line 47
    .line 48
    invoke-direct {v1, v2, v3}, Ljava/util/Date;-><init>(J)V

    .line 49
    .line 50
    .line 51
    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/http/DatesKt;->toHttpDateString(Ljava/util/Date;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    :cond_39
    :goto_39
    iget-boolean v1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->hostOnly:Z

    .line 59
    .line 60
    if-nez v1, :cond_4e

    .line 61
    .line 62
    const-string v1, "; domain="

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    if-eqz p1, :cond_49

    .line 68
    .line 69
    const-string p1, "."

    .line 70
    .line 71
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    :cond_49
    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->domain:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    :cond_4e
    const-string p1, "; path="

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    iget-object p1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->path:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget-boolean p1, p0, Lcom/applovin/shadow/okhttp3/Cookie;->secure:Z

    .line 90
    .line 91
    if-eqz p1, :cond_61

    .line 92
    .line 93
    const-string p1, "; secure"

    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_61
    iget-boolean p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->httpOnly:Z

    .line 99
    .line 100
    if-eqz p0, :cond_6a

    .line 101
    .line 102
    const-string p0, "; httponly"

    .line 103
    .line 104
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    :cond_6a
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    return-object p0
.end method

.method public final value()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/Cookie;->value:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.shadow.okhttp3.Cookie.Builder (com.applovin.shadow.okhttp3.Cookie$Builder)
.class public final Lcom/applovin/shadow/okhttp3/Cookie$Builder;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/Cookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Builder"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0018\u00002\u00020\u0001B\u0005\u00a2\u0006\u0002\u0010\u0002J\u0006\u0010\u000f\u001a\u00020\u0010J\u000e\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u0018\u0010\u0003\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0007\u001a\u00020\u0008H\u0002J\u000e\u0010\u0005\u001a\u00020\u00002\u0006\u0010\u0005\u001a\u00020\u0006J\u000e\u0010\u0011\u001a\u00020\u00002\u0006\u0010\u0003\u001a\u00020\u0004J\u0006\u0010\t\u001a\u00020\u0000J\u000e\u0010\n\u001a\u00020\u00002\u0006\u0010\n\u001a\u00020\u0004J\u000e\u0010\u000b\u001a\u00020\u00002\u0006\u0010\u000b\u001a\u00020\u0004J\u0006\u0010\r\u001a\u00020\u0000J\u000e\u0010\u000e\u001a\u00020\u00002\u0006\u0010\u000e\u001a\u00020\u0004R\u0010\u0010\u0003\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0006X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0007\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\t\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\n\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000b\u001a\u00020\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u000c\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u000e\u0010\r\u001a\u00020\u0008X\u0082\u000e\u00a2\u0006\u0002\n\u0000R\u0010\u0010\u000e\u001a\u0004\u0018\u00010\u0004X\u0082\u000e\u00a2\u0006\u0002\n\u0000\u00a8\u0006\u0012"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/Cookie$Builder;",
        "",
        "()V",
        "domain",
        "",
        "expiresAt",
        "",
        "hostOnly",
        "",
        "httpOnly",
        "name",
        "path",
        "persistent",
        "secure",
        "value",
        "build",
        "Lcom/applovin/shadow/okhttp3/Cookie;",
        "hostOnlyDomain",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private domain:Ljava/lang/String;

.field private expiresAt:J

.field private hostOnly:Z

.field private httpOnly:Z

.field private name:Ljava/lang/String;

.field private path:Ljava/lang/String;

.field private persistent:Z

.field private secure:Z

.field private value:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide v0, 0xe677d21fdbffL

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    iput-wide v0, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->expiresAt:J

    .line 10
    .line 11
    const-string v0, "/"

    .line 12
    .line 13
    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->path:Ljava/lang/String;

    .line 14
    .line 15
    return-void
.end method

.method private final domain(Ljava/lang/String;Z)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 4

    .line 1
    invoke-static {p1}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_b

    .line 6
    .line 7
    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->domain:Ljava/lang/String;

    .line 8
    .line 9
    iput-boolean p2, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->hostOnly:Z

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_b
    const-string p0, "unexpected domain: "

    .line 13
    .line 14
    invoke-static {p0, p1}, Lmy;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method


# virtual methods
.method public final build()Lcom/applovin/shadow/okhttp3/Cookie;
    .registers 13

    .line 1
    new-instance v0, Lcom/applovin/shadow/okhttp3/Cookie;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->name:Ljava/lang/String;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-eqz v1, :cond_30

    .line 7
    .line 8
    move-object v3, v2

    .line 9
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->value:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v2, :cond_29

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->expiresAt:J

    .line 15
    .line 16
    move-object v6, v5

    .line 17
    iget-object v5, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->domain:Ljava/lang/String;

    .line 18
    .line 19
    if-eqz v5, :cond_23

    .line 20
    .line 21
    iget-object v6, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->path:Ljava/lang/String;

    .line 22
    .line 23
    iget-boolean v7, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->secure:Z

    .line 24
    .line 25
    iget-boolean v8, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->httpOnly:Z

    .line 26
    .line 27
    iget-boolean v9, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->persistent:Z

    .line 28
    .line 29
    iget-boolean v10, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->hostOnly:Z

    .line 30
    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-direct/range {v0 .. v11}, Lcom/applovin/shadow/okhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLsc0;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_23
    const-string p0, "builder.domain == null"

    .line 37
    .line 38
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    return-object v6

    .line 42
    :cond_29
    move-object v6, v3

    .line 43
    const-string p0, "builder.value == null"

    .line 44
    .line 45
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v6

    .line 49
    :cond_30
    move-object v6, v2

    .line 50
    const-string p0, "builder.name == null"

    .line 51
    .line 52
    invoke-static {p0}, Lvj2;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v6
.end method

.method public final domain(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, p1, v0}, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->domain(Ljava/lang/String;Z)Lcom/applovin/shadow/okhttp3/Cookie$Builder;

    move-result-object p0

    return-object p0
.end method

.method public final expiresAt(J)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 6

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p1, v0

    .line 4
    .line 5
    if-gtz v0, :cond_8

    .line 6
    .line 7
    const-wide/high16 p1, -0x8000000000000000L

    .line 8
    .line 9
    :cond_8
    const-wide v0, 0xe677d21fdbffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v2, p1, v0

    .line 15
    .line 16
    if-lez v2, :cond_12

    .line 17
    .line 18
    move-wide p1, v0

    .line 19
    :cond_12
    iput-wide p1, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->expiresAt:J

    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    iput-boolean p1, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->persistent:Z

    .line 23
    .line 24
    return-object p0
.end method

.method public final hostOnlyDomain(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-direct {p0, p1, v0}, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->domain(Ljava/lang/String;Z)Lcom/applovin/shadow/okhttp3/Cookie$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public final httpOnly()Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->httpOnly:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final name(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmy2;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_14

    .line 17
    .line 18
    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->name:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "name is not trimmed"

    .line 22
    .line 23
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public final path(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 4

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const-string v0, "/"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {p1, v0, v1}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_f

    .line 12
    .line 13
    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->path:Ljava/lang/String;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const-string p0, "path must start with \'/\'"

    .line 17
    .line 18
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    return-object p0
.end method

.method public final secure()Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->secure:Z

    .line 3
    .line 4
    return-object p0
.end method

.method public final value(Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie$Builder;
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lmy2;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0, p1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_14

    .line 17
    .line 18
    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/Cookie$Builder;->value:Ljava/lang/String;

    .line 19
    .line 20
    return-object p0

    .line 21
    :cond_14
    const-string p0, "value is not trimmed"

    .line 22
    .line 23
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

###### Class com.applovin.shadow.okhttp3.Cookie.Companion (com.applovin.shadow.okhttp3.Cookie$Companion)
.class public final Lcom/applovin/shadow/okhttp3/Cookie$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/Cookie;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000L\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010 \n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0007\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J(\u0010\t\u001a\u00020\n2\u0006\u0010\u000b\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\n2\u0006\u0010\u000f\u001a\u00020\u0010H\u0002J\u0018\u0010\u0011\u001a\u00020\u00102\u0006\u0010\u0012\u001a\u00020\u000c2\u0006\u0010\u0013\u001a\u00020\u000cH\u0002J\'\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0016\u001a\u00020\u00172\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000cH\u0000\u00a2\u0006\u0002\u0008\u001bJ\u001a\u0010\u0014\u001a\u0004\u0018\u00010\u00152\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001a\u001a\u00020\u000cH\u0007J\u001e\u0010\u001c\u001a\u0008\u0012\u0004\u0012\u00020\u00150\u001d2\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010\u001e\u001a\u00020\u001fH\u0007J\u0010\u0010 \u001a\u00020\u000c2\u0006\u0010!\u001a\u00020\u000cH\u0002J \u0010\"\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u000c2\u0006\u0010\r\u001a\u00020\n2\u0006\u0010\u000e\u001a\u00020\nH\u0002J\u0010\u0010#\u001a\u00020\u00172\u0006\u0010!\u001a\u00020\u000cH\u0002J\u0018\u0010$\u001a\u00020\u00102\u0006\u0010\u0018\u001a\u00020\u00192\u0006\u0010%\u001a\u00020\u000cH\u0002R\u0016\u0010\u0003\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0006\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0007\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000R\u0016\u0010\u0008\u001a\n \u0005*\u0004\u0018\u00010\u00040\u0004X\u0082\u0004\u00a2\u0006\u0002\n\u0000\u00a8\u0006&"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/Cookie$Companion;",
        "",
        "()V",
        "DAY_OF_MONTH_PATTERN",
        "Ljava/util/regex/Pattern;",
        "kotlin.jvm.PlatformType",
        "MONTH_PATTERN",
        "TIME_PATTERN",
        "YEAR_PATTERN",
        "dateCharacterOffset",
        "",
        "input",
        "",
        "pos",
        "limit",
        "invert",
        "",
        "domainMatch",
        "urlHost",
        "domain",
        "parse",
        "Lcom/applovin/shadow/okhttp3/Cookie;",
        "currentTimeMillis",
        "",
        "url",
        "Lcom/applovin/shadow/okhttp3/HttpUrl;",
        "setCookie",
        "parse$okhttp",
        "parseAll",
        "",
        "headers",
        "Lcom/applovin/shadow/okhttp3/Headers;",
        "parseDomain",
        "s",
        "parseExpires",
        "parseMaxAge",
        "pathMatch",
        "path",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final synthetic access$domainMatch(Lcom/applovin/shadow/okhttp3/Cookie$Companion;Ljava/lang/String;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->domainMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method public static final synthetic access$pathMatch(Lcom/applovin/shadow/okhttp3/Cookie$Companion;Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Z
    .registers 3

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->pathMatch(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private final dateCharacterOffset(Ljava/lang/String;IIZ)I
    .registers 8

    .line 1
    :goto_0
    if-ge p2, p3, :cond_3c

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ljava/lang/String;->charAt(I)C

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const/16 v0, 0x20

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ge p0, v0, :cond_f

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    if-ne p0, v0, :cond_33

    .line 15
    .line 16
    :cond_f
    const/16 v0, 0x7f

    .line 17
    .line 18
    if-ge p0, v0, :cond_33

    .line 19
    .line 20
    const/16 v0, 0x30

    .line 21
    .line 22
    const/16 v2, 0x3a

    .line 23
    .line 24
    if-gt v0, p0, :cond_1c

    .line 25
    .line 26
    if-ge p0, v2, :cond_1c

    .line 27
    .line 28
    goto :goto_33

    .line 29
    :cond_1c
    const/16 v0, 0x61

    .line 30
    .line 31
    if-gt v0, p0, :cond_25

    .line 32
    .line 33
    const/16 v0, 0x7b

    .line 34
    .line 35
    if-ge p0, v0, :cond_25

    .line 36
    .line 37
    goto :goto_33

    .line 38
    :cond_25
    const/16 v0, 0x41

    .line 39
    .line 40
    if-gt v0, p0, :cond_2e

    .line 41
    .line 42
    const/16 v0, 0x5b

    .line 43
    .line 44
    if-ge p0, v0, :cond_2e

    .line 45
    .line 46
    goto :goto_33

    .line 47
    :cond_2e
    if-ne p0, v2, :cond_31

    .line 48
    .line 49
    goto :goto_33

    .line 50
    :cond_31
    const/4 p0, 0x0

    .line 51
    goto :goto_34

    .line 52
    :cond_33
    :goto_33
    move p0, v1

    .line 53
    :goto_34
    xor-int/lit8 v0, p4, 0x1

    .line 54
    .line 55
    if-ne p0, v0, :cond_39

    .line 56
    .line 57
    return p2

    .line 58
    :cond_39
    add-int/lit8 p2, p2, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3c
    return p3
.end method

.method private final domainMatch(Ljava/lang/String;Ljava/lang/String;)Z
    .registers 5

    .line 1
    invoke-static {p1, p2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p0, :cond_8

    .line 7
    .line 8
    goto :goto_27

    .line 9
    :cond_8
    const/4 p0, 0x0

    .line 10
    invoke-static {p1, p2, p0}, Luy2;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_28

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    sub-int/2addr v1, p2

    .line 25
    sub-int/2addr v1, v0

    .line 26
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    const/16 v1, 0x2e

    .line 31
    .line 32
    if-ne p2, v1, :cond_28

    .line 33
    .line 34
    invoke-static {p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->canParseAsIpAddress(Ljava/lang/String;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-nez p1, :cond_28

    .line 39
    .line 40
    :goto_27
    return v0

    .line 41
    :cond_28
    return p0
.end method

.method private final parseDomain(Ljava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    const-string v0, "."

    .line 3
    .line 4
    invoke-static {p1, v0, p0}, Luy2;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez p0, :cond_19

    .line 10
    .line 11
    invoke-static {p1, v0}, Lmy2;->g0(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-static {p0}, Lcom/applovin/shadow/okhttp3/internal/HostnamesKt;->toCanonicalHost(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_15

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_15
    invoke-static {}, Lvj2;->g()V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :cond_19
    const-string p0, "Failed requirement."

    .line 27
    .line 28
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-object v1
.end method

.method private final parseExpires(Ljava/lang/String;II)J
    .registers 16

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    .line 3
    .line 4
    .line 5
    move-result p2

    .line 6
    invoke-static {}, Lcom/applovin/shadow/okhttp3/Cookie;->access$getTIME_PATTERN$cp()Ljava/util/regex/Pattern;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const/4 v2, -0x1

    .line 15
    move v3, v2

    .line 16
    move v4, v3

    .line 17
    move v5, v4

    .line 18
    move v6, v5

    .line 19
    move v7, v6

    .line 20
    move v8, v7

    .line 21
    :goto_14
    const/4 v9, 0x2

    .line 22
    const/4 v10, 0x1

    .line 23
    if-ge p2, p3, :cond_c9

    .line 24
    .line 25
    add-int/lit8 v11, p2, 0x1

    .line 26
    .line 27
    invoke-direct {p0, p1, v11, p3, v10}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    .line 28
    .line 29
    .line 30
    move-result v11

    .line 31
    invoke-virtual {v1, p2, v11}, Ljava/util/regex/Matcher;->region(II)Ljava/util/regex/Matcher;

    .line 32
    .line 33
    .line 34
    if-ne v4, v2, :cond_54

    .line 35
    .line 36
    invoke-static {}, Lcom/applovin/shadow/okhttp3/Cookie;->access$getTIME_PATTERN$cp()Ljava/util/regex/Pattern;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_54

    .line 49
    .line 50
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    invoke-virtual {v1, v9}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 66
    .line 67
    .line 68
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v7

    .line 72
    const/4 p2, 0x3

    .line 73
    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    goto :goto_c1

    .line 85
    :cond_54
    if-ne v5, v2, :cond_70

    .line 86
    .line 87
    invoke-static {}, Lcom/applovin/shadow/okhttp3/Cookie;->access$getDAY_OF_MONTH_PATTERN$cp()Ljava/util/regex/Pattern;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_70

    .line 100
    .line 101
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v5

    .line 112
    goto :goto_c1

    .line 113
    :cond_70
    if-ne v6, v2, :cond_a6

    .line 114
    .line 115
    invoke-static {}, Lcom/applovin/shadow/okhttp3/Cookie;->access$getMONTH_PATTERN$cp()Ljava/util/regex/Pattern;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 120
    .line 121
    .line 122
    move-result-object p2

    .line 123
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 124
    .line 125
    .line 126
    move-result p2

    .line 127
    if-eqz p2, :cond_a6

    .line 128
    .line 129
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p2

    .line 133
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 137
    .line 138
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p2, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p2

    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {}, Lcom/applovin/shadow/okhttp3/Cookie;->access$getMONTH_PATTERN$cp()Ljava/util/regex/Pattern;

    .line 149
    .line 150
    .line 151
    move-result-object v6

    .line 152
    invoke-virtual {v6}, Ljava/util/regex/Pattern;->pattern()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v6

    .line 156
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    const/4 v9, 0x6

    .line 160
    invoke-static {v6, p2, v0, v0, v9}, Lmy2;->Z(Ljava/lang/CharSequence;Ljava/lang/String;IZI)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    div-int/lit8 v6, p2, 0x4

    .line 165
    .line 166
    goto :goto_c1

    .line 167
    :cond_a6
    if-ne v3, v2, :cond_c1

    .line 168
    .line 169
    invoke-static {}, Lcom/applovin/shadow/okhttp3/Cookie;->access$getYEAR_PATTERN$cp()Ljava/util/regex/Pattern;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {v1, p2}, Ljava/util/regex/Matcher;->usePattern(Ljava/util/regex/Pattern;)Ljava/util/regex/Matcher;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2}, Ljava/util/regex/Matcher;->matches()Z

    .line 178
    .line 179
    .line 180
    move-result p2

    .line 181
    if-eqz p2, :cond_c1

    .line 182
    .line 183
    invoke-virtual {v1, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 191
    .line 192
    .line 193
    move-result v3

    .line 194
    :cond_c1
    :goto_c1
    add-int/lit8 v11, v11, 0x1

    .line 195
    .line 196
    invoke-direct {p0, p1, v11, p3, v0}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->dateCharacterOffset(Ljava/lang/String;IIZ)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    goto/16 :goto_14

    .line 201
    .line 202
    :cond_c9
    const/16 p0, 0x46

    .line 203
    .line 204
    if-gt p0, v3, :cond_d3

    .line 205
    .line 206
    const/16 p1, 0x64

    .line 207
    .line 208
    if-ge v3, p1, :cond_d3

    .line 209
    .line 210
    add-int/lit16 v3, v3, 0x76c

    .line 211
    .line 212
    :cond_d3
    if-ltz v3, :cond_d9

    .line 213
    .line 214
    if-ge v3, p0, :cond_d9

    .line 215
    .line 216
    add-int/lit16 v3, v3, 0x7d0

    .line 217
    .line 218
    :cond_d9
    const/16 p0, 0x641

    .line 219
    .line 220
    const-wide/16 p1, 0x0

    .line 221
    .line 222
    const-string p3, "Failed requirement."

    .line 223
    .line 224
    if-lt v3, p0, :cond_13b

    .line 225
    .line 226
    if-eq v6, v2, :cond_137

    .line 227
    .line 228
    if-gt v10, v5, :cond_133

    .line 229
    .line 230
    const/16 p0, 0x20

    .line 231
    .line 232
    if-ge v5, p0, :cond_133

    .line 233
    .line 234
    if-ltz v4, :cond_12f

    .line 235
    .line 236
    const/16 p0, 0x18

    .line 237
    .line 238
    if-ge v4, p0, :cond_12f

    .line 239
    .line 240
    if-ltz v7, :cond_12b

    .line 241
    .line 242
    const/16 p0, 0x3c

    .line 243
    .line 244
    if-ge v7, p0, :cond_12b

    .line 245
    .line 246
    if-ltz v8, :cond_127

    .line 247
    .line 248
    if-ge v8, p0, :cond_127

    .line 249
    .line 250
    new-instance p0, Ljava/util/GregorianCalendar;

    .line 251
    .line 252
    sget-object p1, Lcom/applovin/shadow/okhttp3/internal/Util;->UTC:Ljava/util/TimeZone;

    .line 253
    .line 254
    invoke-direct {p0, p1}, Ljava/util/GregorianCalendar;-><init>(Ljava/util/TimeZone;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {p0, v0}, Ljava/util/Calendar;->setLenient(Z)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {p0, v10, v3}, Ljava/util/Calendar;->set(II)V

    .line 261
    .line 262
    .line 263
    sub-int/2addr v6, v10

    .line 264
    invoke-virtual {p0, v9, v6}, Ljava/util/Calendar;->set(II)V

    .line 265
    .line 266
    .line 267
    const/4 p1, 0x5

    .line 268
    invoke-virtual {p0, p1, v5}, Ljava/util/Calendar;->set(II)V

    .line 269
    .line 270
    .line 271
    const/16 p1, 0xb

    .line 272
    .line 273
    invoke-virtual {p0, p1, v4}, Ljava/util/Calendar;->set(II)V

    .line 274
    .line 275
    .line 276
    const/16 p1, 0xc

    .line 277
    .line 278
    invoke-virtual {p0, p1, v7}, Ljava/util/Calendar;->set(II)V

    .line 279
    .line 280
    .line 281
    const/16 p1, 0xd

    .line 282
    .line 283
    invoke-virtual {p0, p1, v8}, Ljava/util/Calendar;->set(II)V

    .line 284
    .line 285
    .line 286
    const/16 p1, 0xe

    .line 287
    .line 288
    invoke-virtual {p0, p1, v0}, Ljava/util/Calendar;->set(II)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {p0}, Ljava/util/Calendar;->getTimeInMillis()J

    .line 292
    .line 293
    .line 294
    move-result-wide p0

    .line 295
    return-wide p0

    .line 296
    :cond_127
    invoke-static {p3}, Lbq;->f(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    return-wide p1

    .line 300
    :cond_12b
    invoke-static {p3}, Lbq;->f(Ljava/lang/String;)V

    .line 301
    .line 302
    .line 303
    return-wide p1

    .line 304
    :cond_12f
    invoke-static {p3}, Lbq;->f(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    return-wide p1

    .line 308
    :cond_133
    invoke-static {p3}, Lbq;->f(Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    return-wide p1

    .line 312
    :cond_137
    invoke-static {p3}, Lbq;->f(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    return-wide p1

    .line 316
    :cond_13b
    invoke-static {p3}, Lbq;->f(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    return-wide p1
.end method

.method private final parseMaxAge(Ljava/lang/String;)J
    .registers 6

    .line 1
    const-wide/high16 v0, -0x8000000000000000L

    .line 2
    .line 3
    :try_start_2
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_6} :catch_e

    .line 7
    const-wide/16 v2, 0x0

    .line 8
    .line 9
    cmp-long v2, p0, v2

    .line 10
    .line 11
    if-gtz v2, :cond_d

    .line 12
    .line 13
    return-wide v0

    .line 14
    :cond_d
    return-wide p0

    .line 15
    :catch_e
    move-exception p0

    .line 16
    const-string v2, "-?\\d+"

    .line 17
    .line 18
    invoke-static {v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, p1}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {v2}, Ljava/util/regex/Matcher;->matches()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_35

    .line 37
    .line 38
    const-string p0, "-"

    .line 39
    .line 40
    const/4 v2, 0x0

    .line 41
    invoke-static {p1, p0, v2}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2f

    .line 46
    .line 47
    goto :goto_34

    .line 48
    :cond_2f
    const-wide v0, 0x7fffffffffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    :goto_34
    return-wide v0

    .line 54
    :cond_35
    throw p0
.end method

.method private final pathMatch(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Z
    .registers 4

    .line 1
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0, p2}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_b

    .line 10
    .line 11
    goto :goto_27

    .line 12
    :cond_b
    const/4 p1, 0x0

    .line 13
    invoke-static {p0, p2, p1}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_29

    .line 18
    .line 19
    const-string v0, "/"

    .line 20
    .line 21
    invoke-static {p2, v0, p1}, Luy2;->N(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1b

    .line 26
    .line 27
    goto :goto_27

    .line 28
    :cond_1b
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-virtual {p0, p2}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    const/16 p2, 0x2f

    .line 37
    .line 38
    if-ne p0, p2, :cond_29

    .line 39
    .line 40
    :goto_27
    const/4 p0, 0x1

    .line 41
    return p0

    .line 42
    :cond_29
    return p1
.end method


# virtual methods
.method public final parse(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie;
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    invoke-virtual {p0, v0, v1, p1, p2}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parse$okhttp(JLcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public final parse$okhttp(JLcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie;
    .registers 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    const/4 v5, 0x6

    .line 10
    const/4 v6, 0x0

    .line 11
    const/16 v2, 0x3b

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    move-object/from16 v1, p4

    .line 16
    .line 17
    invoke-static/range {v1 .. v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    .line 18
    .line 19
    .line 20
    move-result v4

    .line 21
    const/4 v5, 0x2

    .line 22
    const/16 v2, 0x3d

    .line 23
    .line 24
    invoke-static/range {v1 .. v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    const/4 v3, 0x0

    .line 29
    if-ne v2, v4, :cond_22

    .line 30
    .line 31
    :goto_1e
    move-object/from16 v16, v3

    .line 32
    .line 33
    goto/16 :goto_124

    .line 34
    .line 35
    :cond_22
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    invoke-static {v1, v5, v2, v6, v3}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring$default(Ljava/lang/String;IIILjava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v8

    .line 41
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-nez v7, :cond_2f

    .line 46
    .line 47
    goto :goto_1e

    .line 48
    :cond_2f
    invoke-static {v8}, Lcom/applovin/shadow/okhttp3/internal/Util;->indexOfControlOrNonAscii(Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v7

    .line 52
    const/4 v9, -0x1

    .line 53
    if-eq v7, v9, :cond_37

    .line 54
    .line 55
    goto :goto_1e

    .line 56
    :cond_37
    add-int/2addr v2, v6

    .line 57
    invoke-static {v1, v2, v4}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-static {v2}, Lcom/applovin/shadow/okhttp3/internal/Util;->indexOfControlOrNonAscii(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v7

    .line 65
    if-eq v7, v9, :cond_43

    .line 66
    .line 67
    goto :goto_1e

    .line 68
    :cond_43
    add-int/2addr v4, v6

    .line 69
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    const-wide v11, 0xe677d21fdbffL

    .line 74
    .line 75
    .line 76
    .line 77
    .line 78
    move-object v15, v3

    .line 79
    move-object/from16 v16, v15

    .line 80
    .line 81
    move/from16 v17, v5

    .line 82
    .line 83
    move/from16 v19, v17

    .line 84
    .line 85
    move/from16 v22, v19

    .line 86
    .line 87
    move/from16 v18, v6

    .line 88
    .line 89
    move-wide/from16 v20, v11

    .line 90
    .line 91
    const-wide/16 v13, -0x1

    .line 92
    .line 93
    :goto_5c
    if-ge v4, v7, :cond_cd

    .line 94
    .line 95
    const/16 v6, 0x3b

    .line 96
    .line 97
    invoke-static {v1, v6, v4, v7}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    const-wide/16 v23, -0x1

    .line 102
    .line 103
    const/16 v9, 0x3d

    .line 104
    .line 105
    invoke-static {v1, v9, v4, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->delimiterOffset(Ljava/lang/String;CII)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    invoke-static {v1, v4, v9}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    if-ge v9, v6, :cond_79

    .line 114
    .line 115
    add-int/lit8 v9, v9, 0x1

    .line 116
    .line 117
    invoke-static {v1, v9, v6}, Lcom/applovin/shadow/okhttp3/internal/Util;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    goto :goto_7b

    .line 122
    :cond_79
    const-string v9, ""

    .line 123
    .line 124
    :goto_7b
    const-string v10, "expires"

    .line 125
    .line 126
    invoke-static {v4, v10}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    move-result v10

    .line 130
    if-eqz v10, :cond_8e

    .line 131
    .line 132
    :try_start_83
    invoke-virtual {v9}, Ljava/lang/String;->length()I

    .line 133
    .line 134
    .line 135
    move-result v4

    .line 136
    invoke-direct {v0, v9, v5, v4}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parseExpires(Ljava/lang/String;II)J

    .line 137
    .line 138
    .line 139
    move-result-wide v20
    :try_end_8b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_83 .. :try_end_8b} :catch_c9

    .line 140
    :goto_8b
    const/16 v19, 0x1

    .line 141
    .line 142
    goto :goto_c9

    .line 143
    :cond_8e
    const-string v10, "max-age"

    .line 144
    .line 145
    invoke-static {v4, v10}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v10

    .line 149
    if-eqz v10, :cond_9b

    .line 150
    .line 151
    :try_start_96
    invoke-direct {v0, v9}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parseMaxAge(Ljava/lang/String;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v13
    :try_end_9a
    .catch Ljava/lang/NumberFormatException; {:try_start_96 .. :try_end_9a} :catch_c9

    .line 155
    goto :goto_8b

    .line 156
    :cond_9b
    const-string v10, "domain"

    .line 157
    .line 158
    invoke-static {v4, v10}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    if-eqz v10, :cond_aa

    .line 163
    .line 164
    :try_start_a3
    invoke-direct {v0, v9}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parseDomain(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v15
    :try_end_a7
    .catch Ljava/lang/IllegalArgumentException; {:try_start_a3 .. :try_end_a7} :catch_c9

    .line 168
    move/from16 v18, v5

    .line 169
    .line 170
    goto :goto_c9

    .line 171
    :cond_aa
    const-string v10, "path"

    .line 172
    .line 173
    invoke-static {v4, v10}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_b4

    .line 178
    .line 179
    move-object v3, v9

    .line 180
    goto :goto_c9

    .line 181
    :cond_b4
    const-string v9, "secure"

    .line 182
    .line 183
    invoke-static {v4, v9}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 184
    .line 185
    .line 186
    move-result v9

    .line 187
    if-eqz v9, :cond_bf

    .line 188
    .line 189
    const/16 v22, 0x1

    .line 190
    .line 191
    goto :goto_c9

    .line 192
    :cond_bf
    const-string v9, "httponly"

    .line 193
    .line 194
    invoke-static {v4, v9}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    if-eqz v4, :cond_c9

    .line 199
    .line 200
    const/16 v17, 0x1

    .line 201
    .line 202
    :catch_c9
    :cond_c9
    :goto_c9
    add-int/lit8 v4, v6, 0x1

    .line 203
    .line 204
    const/4 v6, 0x1

    .line 205
    goto :goto_5c

    .line 206
    :cond_cd
    const-wide/16 v23, -0x1

    .line 207
    .line 208
    const-wide/high16 v6, -0x8000000000000000L

    .line 209
    .line 210
    cmp-long v1, v13, v6

    .line 211
    .line 212
    if-nez v1, :cond_d7

    .line 213
    .line 214
    move-wide v10, v6

    .line 215
    goto :goto_fe

    .line 216
    :cond_d7
    cmp-long v1, v13, v23

    .line 217
    .line 218
    if-eqz v1, :cond_fc

    .line 219
    .line 220
    const-wide v6, 0x20c49ba5e353f7L

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    cmp-long v1, v13, v6

    .line 226
    .line 227
    if-gtz v1, :cond_e8

    .line 228
    .line 229
    const-wide/16 v6, 0x3e8

    .line 230
    .line 231
    mul-long/2addr v13, v6

    .line 232
    goto :goto_ed

    .line 233
    :cond_e8
    const-wide v13, 0x7fffffffffffffffL

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    :goto_ed
    add-long v13, p1, v13

    .line 239
    .line 240
    cmp-long v1, v13, p1

    .line 241
    .line 242
    if-ltz v1, :cond_fa

    .line 243
    .line 244
    cmp-long v1, v13, v11

    .line 245
    .line 246
    if-lez v1, :cond_f8

    .line 247
    .line 248
    goto :goto_fa

    .line 249
    :cond_f8
    move-wide v10, v13

    .line 250
    goto :goto_fe

    .line 251
    :cond_fa
    :goto_fa
    move-wide v10, v11

    .line 252
    goto :goto_fe

    .line 253
    :cond_fc
    move-wide/from16 v10, v20

    .line 254
    .line 255
    :goto_fe
    invoke-virtual/range {p3 .. p3}, Lcom/applovin/shadow/okhttp3/HttpUrl;->host()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-nez v15, :cond_106

    .line 260
    .line 261
    move-object v12, v1

    .line 262
    goto :goto_10e

    .line 263
    :cond_106
    invoke-direct {v0, v1, v15}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->domainMatch(Ljava/lang/String;Ljava/lang/String;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-nez v0, :cond_10d

    .line 268
    .line 269
    goto :goto_124

    .line 270
    :cond_10d
    move-object v12, v15

    .line 271
    :goto_10e
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 272
    .line 273
    .line 274
    move-result v0

    .line 275
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 276
    .line 277
    .line 278
    move-result v1

    .line 279
    if-eq v0, v1, :cond_125

    .line 280
    .line 281
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->Companion:Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;

    .line 282
    .line 283
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase$Companion;->get()Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-virtual {v0, v12}, Lcom/applovin/shadow/okhttp3/internal/publicsuffix/PublicSuffixDatabase;->getEffectiveTldPlusOne(Ljava/lang/String;)Ljava/lang/String;

    .line 288
    .line 289
    .line 290
    move-result-object v0

    .line 291
    if-nez v0, :cond_125

    .line 292
    .line 293
    :goto_124
    return-object v16

    .line 294
    :cond_125
    const-string v0, "/"

    .line 295
    .line 296
    if-eqz v3, :cond_132

    .line 297
    .line 298
    invoke-static {v3, v0, v5}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_130

    .line 303
    .line 304
    goto :goto_132

    .line 305
    :cond_130
    :goto_130
    move-object v13, v3

    .line 306
    goto :goto_145

    .line 307
    :cond_132
    :goto_132
    invoke-virtual/range {p3 .. p3}, Lcom/applovin/shadow/okhttp3/HttpUrl;->encodedPath()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/16 v3, 0x2f

    .line 312
    .line 313
    const/4 v4, 0x6

    .line 314
    invoke-static {v1, v3, v5, v4}, Lmy2;->d0(Ljava/lang/String;CII)I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-eqz v3, :cond_143

    .line 319
    .line 320
    invoke-virtual {v1, v5, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v0

    .line 324
    :cond_143
    move-object v3, v0

    .line 325
    goto :goto_130

    .line 326
    :goto_145
    new-instance v7, Lcom/applovin/shadow/okhttp3/Cookie;

    .line 327
    .line 328
    move/from16 v15, v17

    .line 329
    .line 330
    move/from16 v17, v18

    .line 331
    .line 332
    const/16 v18, 0x0

    .line 333
    .line 334
    move-object v9, v2

    .line 335
    move/from16 v16, v19

    .line 336
    .line 337
    move/from16 v14, v22

    .line 338
    .line 339
    invoke-direct/range {v7 .. v18}, Lcom/applovin/shadow/okhttp3/Cookie;-><init>(Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;ZZZZLsc0;)V

    .line 340
    .line 341
    .line 342
    return-object v7
.end method

.method public final parseAll(Lcom/applovin/shadow/okhttp3/HttpUrl;Lcom/applovin/shadow/okhttp3/Headers;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/applovin/shadow/okhttp3/HttpUrl;",
            "Lcom/applovin/shadow/okhttp3/Headers;",
            ")",
            "Ljava/util/List<",
            "Lcom/applovin/shadow/okhttp3/Cookie;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    const-string v0, "Set-Cookie"

    .line 8
    .line 9
    invoke-virtual {p2, v0}, Lcom/applovin/shadow/okhttp3/Headers;->values(Ljava/lang/String;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_12
    if-ge v2, v0, :cond_2e

    .line 20
    .line 21
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, p1, v3}, Lcom/applovin/shadow/okhttp3/Cookie$Companion;->parse(Lcom/applovin/shadow/okhttp3/HttpUrl;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Cookie;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    if-nez v3, :cond_21

    .line 32
    .line 33
    goto :goto_2b

    .line 34
    :cond_21
    if-nez v1, :cond_28

    .line 35
    .line 36
    new-instance v1, Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    .line 40
    .line 41
    :cond_28
    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    :goto_2b
    add-int/lit8 v2, v2, 0x1

    .line 45
    .line 46
    goto :goto_12

    .line 47
    :cond_2e
    if-eqz v1, :cond_38

    .line 48
    .line 49
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_38
    sget-object p0, Len0;->a:Len0;

    .line 58
    .line 59
    return-object p0
.end method
