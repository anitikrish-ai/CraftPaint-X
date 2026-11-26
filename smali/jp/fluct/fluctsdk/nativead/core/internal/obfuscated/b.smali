###### Class jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b (jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b)
.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;
    }
.end annotation


# instance fields
.field private final a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    .line 5
    .line 6
    invoke-direct {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    .line 10
    .line 11
    return-void
.end method

.method private static a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;
    .registers 2

    if-nez p0, :cond_4

    const/4 p0, 0x0

    return-object p0

    .line 53
    :cond_4
    new-instance v0, Ljava/io/BufferedInputStream;

    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    move-result-object p0

    return-object p0
.end method

.method public static a(Ljava/lang/String;)Ljava/lang/String;
    .registers 3

    const/16 v0, 0x3b

    .line 50
    invoke-virtual {p0, v0}, Ljava/lang/String;->indexOf(I)I

    move-result v0

    if-ltz v0, :cond_12

    const/4 v1, 0x0

    .line 51
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0

    .line 52
    :cond_12
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static b(Ljava/lang/String;)Z
    .registers 3

    .line 1
    const/4 v0, 0x1

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    invoke-static {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v1, "application/octet-stream"

    .line 10
    .line 11
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_11

    .line 16
    .line 17
    return v0

    .line 18
    :cond_11
    invoke-static {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->a(Ljava/lang/String;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-eqz p0, :cond_18

    .line 23
    .line 24
    return v0

    .line 25
    :cond_18
    const/4 p0, 0x0

    .line 26
    return p0
.end method


# virtual methods
.method public a(Ljava/net/URL;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->a:Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;

    .line 2
    .line 3
    invoke-static {}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/r;->b()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p0, p1, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h;->a(Ljava/net/URL;Ljava/util/List;)Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    :try_start_a
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->b()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->b(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_1f

    .line 20
    .line 21
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->a()Ljava/io/InputStream;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;->a(Ljava/io/InputStream;)Landroid/graphics/Bitmap;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    goto :goto_20

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    goto :goto_2d

    .line 32
    :cond_1f
    const/4 v0, 0x0

    .line 33
    :goto_20
    new-instance v1, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->c()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {v1, v2, p1, v0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;-><init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    :try_end_29
    .catchall {:try_start_a .. :try_end_29} :catchall_1d

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :goto_2d
    invoke-virtual {p0}, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/h$a;->close()V

    .line 47
    .line 48
    .line 49
    throw p1
.end method

###### Class jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b.a (jp.fluct.fluctsdk.nativead.core.internal.obfuscated.b$a)
.class public Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:I

.field private final b:Ljava/lang/String;

.field private final c:Landroid/graphics/Bitmap;


# direct methods
.method public constructor <init>(ILjava/lang/String;Landroid/graphics/Bitmap;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->c:Landroid/graphics/Bitmap;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()Landroid/graphics/Bitmap;
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->c:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    return-object p0
.end method

.method public b()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/fluct/fluctsdk/nativead/core/internal/obfuscated/b$a;->a:I

    .line 2
    .line 3
    return p0
.end method
