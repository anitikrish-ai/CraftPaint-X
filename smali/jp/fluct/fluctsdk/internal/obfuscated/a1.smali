###### Class jp.fluct.fluctsdk.internal.obfuscated.a1 (jp.fluct.fluctsdk.internal.obfuscated.a1)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/a1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Ljp/fluct/fluctsdk/shared/LogWriter;

.field private final c:Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V
    .registers 4

    .line 15
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/a1$a;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1$a;-><init>()V

    invoke-direct {p0, p1, p2, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 11
    .line 12
    iput-object p3, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;

    .line 13
    .line 14
    return-void
.end method

.method private a(Ljava/lang/String;Ljava/util/List;)Ld52;
    .registers 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "TT;>;)",
            "Ld52;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/LinkedList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    :goto_9
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_3b

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    check-cast v2, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;

    .line 21
    .line 22
    invoke-interface {v2}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEndpoint()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-virtual {p1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-eqz v4, :cond_27

    .line 31
    .line 32
    invoke-interface {v2}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getJsonString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_9

    .line 40
    :cond_27
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->b:Ljp/fluct/fluctsdk/shared/LogWriter;

    .line 41
    .line 42
    sget-object v4, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 43
    .line 44
    const-string v4, "\" not \""

    .line 45
    .line 46
    const-string v5, "\". Skipped."

    .line 47
    .line 48
    const-string v6, "Internal error: Endpoint \""

    .line 49
    .line 50
    invoke-static {v6, v3, v4, p1, v5}, Lve1;->k(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const-string v4, "LogEventSender"

    .line 55
    .line 56
    invoke-interface {v2, v4, v3}, Ljp/fluct/fluctsdk/shared/LogWriter;->warn(Ljava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_9

    .line 60
    :cond_3b
    iget-object v1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a:Landroid/content/Context;

    .line 61
    .line 62
    invoke-static {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Ljava/util/List;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v1, p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    new-instance v0, Ld52;

    .line 71
    .line 72
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->c:Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;

    .line 73
    .line 74
    invoke-interface {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;->a()Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-static {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/internal/obfuscated/w0;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-direct {v0, p0, p2}, Ld52;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static a(ILjava/lang/String;)Ljava/lang/String;
    .registers 4

    .line 86
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Succeeded to send "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, " LogEvents to "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljava/util/List;)Ljava/lang/String;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "["

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x1

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_25

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v1, :cond_1c

    const/4 v1, 0x0

    goto :goto_21

    .line 102
    :cond_1c
    const-string v3, ","

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    :goto_21
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_c

    .line 104
    :cond_25
    const-string p0, "]"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;)Ljava/lang/String;
    .registers 3

    .line 87
    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-interface {p0}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getJsonString()Ljava/lang/String;

    move-result-object v1

    filled-new-array {p0, v1}, [Ljava/lang/Object;

    move-result-object p0

    const-string v1, "inserted %s, %s"

    invoke-static {v0, v1, p0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method private static a(Ljp/fluct/fluctsdk/shared/Request;Ljp/fluct/fluctsdk/internal/obfuscated/w0;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;
    .registers 2

    .line 89
    :try_start_0
    invoke-virtual {p1, p0}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(Ljp/fluct/fluctsdk/shared/Request;)Ljp/fluct/fluctsdk/internal/obfuscated/m1;

    move-result-object p0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_4} :catch_5

    return-object p0

    :catch_5
    move-exception p0

    .line 90
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public static synthetic a()Ljp/fluct/fluctsdk/internal/obfuscated/w0;
    .registers 1

    .line 88
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->b()Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    move-result-object v0

    return-object v0
.end method

.method public static a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request;
    .registers 3

    if-eqz p0, :cond_5

    .line 92
    invoke-static {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a(Landroid/content/Context;)V

    .line 93
    :cond_5
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/c0;->a()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request;
    .registers 5

    .line 94
    new-instance v0, Ljp/fluct/fluctsdk/shared/Request$Builder;

    invoke-direct {v0, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;-><init>(Ljava/lang/String;)V

    sget-object p1, Ljp/fluct/fluctsdk/shared/HttpMethod;->POST:Ljp/fluct/fluctsdk/shared/HttpMethod;

    .line 95
    invoke-virtual {v0, p1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->method(Ljp/fluct/fluctsdk/shared/HttpMethod;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    move-result-object p1

    .line 96
    const-string v0, "Content-Type"

    const-string v1, "application/json"

    invoke-virtual {p1, v0, v1}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    move-result-object p1

    .line 97
    const-string v0, "User-Agent"

    invoke-virtual {p1, v0, p0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->addHeader(Ljava/lang/String;Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    move-result-object p0

    .line 98
    invoke-virtual {p0, p2}, Ljp/fluct/fluctsdk/shared/Request$Builder;->body(Ljava/lang/String;)Ljp/fluct/fluctsdk/shared/Request$Builder;

    move-result-object p0

    .line 99
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/shared/Request$Builder;->build()Ljp/fluct/fluctsdk/shared/Request;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljp/fluct/fluctsdk/internal/obfuscated/m1;)Z
    .registers 3

    if-eqz p0, :cond_14

    .line 91
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    move-result v0

    const/16 v1, 0x1f7

    if-eq v0, v1, :cond_14

    invoke-virtual {p0}, Ljp/fluct/fluctsdk/internal/obfuscated/m1;->c()I

    move-result p0

    const/16 v0, 0x1f8

    if-eq p0, v0, :cond_14

    const/4 p0, 0x1

    return p0

    :cond_14
    const/4 p0, 0x0

    return p0
.end method

.method private static b()Ljp/fluct/fluctsdk/internal/obfuscated/w0;
    .registers 2

    .line 94
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;-><init>()V

    const/16 v1, 0x2710

    .line 95
    invoke-virtual {v0, v1}, Ljp/fluct/fluctsdk/internal/obfuscated/w0;->a(I)V

    return-object v0
.end method


# virtual methods
.method public b(Ljava/util/List;)Ljava/util/List;
    .registers 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Ljava/util/List<",
            "Ld52;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_9
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_31

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;

    .line 21
    .line 22
    invoke-interface {v1}, Ljp/fluct/fluctsdk/shared/logevent/ILogEvent;->getEndpoint()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-nez v3, :cond_27

    .line 31
    .line 32
    new-instance v3, Ljava/util/LinkedList;

    .line 33
    .line 34
    invoke-direct {v3}, Ljava/util/LinkedList;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    :cond_27
    invoke-virtual {v0, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/util/List;

    .line 45
    .line 46
    invoke-interface {v2, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    goto :goto_9

    .line 50
    :cond_31
    new-instance p1, Ljava/util/LinkedList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/LinkedList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Ljava/util/ArrayList;

    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    const/4 v3, 0x0

    .line 69
    :goto_44
    if-ge v3, v2, :cond_5c

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    add-int/lit8 v3, v3, 0x1

    .line 76
    .line 77
    check-cast v4, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    check-cast v5, Ljava/util/List;

    .line 84
    .line 85
    invoke-direct {p0, v4, v5}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a(Ljava/lang/String;Ljava/util/List;)Ld52;

    .line 86
    .line 87
    .line 88
    move-result-object v4

    .line 89
    invoke-virtual {p1, v4}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_44

    .line 93
    :cond_5c
    return-object p1
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.a1.a (jp.fluct.fluctsdk.internal.obfuscated.a1$a)
.class Ljp/fluct/fluctsdk/internal/obfuscated/a1$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/a1;-><init>(Landroid/content/Context;Ljp/fluct/fluctsdk/shared/LogWriter;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public a()Ljp/fluct/fluctsdk/internal/obfuscated/w0;
    .registers 1

    .line 1
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/a1;->a()Ljp/fluct/fluctsdk/internal/obfuscated/w0;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.a1.b (jp.fluct.fluctsdk.internal.obfuscated.a1$b)
.class interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/a1$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a()Ljp/fluct/fluctsdk/internal/obfuscated/w0;
.end method
