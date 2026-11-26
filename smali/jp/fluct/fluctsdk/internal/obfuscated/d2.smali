###### Class jp.fluct.fluctsdk.internal.obfuscated.d2 (jp.fluct.fluctsdk.internal.obfuscated.d2)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/d2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;,
        Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;,
        Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;
    }
.end annotation


# static fields
.field public static b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    .line 5
    .line 6
    return-void
.end method

.method public static a()Lorg/xmlpull/v1/XmlPullParser;
    .registers 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 98
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v0

    const/4 v1, 0x1

    .line 99
    invoke-virtual {v0, v1}, Lorg/xmlpull/v1/XmlPullParserFactory;->setNamespaceAware(Z)V

    .line 100
    invoke-virtual {v0}, Lorg/xmlpull/v1/XmlPullParserFactory;->newPullParser()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public a(Ljava/io/InputStream;)Lorg/w3c/dom/Document;
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 92
    const-string v0, "UTF-8"

    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Ljava/io/InputStream;Ljava/lang/String;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/io/InputStream;Ljava/lang/String;)Lorg/w3c/dom/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 95
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 96
    invoke-interface {v0, p1, p2}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 97
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Lorg/xmlpull/v1/XmlPullParser;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method public a(Ljava/lang/String;)Lorg/w3c/dom/Document;
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lorg/xmlpull/v1/XmlPullParserException;,
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljava/io/IOException;
        }
    .end annotation

    .line 101
    invoke-static {}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a()Lorg/xmlpull/v1/XmlPullParser;

    move-result-object v0

    .line 102
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p1}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    invoke-interface {v0, v1}, Lorg/xmlpull/v1/XmlPullParser;->setInput(Ljava/io/Reader;)V

    .line 103
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Lorg/xmlpull/v1/XmlPullParser;)Lorg/w3c/dom/Document;

    move-result-object p0

    return-object p0
.end method

