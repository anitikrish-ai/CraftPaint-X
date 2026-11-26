###### Class com.applovin.shadow.okhttp3.internal.cache.CacheStrategy (com.applovin.shadow.okhttp3.internal.cache.CacheStrategy)
.class public final Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;,
        Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\u0018\u0000 \u000e2\u00020\u0001:\u0002\u000e\u000fB\u001d\u0008\u0000\u0012\u0008\u0010\u0003\u001a\u0004\u0018\u00010\u0002\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007R\u0019\u0010\u0003\u001a\u0004\u0018\u00010\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0008\u001a\u0004\u0008\t\u0010\nR\u0019\u0010\u0005\u001a\u0004\u0018\u00010\u00048\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u000b\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0010"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;",
        "",
        "Lcom/applovin/shadow/okhttp3/Request;",
        "networkRequest",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "cacheResponse",
        "<init>",
        "(Ljh2;Lgi2;)V",
        "Lcom/applovin/shadow/okhttp3/Request;",
        "getNetworkRequest",
        "()Ljh2;",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "getCacheResponse",
        "()Lgi2;",
        "Companion",
        "Factory",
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
.field public static final Companion:Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;


# instance fields
.field private final cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

.field private final networkRequest:Lcom/applovin/shadow/okhttp3/Request;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->Companion:Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->networkRequest:Lcom/applovin/shadow/okhttp3/Request;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final getCacheResponse()Lcom/applovin/shadow/okhttp3/Response;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 2
    .line 3
    return-object p0
.end method

.method public final getNetworkRequest()Lcom/applovin/shadow/okhttp3/Request;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->networkRequest:Lcom/applovin/shadow/okhttp3/Request;

    .line 2
    .line 3
    return-object p0
.end method

