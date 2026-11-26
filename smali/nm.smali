###### Class defpackage.nm (nm)
.class public abstract Lnm;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lzm;

.field public static final b:Lzm;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    sget-object v0, Lzm;->a:Lwm;

    .line 2
    .line 3
    invoke-virtual {v0}, Lym;->j()Lzm;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lnm;->a:Lzm;

    .line 8
    .line 9
    sget-object v0, Lzm;->b:Lwm;

    .line 10
    .line 11
    invoke-virtual {v0}, Lym;->j()Lzm;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lnm;->b:Lzm;

    .line 16
    .line 17
    return-void
.end method

.method public static a(Ljava/lang/String;)[B
    .registers 3

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    :try_start_4
    sget-object v0, Lnm;->a:Lzm;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Lzm;->a(Ljava/lang/String;)[B

    .line 8
    .line 9
    .line 10
    move-result-object p0
    :try_end_a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_a} :catch_b

    .line 11
    return-object p0

    .line 12
    :catch_b
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    instance-of v1, v1, Lcom/google/common/io/BaseEncoding$DecodingException;

    .line 18
    .line 19
    if-eqz v1, :cond_1f

    .line 20
    .line 21
    sget-object v0, Lnm;->b:Lzm;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {v0, p0}, Lzm;->a(Ljava/lang/String;)[B

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_1f
    throw v0
.end method

.method public static b([B)Ljava/lang/String;
    .registers 3

    .line 1
    if-nez p0, :cond_4

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_4
    sget-object v0, Lzm;->b:Lwm;

    .line 6
    .line 7
    iget-object v1, v0, Lym;->d:Ljava/lang/Character;

    .line 8
    .line 9
    if-nez v1, :cond_b

    .line 10
    .line 11
    goto :goto_11

    .line 12
    :cond_b
    iget-object v1, v0, Lym;->c:Lum;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lym;->i(Lum;)Lzm;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :goto_11
    invoke-virtual {v0, p0}, Lzm;->c([B)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
