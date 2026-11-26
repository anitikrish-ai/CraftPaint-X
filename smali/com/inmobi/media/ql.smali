###### Class com.inmobi.media.C0688ql (com.inmobi.media.ql)
.class public final Lcom/inmobi/media/ql;
.super Ljava/io/ByteArrayOutputStream;
.source "SourceFile"


# instance fields
.field public final synthetic a:Lcom/inmobi/media/rl;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/rl;I)V
    .registers 3

    .line 1
    iput-object p1, p0, Lcom/inmobi/media/ql;->a:Lcom/inmobi/media/rl;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Ljava/io/ByteArrayOutputStream;-><init>(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final declared-synchronized toString()Ljava/lang/String;
    .registers 6

    .line 1
    monitor-enter p0

    .line 2
    :try_start_1
    iget v0, p0, Ljava/io/ByteArrayOutputStream;->count:I

    .line 3
    .line 4
    if-lez v0, :cond_13

    .line 5
    .line 6
    iget-object v1, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 7
    .line 8
    add-int/lit8 v2, v0, -0x1

    .line 9
    .line 10
    aget-byte v1, v1, v2
    :try_end_b
    .catchall {:try_start_1 .. :try_end_b} :catchall_11

    .line 11
    .line 12
    const/16 v3, 0xd

    .line 13
    .line 14
    if-ne v1, v3, :cond_13

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_13

    .line 18
    :catchall_11
    move-exception v0

    .line 19
    goto :goto_2c

    .line 20
    :cond_13
    :goto_13
    :try_start_13
    new-instance v1, Ljava/lang/String;

    .line 21
    .line 22
    iget-object v2, p0, Ljava/io/ByteArrayOutputStream;->buf:[B

    .line 23
    .line 24
    iget-object v3, p0, Lcom/inmobi/media/ql;->a:Lcom/inmobi/media/rl;

    .line 25
    .line 26
    iget-object v3, v3, Lcom/inmobi/media/rl;->b:Ljava/nio/charset/Charset;

    .line 27
    .line 28
    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v2, v4, v0, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_23
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_13 .. :try_end_23} :catch_25
    .catchall {:try_start_13 .. :try_end_23} :catchall_11

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-object v1

    .line 38
    :catch_25
    move-exception v0

    .line 39
    :try_start_26
    new-instance v1, Ljava/lang/AssertionError;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    throw v1

    .line 45
    :goto_2c
    monitor-exit p0
    :try_end_2d
    .catchall {:try_start_26 .. :try_end_2d} :catchall_11

    .line 46
    throw v0
.end method