###### Class com.applovin.shadow.okhttp3.internal.cache.CacheStrategy.Companion (com.applovin.shadow.okhttp3.internal.cache.CacheStrategy$Companion)
.class public final Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002J\u0016\u0010\u0003\u001a\u00020\u00042\u0006\u0010\u0005\u001a\u00020\u00062\u0006\u0010\u0007\u001a\u00020\u0008\u00a8\u0006\t"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;",
        "",
        "()V",
        "isCacheable",
        "",
        "response",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "request",
        "Lcom/applovin/shadow/okhttp3/Request;",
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
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final isCacheable(Lcom/applovin/shadow/okhttp3/Response;Lcom/applovin/shadow/okhttp3/Request;)Z
    .registers 6

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->code()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    const/16 v0, 0xc8

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p0, v0, :cond_61

    .line 15
    .line 16
    const/16 v0, 0x19a

    .line 17
    .line 18
    if-eq p0, v0, :cond_61

    .line 19
    .line 20
    const/16 v0, 0x19e

    .line 21
    .line 22
    if-eq p0, v0, :cond_61

    .line 23
    .line 24
    const/16 v0, 0x1f5

    .line 25
    .line 26
    if-eq p0, v0, :cond_61

    .line 27
    .line 28
    const/16 v0, 0xcb

    .line 29
    .line 30
    if-eq p0, v0, :cond_61

    .line 31
    .line 32
    const/16 v0, 0xcc

    .line 33
    .line 34
    if-eq p0, v0, :cond_61

    .line 35
    .line 36
    const/16 v0, 0x133

    .line 37
    .line 38
    if-eq p0, v0, :cond_37

    .line 39
    .line 40
    const/16 v0, 0x134

    .line 41
    .line 42
    if-eq p0, v0, :cond_61

    .line 43
    .line 44
    const/16 v0, 0x194

    .line 45
    .line 46
    if-eq p0, v0, :cond_61

    .line 47
    .line 48
    const/16 v0, 0x195

    .line 49
    .line 50
    if-eq p0, v0, :cond_61

    .line 51
    .line 52
    packed-switch p0, :pswitch_data_78

    .line 53
    .line 54
    .line 55
    return v1

    .line 56
    :cond_37
    :pswitch_37
    const-string p0, "Expires"

    .line 57
    .line 58
    const/4 v0, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {p1, p0, v2, v0, v2}, Lcom/applovin/shadow/okhttp3/Response;->header$default(Lcom/applovin/shadow/okhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_61

    .line 65
    .line 66
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    .line 71
    .line 72
    .line 73
    move-result p0

    .line 74
    const/4 v0, -0x1

    .line 75
    if-ne p0, v0, :cond_61

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->isPublic()Z

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    if-nez p0, :cond_61

    .line 86
    .line 87
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->isPrivate()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    if-nez p0, :cond_61

    .line 96
    .line 97
    return v1

    .line 98
    :cond_61
    :pswitch_61
    invoke-virtual {p1}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore()Z

    .line 103
    .line 104
    .line 105
    move-result p0

    .line 106
    if-nez p0, :cond_77

    .line 107
    .line 108
    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/Request;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noStore()Z

    .line 113
    .line 114
    .line 115
    move-result p0

    .line 116
    if-nez p0, :cond_77

    .line 117
    .line 118
    const/4 p0, 0x1

    .line 119
    return p0

    .line 120
    :cond_77
    return v1

    .line 121
    :pswitch_data_78
    .packed-switch 0x12c
        :pswitch_61
        :pswitch_61
        :pswitch_37
    .end packed-switch
.end method

###### Class com.applovin.shadow.okhttp3.internal.cache.CacheStrategy.Factory (com.applovin.shadow.okhttp3.internal.cache.CacheStrategy$Factory)
.class public final Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000D\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\t\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0008\n\u0002\u0010\u0008\n\u0002\u0008\u0003\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0008\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\u000f\u0010\u000b\u001a\u00020\nH\u0002\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u000f\u0010\u000e\u001a\u00020\rH\u0002\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u000f\u0010\u0010\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u000f\u0010\u0012\u001a\u00020\u0002H\u0002\u00a2\u0006\u0004\u0008\u0012\u0010\u0011J\u0017\u0010\u0013\u001a\u00020\n2\u0006\u0010\u0005\u001a\u00020\u0004H\u0002\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\r\u0010\u0015\u001a\u00020\r\u00a2\u0006\u0004\u0008\u0015\u0010\u000fR\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010\u0016R\u001a\u0010\u0005\u001a\u00020\u00048\u0000X\u0080\u0004\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u0017\u001a\u0004\u0008\u0018\u0010\u0019R\u0016\u0010\u0007\u001a\u0004\u0018\u00010\u00068\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0007\u0010\u001aR\u0018\u0010\u001c\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001c\u0010\u001dR\u0018\u0010\u001f\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\u001f\u0010 R\u0018\u0010!\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008!\u0010\u001dR\u0018\u0010\"\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008\"\u0010 R\u0018\u0010#\u001a\u0004\u0018\u00010\u001b8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008#\u0010\u001dR\u0016\u0010$\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008$\u0010\u0016R\u0016\u0010%\u001a\u00020\u00028\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008%\u0010\u0016R\u0018\u0010&\u001a\u0004\u0018\u00010\u001e8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008&\u0010 R\u0016\u0010(\u001a\u00020\'8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008(\u0010)\u00a8\u0006*"
    }
    d2 = {
        "Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;",
        "",
        "",
        "nowMillis",
        "Lcom/applovin/shadow/okhttp3/Request;",
        "request",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "cacheResponse",
        "<init>",
        "(JLjh2;Lgi2;)V",
        "",
        "isFreshnessLifetimeHeuristic",
        "()Z",
        "Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;",
        "computeCandidate",
        "()Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;",
        "computeFreshnessLifetime",
        "()J",
        "cacheResponseAge",
        "hasConditions",
        "(Lcom/applovin/shadow/okhttp3/Request;)Z",
        "compute",
        "J",
        "Lcom/applovin/shadow/okhttp3/Request;",
        "getRequest$okhttp",
        "()Ljh2;",
        "Lcom/applovin/shadow/okhttp3/Response;",
        "Ljava/util/Date;",
        "servedDate",
        "Ljava/util/Date;",
        "",
        "servedDateString",
        "Ljava/lang/String;",
        "lastModified",
        "lastModifiedString",
        "expires",
        "sentRequestMillis",
        "receivedResponseMillis",
        "etag",
        "",
        "ageSeconds",
        "I",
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
.field private ageSeconds:I

.field private final cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

.field private etag:Ljava/lang/String;

.field private expires:Ljava/util/Date;

.field private lastModified:Ljava/util/Date;

.field private lastModifiedString:Ljava/lang/String;

.field private final nowMillis:J

.field private receivedResponseMillis:J

.field private final request:Lcom/applovin/shadow/okhttp3/Request;

.field private sentRequestMillis:J

.field private servedDate:Ljava/util/Date;

.field private servedDateString:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V
    .registers 8

    .line 1
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-wide p1, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 8
    .line 9
    iput-object p3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 10
    .line 11
    iput-object p4, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 12
    .line 13
    const/4 p1, -0x1

    .line 14
    iput p1, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 15
    .line 16
    if-eqz p4, :cond_7d

    .line 17
    .line 18
    invoke-virtual {p4}, Lcom/applovin/shadow/okhttp3/Response;->sentRequestAtMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide p2

    .line 22
    iput-wide p2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 23
    .line 24
    invoke-virtual {p4}, Lcom/applovin/shadow/okhttp3/Response;->receivedResponseAtMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide p2

    .line 28
    iput-wide p2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 29
    .line 30
    invoke-virtual {p4}, Lcom/applovin/shadow/okhttp3/Response;->headers()Lcom/applovin/shadow/okhttp3/Headers;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-virtual {p2}, Lcom/applovin/shadow/okhttp3/Headers;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    const/4 p4, 0x0

    .line 39
    :goto_26
    if-ge p4, p3, :cond_7d

    .line 40
    .line 41
    invoke-virtual {p2, p4}, Lcom/applovin/shadow/okhttp3/Headers;->name(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {p2, p4}, Lcom/applovin/shadow/okhttp3/Headers;->value(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    const-string v2, "Date"

    .line 50
    .line 51
    invoke-static {v0, v2}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_41

    .line 56
    .line 57
    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/http/DatesKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 62
    .line 63
    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 64
    .line 65
    goto :goto_7a

    .line 66
    :cond_41
    const-string v2, "Expires"

    .line 67
    .line 68
    invoke-static {v0, v2}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    if-eqz v2, :cond_50

    .line 73
    .line 74
    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/http/DatesKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 79
    .line 80
    goto :goto_7a

    .line 81
    :cond_50
    const-string v2, "Last-Modified"

    .line 82
    .line 83
    invoke-static {v0, v2}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    if-eqz v2, :cond_61

    .line 88
    .line 89
    invoke-static {v1}, Lcom/applovin/shadow/okhttp3/internal/http/DatesKt;->toHttpDateOrNull(Ljava/lang/String;)Ljava/util/Date;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iput-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 94
    .line 95
    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 96
    .line 97
    goto :goto_7a

    .line 98
    :cond_61
    const-string v2, "ETag"

    .line 99
    .line 100
    invoke-static {v0, v2}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_6c

    .line 105
    .line 106
    iput-object v1, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_7a

    .line 109
    :cond_6c
    const-string v2, "Age"

    .line 110
    .line 111
    invoke-static {v0, v2}, Luy2;->O(Ljava/lang/String;Ljava/lang/String;)Z

    .line 112
    .line 113
    .line 114
    move-result v0

    .line 115
    if-eqz v0, :cond_7a

    .line 116
    .line 117
    invoke-static {v1, p1}, Lcom/applovin/shadow/okhttp3/internal/Util;->toNonNegativeInt(Ljava/lang/String;I)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    iput v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 122
    .line 123
    :cond_7a
    :goto_7a
    add-int/lit8 p4, p4, 0x1

    .line 124
    .line 125
    goto :goto_26

    .line 126
    :cond_7d
    return-void
.end method

.method private final cacheResponseAge()J
    .registers 10

    .line 1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    if-eqz v0, :cond_11

    .line 6
    .line 7
    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v3, v5

    .line 14
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 15
    .line 16
    .line 17
    move-result-wide v1

    .line 18
    :cond_11
    iget v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->ageSeconds:I

    .line 19
    .line 20
    const/4 v3, -0x1

    .line 21
    if-eq v0, v3, :cond_21

    .line 22
    .line 23
    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 24
    .line 25
    int-to-long v4, v0

    .line 26
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 27
    .line 28
    .line 29
    move-result-wide v3

    .line 30
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide v1

    .line 34
    :cond_21
    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 35
    .line 36
    iget-wide v5, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 37
    .line 38
    sub-long v5, v3, v5

    .line 39
    .line 40
    iget-wide v7, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->nowMillis:J

    .line 41
    .line 42
    sub-long/2addr v7, v3

    .line 43
    add-long/2addr v1, v5

    .line 44
    add-long/2addr v1, v7

    .line 45
    return-wide v1
.end method

.method private final computeCandidate()Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
    .registers 15

    .line 1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_d

    .line 5
    .line 6
    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 7
    .line 8
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 9
    .line 10
    invoke-direct {v0, p0, v1}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 11
    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_d
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Request;->isHttps()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_25

    .line 21
    .line 22
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Response;->handshake()Lcom/applovin/shadow/okhttp3/Handshake;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-nez v0, :cond_25

    .line 29
    .line 30
    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 31
    .line 32
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 33
    .line 34
    invoke-direct {v0, p0, v1}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 35
    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_25
    sget-object v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->Companion:Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 41
    .line 42
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 43
    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Companion;->isCacheable(Lcom/applovin/shadow/okhttp3/Response;Lcom/applovin/shadow/okhttp3/Request;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_39

    .line 49
    .line 50
    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 51
    .line 52
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 53
    .line 54
    invoke-direct {v0, p0, v1}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 55
    .line 56
    .line 57
    return-object v0

    .line 58
    :cond_39
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Request;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->noCache()Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-nez v2, :cond_11e

    .line 69
    .line 70
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 71
    .line 72
    invoke-direct {p0, v2}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->hasConditions(Lcom/applovin/shadow/okhttp3/Request;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_4f

    .line 77
    .line 78
    goto/16 :goto_11e

    .line 79
    .line 80
    :cond_4f
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 81
    .line 82
    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponseAge()J

    .line 87
    .line 88
    .line 89
    move-result-wide v3

    .line 90
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->computeFreshnessLifetime()J

    .line 91
    .line 92
    .line 93
    move-result-wide v5

    .line 94
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    .line 95
    .line 96
    .line 97
    move-result v7

    .line 98
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 99
    .line 100
    const/4 v9, -0x1

    .line 101
    if-eq v7, v9, :cond_73

    .line 102
    .line 103
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    int-to-long v10, v7

    .line 108
    invoke-virtual {v8, v10, v11}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 109
    .line 110
    .line 111
    move-result-wide v10

    .line 112
    invoke-static {v5, v6, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 113
    .line 114
    .line 115
    move-result-wide v5

    .line 116
    :cond_73
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds()I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    const-wide/16 v10, 0x0

    .line 121
    .line 122
    if-eq v7, v9, :cond_85

    .line 123
    .line 124
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->minFreshSeconds()I

    .line 125
    .line 126
    .line 127
    move-result v7

    .line 128
    int-to-long v12, v7

    .line 129
    invoke-virtual {v8, v12, v13}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 130
    .line 131
    .line 132
    move-result-wide v12

    .line 133
    goto :goto_86

    .line 134
    :cond_85
    move-wide v12, v10

    .line 135
    :goto_86
    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/CacheControl;->mustRevalidate()Z

    .line 136
    .line 137
    .line 138
    move-result v7

    .line 139
    if-nez v7, :cond_9b

    .line 140
    .line 141
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds()I

    .line 142
    .line 143
    .line 144
    move-result v7

    .line 145
    if-eq v7, v9, :cond_9b

    .line 146
    .line 147
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxStaleSeconds()I

    .line 148
    .line 149
    .line 150
    move-result v0

    .line 151
    int-to-long v9, v0

    .line 152
    invoke-virtual {v8, v9, v10}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 153
    .line 154
    .line 155
    move-result-wide v10

    .line 156
    :cond_9b
    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/CacheControl;->noCache()Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    if-nez v0, :cond_d4

    .line 161
    .line 162
    add-long/2addr v12, v3

    .line 163
    add-long/2addr v10, v5

    .line 164
    cmp-long v0, v12, v10

    .line 165
    .line 166
    if-gez v0, :cond_d4

    .line 167
    .line 168
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 169
    .line 170
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Response;->newBuilder()Lcom/applovin/shadow/okhttp3/Response$Builder;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    cmp-long v2, v12, v5

    .line 175
    .line 176
    const-string v5, "Warning"

    .line 177
    .line 178
    if-ltz v2, :cond_b8

    .line 179
    .line 180
    const-string v2, "110 HttpURLConnection \"Response is stale\""

    .line 181
    .line 182
    invoke-virtual {v0, v5, v2}, Lcom/applovin/shadow/okhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    .line 183
    .line 184
    .line 185
    :cond_b8
    const-wide/32 v6, 0x5265c00

    .line 186
    .line 187
    .line 188
    cmp-long v2, v3, v6

    .line 189
    .line 190
    if-lez v2, :cond_ca

    .line 191
    .line 192
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->isFreshnessLifetimeHeuristic()Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-eqz p0, :cond_ca

    .line 197
    .line 198
    const-string p0, "113 HttpURLConnection \"Heuristic expiration\""

    .line 199
    .line 200
    invoke-virtual {v0, v5, p0}, Lcom/applovin/shadow/okhttp3/Response$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Response$Builder;

    .line 201
    .line 202
    .line 203
    :cond_ca
    new-instance p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 204
    .line 205
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Response$Builder;->build()Lcom/applovin/shadow/okhttp3/Response;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-direct {p0, v1, v0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 210
    .line 211
    .line 212
    return-object p0

    .line 213
    :cond_d4
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->etag:Ljava/lang/String;

    .line 214
    .line 215
    if-eqz v0, :cond_db

    .line 216
    .line 217
    const-string v1, "If-None-Match"

    .line 218
    .line 219
    goto :goto_ec

    .line 220
    :cond_db
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 221
    .line 222
    const-string v2, "If-Modified-Since"

    .line 223
    .line 224
    if-eqz v0, :cond_e5

    .line 225
    .line 226
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->lastModifiedString:Ljava/lang/String;

    .line 227
    .line 228
    :goto_e3
    move-object v1, v2

    .line 229
    goto :goto_ec

    .line 230
    :cond_e5
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 231
    .line 232
    if-eqz v0, :cond_116

    .line 233
    .line 234
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDateString:Ljava/lang/String;

    .line 235
    .line 236
    goto :goto_e3

    .line 237
    :goto_ec
    iget-object v2, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 238
    .line 239
    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/Request;->headers()Lcom/applovin/shadow/okhttp3/Headers;

    .line 240
    .line 241
    .line 242
    move-result-object v2

    .line 243
    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/Headers;->newBuilder()Lcom/applovin/shadow/okhttp3/Headers$Builder;

    .line 244
    .line 245
    .line 246
    move-result-object v2

    .line 247
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v1, v0}, Lcom/applovin/shadow/okhttp3/Headers$Builder;->addLenient$okhttp(Ljava/lang/String;Ljava/lang/String;)Lcom/applovin/shadow/okhttp3/Headers$Builder;

    .line 251
    .line 252
    .line 253
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 254
    .line 255
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Request;->newBuilder()Lcom/applovin/shadow/okhttp3/Request$Builder;

    .line 256
    .line 257
    .line 258
    move-result-object v0

    .line 259
    invoke-virtual {v2}, Lcom/applovin/shadow/okhttp3/Headers$Builder;->build()Lcom/applovin/shadow/okhttp3/Headers;

    .line 260
    .line 261
    .line 262
    move-result-object v1

    .line 263
    invoke-virtual {v0, v1}, Lcom/applovin/shadow/okhttp3/Request$Builder;->headers(Lcom/applovin/shadow/okhttp3/Headers;)Lcom/applovin/shadow/okhttp3/Request$Builder;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Request$Builder;->build()Lcom/applovin/shadow/okhttp3/Request;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    new-instance v1, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 272
    .line 273
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 274
    .line 275
    invoke-direct {v1, v0, p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 276
    .line 277
    .line 278
    return-object v1

    .line 279
    :cond_116
    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 280
    .line 281
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 282
    .line 283
    invoke-direct {v0, p0, v1}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 284
    .line 285
    .line 286
    return-object v0

    .line 287
    :cond_11e
    :goto_11e
    new-instance v0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 288
    .line 289
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 290
    .line 291
    invoke-direct {v0, p0, v1}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 292
    .line 293
    .line 294
    return-object v0
.end method

.method private final computeFreshnessLifetime()J
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, -0x1

    .line 15
    if-eq v1, v2, :cond_1c

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    sget-object p0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0

    .line 29
    :cond_1c
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 30
    .line 31
    const-wide/16 v1, 0x0

    .line 32
    .line 33
    if-eqz v0, :cond_38

    .line 34
    .line 35
    iget-object v3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 36
    .line 37
    if-eqz v3, :cond_2b

    .line 38
    .line 39
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    goto :goto_2d

    .line 44
    :cond_2b
    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->receivedResponseMillis:J

    .line 45
    .line 46
    :goto_2d
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 47
    .line 48
    .line 49
    move-result-wide v5

    .line 50
    sub-long/2addr v5, v3

    .line 51
    cmp-long p0, v5, v1

    .line 52
    .line 53
    if-lez p0, :cond_37

    .line 54
    .line 55
    return-wide v5

    .line 56
    :cond_37
    return-wide v1

    .line 57
    :cond_38
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 58
    .line 59
    if-eqz v0, :cond_69

    .line 60
    .line 61
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 62
    .line 63
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Response;->request()Lcom/applovin/shadow/okhttp3/Request;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Request;->url()Lcom/applovin/shadow/okhttp3/HttpUrl;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/HttpUrl;->query()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-nez v0, :cond_69

    .line 76
    .line 77
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->servedDate:Ljava/util/Date;

    .line 78
    .line 79
    if-eqz v0, :cond_55

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 82
    .line 83
    .line 84
    move-result-wide v3

    .line 85
    goto :goto_57

    .line 86
    :cond_55
    iget-wide v3, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->sentRequestMillis:J

    .line 87
    .line 88
    :goto_57
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->lastModified:Ljava/util/Date;

    .line 89
    .line 90
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 94
    .line 95
    .line 96
    move-result-wide v5

    .line 97
    sub-long/2addr v3, v5

    .line 98
    cmp-long p0, v3, v1

    .line 99
    .line 100
    if-lez p0, :cond_69

    .line 101
    .line 102
    const-wide/16 v0, 0xa

    .line 103
    .line 104
    div-long/2addr v3, v0

    .line 105
    return-wide v3

    .line 106
    :cond_69
    return-wide v1
.end method

.method private final hasConditions(Lcom/applovin/shadow/okhttp3/Request;)Z
    .registers 2

    .line 1
    const-string p0, "If-Modified-Since"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Lcom/applovin/shadow/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_13

    .line 8
    .line 9
    const-string p0, "If-None-Match"

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Lcom/applovin/shadow/okhttp3/Request;->header(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    if-eqz p0, :cond_11

    .line 16
    .line 17
    goto :goto_13

    .line 18
    :cond_11
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_13
    :goto_13
    const/4 p0, 0x1

    .line 21
    return p0
.end method

.method private final isFreshnessLifetimeHeuristic()Z
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->cacheResponse:Lcom/applovin/shadow/okhttp3/Response;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/Response;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/CacheControl;->maxAgeSeconds()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x1

    .line 15
    if-ne v0, v1, :cond_16

    .line 16
    .line 17
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->expires:Ljava/util/Date;

    .line 18
    .line 19
    if-nez p0, :cond_16

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_16
    const/4 p0, 0x0

    .line 24
    return p0
.end method


# virtual methods
.method public final compute()Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;
    .registers 3

    .line 1
    invoke-direct {p0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->computeCandidate()Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;->getNetworkRequest()Lcom/applovin/shadow/okhttp3/Request;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-eqz v1, :cond_1d

    .line 10
    .line 11
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/Request;->cacheControl()Lcom/applovin/shadow/okhttp3/CacheControl;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/applovin/shadow/okhttp3/CacheControl;->onlyIfCached()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_1d

    .line 22
    .line 23
    new-instance p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-direct {p0, v0, v0}, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy;-><init>(Lcom/applovin/shadow/okhttp3/Request;Lcom/applovin/shadow/okhttp3/Response;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1d
    return-object v0
.end method

.method public final getRequest$okhttp()Lcom/applovin/shadow/okhttp3/Request;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/applovin/shadow/okhttp3/internal/cache/CacheStrategy$Factory;->request:Lcom/applovin/shadow/okhttp3/Request;

    .line 2
    .line 3
    return-object p0
.end method
