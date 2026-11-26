###### Class jp.fluct.fluctsdk.nativead.core.internal.obfuscated.h (jp.fluct.fluctsdk.nativead.core.internal.obfuscated.h)
.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;
    }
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

.method public static a(Ljava/util/List;)Ljava/lang/String;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/String;"
        }
    .end annotation

    if-eqz p0, :cond_32

    .line 66
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_32

    .line 67
    :cond_9
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_12
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2d

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v2

    if-lez v2, :cond_29

    const/16 v2, 0x2c

    .line 70
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 71
    :cond_29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_12

    .line 72
    :cond_2d
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_32
    :goto_32
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;->a(Ljava/net/URL;Ljava/util/List;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/net/URL;Ljava/util/List;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/net/URL;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 6
    .line 7
    :try_start_6
    const-string p1, "GET"

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x1388

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 18
    .line 19
    .line 20
    invoke-static {p2}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;->a(Ljava/util/List;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    if-eqz p1, :cond_21

    .line 25
    .line 26
    const-string p2, "Accept"

    .line 27
    .line 28
    invoke-virtual {p0, p2, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    goto :goto_21

    .line 32
    :catch_1f
    move-exception p1

    .line 33
    goto :goto_3c

    .line 34
    :cond_21
    :goto_21
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    const/16 p2, 0x190

    .line 39
    .line 40
    if-lt p1, p2, :cond_2e

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    goto :goto_32

    .line 47
    :cond_2e
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object p2
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_32} :catch_1f

    .line 51
    :goto_32
    invoke-virtual {p0}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;

    .line 56
    .line 57
    invoke-direct {v1, p1, p2, v0, p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;-><init>(ILjava/io/InputStream;Ljava/lang/String;Ljava/net/HttpURLConnection;)V

    .line 58
    .line 59
    .line 60
    return-object v1

    .line 61
    :goto_3c
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

###### Class jp.fluct.fluctsdk.nativead.core.internal.obfuscated.h.a (jp.fluct.fluctsdk.nativead.core.internal.obfuscated.h$a)
.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/io/Closeable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/io/InputStream;

.field private final c:Ljava/lang/String;

.field private final d:Ljava/net/HttpURLConnection;


# direct methods
.method public constructor <init>(ILjava/io/InputStream;Ljava/lang/String;Ljava/net/HttpURLConnection;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->b:Ljava/io/InputStream;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->d:Ljava/net/HttpURLConnection;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Ljava/io/InputStream;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()Ljava/lang/String;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public c()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->a:I

    .line 2
    .line 3
    return p0
.end method

.method public close()V
    .registers 2

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->b:Ljava/io/InputStream;

    .line 2
    .line 3
    if-eqz v0, :cond_c

    .line 4
    .line 5
    :try_start_4
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    goto :goto_c

    .line 9
    :catch_8
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_c
    :goto_c
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->d:Ljava/net/HttpURLConnection;

    .line 14
    .line 15
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 16
    .line 17
    .line 18
    return-void
.end method