.method public a(Lorg/xmlpull/v1/XmlPullParser;)Lorg/w3c/dom/Document;
    .registers 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/xml/parsers/ParserConfigurationException;,
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljavax/xml/parsers/DocumentBuilderFactory;->newInstance()Ljavax/xml/parsers/DocumentBuilderFactory;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Ljavax/xml/parsers/DocumentBuilderFactory;->newDocumentBuilder()Ljavax/xml/parsers/DocumentBuilder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Ljavax/xml/parsers/DocumentBuilder;->newDocument()Lorg/w3c/dom/Document;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    move-object v0, p0

    .line 14
    :cond_d
    :goto_d
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v1, v2, :cond_18

    .line 20
    .line 21
    invoke-interface {p0}, Lorg/w3c/dom/Document;->normalizeDocument()V

    .line 22
    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_18
    const/4 v2, 0x2

    .line 26
    if-eq v1, v2, :cond_39

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v1, v2, :cond_34

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v1, v2, :cond_22

    .line 33
    .line 34
    goto :goto_d

    .line 35
    :cond_22
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getText()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-lez v2, :cond_d

    .line 48
    .line 49
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->setTextContent(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_d

    .line 53
    :cond_34
    invoke-interface {v0}, Lorg/w3c/dom/Node;->getParentNode()Lorg/w3c/dom/Node;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    goto :goto_d

    .line 58
    :cond_39
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p0, v1}, Lorg/w3c/dom/Document;->createElement(Ljava/lang/String;)Lorg/w3c/dom/Element;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/4 v2, 0x0

    .line 67
    :goto_42
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    if-ge v2, v3, :cond_56

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {p1, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    invoke-interface {v1, v3, v4}, Lorg/w3c/dom/Element;->setAttribute(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    add-int/lit8 v2, v2, 0x1

    .line 85
    .line 86
    goto :goto_42

    .line 87
    :cond_56
    invoke-interface {v0, v1}, Lorg/w3c/dom/Node;->appendChild(Lorg/w3c/dom/Node;)Lorg/w3c/dom/Node;

    .line 88
    .line 89
    .line 90
    move-object v0, v1

    .line 91
    goto :goto_d
.end method

.method public a(Ljava/lang/String;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)V
    .registers 4

    .line 93
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;

    invoke-interface {v0, p0, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;->a(Ljp/fluct/fluctsdk/internal/obfuscated/d2;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;

    move-result-object p0

    .line 94
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    return-void
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.d2.a (jp.fluct.fluctsdk.internal.obfuscated.d2$a)
.class Ljp/fluct/fluctsdk/internal/obfuscated/d2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d2;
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
.method public a(Ljp/fluct/fluctsdk/internal/obfuscated/d2;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;
    .registers 3

    .line 1
    new-instance p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;-><init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.d2.b (jp.fluct.fluctsdk.internal.obfuscated.d2$b)
.class public interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/d2$b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "b"
.end annotation


# virtual methods
.method public abstract a(Ljp/fluct/fluctsdk/internal/obfuscated/d2;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.d2.c (jp.fluct.fluctsdk.internal.obfuscated.d2$c)
.class public interface abstract Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "c"
.end annotation


# virtual methods
.method public abstract failedToParse(ILjava/lang/Throwable;)V
.end method

.method public abstract parsedSuccessfully(Lorg/w3c/dom/Document;)V
.end method

###### Class jp.fluct.fluctsdk.internal.obfuscated.d2.d (jp.fluct.fluctsdk.internal.obfuscated.d2$d)
.class public Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;
.super Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/internal/obfuscated/d2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask<",
        "Ljava/lang/String;",
        "Ljava/lang/Void;",
        "Lorg/w3c/dom/Document;",
        ">;"
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/internal/obfuscated/d2;

.field private final b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

.field private c:Ljava/lang/Throwable;


# direct methods
.method public constructor <init>(Ljp/fluct/fluctsdk/internal/obfuscated/d2;Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;)V
    .registers 4

    .line 1
    sget-object v0, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;->XML_PARSE_URL:Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;-><init>(Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask$Feature;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 7
    .line 8
    iput-object p2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public varargs a([Ljava/lang/String;)Lorg/w3c/dom/Document;
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_2
    new-instance v2, Ljava/net/URL;

    .line 4
    .line 5
    const/4 v3, 0x0

    .line 6
    aget-object p1, p1, v3

    .line 7
    .line 8
    invoke-direct {v2, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p1, Ljava/net/HttpURLConnection;
    :try_end_10
    .catchall {:try_start_2 .. :try_end_10} :catchall_2e

    .line 16
    .line 17
    const/16 v2, 0x7d0

    .line 18
    .line 19
    :try_start_12
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v2}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/net/URLConnection;->connect()V

    .line 29
    .line 30
    .line 31
    iget-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a:Ljp/fluct/fluctsdk/internal/obfuscated/d2;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v2, v3}, Ljp/fluct/fluctsdk/internal/obfuscated/d2;->a(Ljava/io/InputStream;)Lorg/w3c/dom/Document;

    .line 38
    .line 39
    .line 40
    move-result-object p0
    :try_end_28
    .catchall {:try_start_12 .. :try_end_28} :catchall_2c

    .line 41
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 42
    .line 43
    .line 44
    return-object p0

    .line 45
    :catchall_2c
    move-exception v2

    .line 46
    goto :goto_30

    .line 47
    :catchall_2e
    move-exception v2

    .line 48
    move-object p1, v1

    .line 49
    :goto_30
    :try_start_30
    iput-object v2, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->c:Ljava/lang/Throwable;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Ljp/fluct/fluctsdk/shared/logevent/FluctAsyncTask;->cancel(Z)Z
    :try_end_35
    .catchall {:try_start_30 .. :try_end_35} :catchall_3b

    .line 52
    .line 53
    .line 54
    if-eqz p1, :cond_3a

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 57
    .line 58
    .line 59
    :cond_3a
    return-object v1

    .line 60
    :catchall_3b
    move-exception p0

    .line 61
    if-eqz p1, :cond_41

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 64
    .line 65
    .line 66
    :cond_41
    throw p0
.end method

.method public a(Lorg/w3c/dom/Document;)V
    .registers 2

    .line 67
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

    invoke-interface {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;->parsedSuccessfully(Lorg/w3c/dom/Document;)V

    return-void
.end method

.method public bridge synthetic doInBackground([Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    .line 1
    check-cast p1, [Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a([Ljava/lang/String;)Lorg/w3c/dom/Document;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public onCancelled()V
    .registers 3

    .line 1
    iget-object v0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->c:Ljava/lang/Throwable;

    .line 2
    .line 3
    instance-of v1, v0, Ljava/net/SocketTimeoutException;

    .line 4
    .line 5
    if-eqz v1, :cond_8

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    goto :goto_f

    .line 9
    :cond_8
    instance-of v1, v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 10
    .line 11
    if-eqz v1, :cond_e

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    goto :goto_f

    .line 15
    :cond_e
    const/4 v1, 0x3

    .line 16
    :goto_f
    iget-object p0, p0, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->b:Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;

    .line 17
    .line 18
    invoke-interface {p0, v1, v0}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$c;->failedToParse(ILjava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public bridge synthetic onPostExecute(Ljava/lang/Object;)V
    .registers 2

    .line 1
    check-cast p1, Lorg/w3c/dom/Document;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljp/fluct/fluctsdk/internal/obfuscated/d2$d;->a(Lorg/w3c/dom/Document;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onPreExecute()V
    .registers 1

    return-void
.end method
