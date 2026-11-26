###### Class jp.ne.ibis.ibispaintx.app.purchase.PurchaseUtil (jp.ne.ibis.ibispaintx.app.purchase.PurchaseUtil)
.class public abstract Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a([B)Ljava/util/ArrayList;
    .registers 5

    .line 1
    array-length v0, p0

    .line 2
    if-nez v0, :cond_9

    .line 3
    .line 4
    new-instance p0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_9
    new-instance v0, Ljava/io/DataInputStream;

    .line 11
    .line 12
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 13
    .line 14
    invoke-direct {v1, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 15
    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/io/DataInputStream;-><init>(Ljava/io/InputStream;)V

    .line 18
    .line 19
    .line 20
    :try_start_13
    invoke-virtual {v0}, Ljava/io/DataInputStream;->readInt()I

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    new-instance v1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {v1, p0}, Ljava/util/ArrayList;-><init>(I)V

    .line 27
    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    :goto_1d
    if-ge v2, p0, :cond_2f

    .line 31
    .line 32
    new-instance v3, Lgc2;

    .line 33
    .line 34
    invoke-direct {v3}, Lgc2;-><init>()V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v3, v0}, Lgc2;->b(Ljava/io/DataInputStream;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2a
    .catchall {:try_start_13 .. :try_end_2a} :catchall_2d

    .line 41
    .line 42
    .line 43
    add-int/lit8 v2, v2, 0x1

    .line 44
    .line 45
    goto :goto_1d

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_33

    .line 48
    :cond_2f
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V

    .line 49
    .line 50
    .line 51
    return-object v1

    .line 52
    :goto_33
    :try_start_33
    invoke-virtual {v0}, Ljava/io/InputStream;->close()V
    :try_end_36
    .catchall {:try_start_33 .. :try_end_36} :catchall_37

    .line 53
    .line 54
    .line 55
    goto :goto_3b

    .line 56
    :catchall_37
    move-exception v0

    .line 57
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    throw p0
.end method

.method public static b()Ljava/lang/String;
    .registers 1

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->getLicenseKeyNative()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_4
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_4} :catch_5

    .line 5
    return-object v0

    .line 6
    :catch_5
    const/4 v0, 0x0

    .line 7
    return-object v0
.end method

.method public static c(Lgc2;)Z
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_4

    .line 3
    .line 4
    return v0

    .line 5
    :cond_4
    iget-object v1, p0, Lgc2;->c:Lvc2;

    .line 6
    .line 7
    sget-object v2, Lvc2;->a:Lvc2;

    .line 8
    .line 9
    if-eq v1, v2, :cond_2a

    .line 10
    .line 11
    sget-object v2, Lvc2;->b:Lvc2;

    .line 12
    .line 13
    if-eq v1, v2, :cond_2a

    .line 14
    .line 15
    sget-object v2, Lvc2;->f:Lvc2;

    .line 16
    .line 17
    if-eq v1, v2, :cond_2a

    .line 18
    .line 19
    sget-object v2, Lvc2;->d:Lvc2;

    .line 20
    .line 21
    if-eq v1, v2, :cond_2a

    .line 22
    .line 23
    sget-object v2, Lvc2;->e:Lvc2;

    .line 24
    .line 25
    if-ne v1, v2, :cond_1b

    .line 26
    .line 27
    goto :goto_2a

    .line 28
    :cond_1b
    iget-object v1, p0, Lgc2;->a:Lzc2;

    .line 29
    .line 30
    sget-object v2, Lzc2;->d:Lzc2;

    .line 31
    .line 32
    if-ne v1, v2, :cond_28

    .line 33
    .line 34
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->e(Lgc2;)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_28

    .line 39
    .line 40
    return v0

    .line 41
    :cond_28
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_2a
    :goto_2a
    return v0
.end method

.method public static d(Lgc2;)Z
    .registers 6

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1d

    .line 3
    .line 4
    iget-object v1, p0, Lgc2;->a:Lzc2;

    .line 5
    .line 6
    sget-object v2, Lzc2;->d:Lzc2;

    .line 7
    .line 8
    if-eq v1, v2, :cond_a

    .line 9
    .line 10
    goto :goto_1d

    .line 11
    :cond_a
    iget-object v1, p0, Lgc2;->c:Lvc2;

    .line 12
    .line 13
    sget-object v2, Lvc2;->c:Lvc2;

    .line 14
    .line 15
    if-eq v1, v2, :cond_11

    .line 16
    .line 17
    return v0

    .line 18
    :cond_11
    iget-wide v1, p0, Lgc2;->l:J

    .line 19
    .line 20
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 21
    .line 22
    .line 23
    move-result-wide v3

    .line 24
    cmp-long p0, v1, v3

    .line 25
    .line 26
    if-gez p0, :cond_1d

    .line 27
    .line 28
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_1d
    :goto_1d
    return v0
.end method

.method public static e(Lgc2;)Z
    .registers 2

    .line 1
    if-nez p0, :cond_3

    .line 2
    .line 3
    goto :goto_12

    .line 4
    :cond_3
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->d(Lgc2;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_14

    .line 9
    .line 10
    const/16 v0, 0x9

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lgc2;->c(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_12

    .line 17
    .line 18
    goto :goto_14

    .line 19
    :cond_12
    :goto_12
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_14
    :goto_14
    const/4 p0, 0x1

    .line 22
    return p0
.end method

.method public static f(Ljava/lang/StringBuilder;)Ljava/util/ArrayList;
    .registers 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->loadPurchasesNative()Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    instance-of v2, v1, [B

    .line 7
    .line 8
    if-eqz v2, :cond_14

    .line 9
    .line 10
    check-cast v1, [B

    .line 11
    .line 12
    invoke-static {v1}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->a([B)Ljava/util/ArrayList;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0

    .line 17
    :catch_10
    move-exception v1

    .line 18
    goto :goto_24

    .line 19
    :catch_12
    move-exception v1

    .line 20
    goto :goto_2e

    .line 21
    :cond_14
    instance-of v2, v1, Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_1e

    .line 24
    .line 25
    check-cast v1, Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1e
    const-string v1, "Invalid response."

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_23
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_1 .. :try_end_23} :catch_12
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_23} :catch_10

    .line 34
    .line 35
    .line 36
    return-object v0

    .line 37
    :goto_24
    const-string v2, "I/O error."

    .line 38
    .line 39
    invoke-static {v2, v1}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    return-object v0

    .line 47
    :goto_2e
    invoke-static {v1}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    return-object v0
.end method

.method public static g(Ljava/util/ArrayList;)Ljava/lang/String;
    .registers 2

    .line 1
    :try_start_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->h(Ljava/util/ArrayList;)[B

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_f

    .line 6
    .line 7
    array-length v0, p0

    .line 8
    if-gtz v0, :cond_a

    .line 9
    .line 10
    goto :goto_f

    .line 11
    :cond_a
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->savePurchasesNative([B)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :cond_f
    :goto_f
    const-string p0, "Failed to serialize a list."
    :try_end_11
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_11} :catch_1a
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_11} :catch_12

    .line 17
    .line 18
    return-object p0

    .line 19
    :catch_12
    move-exception p0

    .line 20
    const-string v0, "I/O error."

    .line 21
    .line 22
    invoke-static {v0, p0}, Lb34;->f(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :catch_1a
    move-exception p0

    .line 28
    invoke-static {p0}, Lb34;->l(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static native getLicenseKeyNative()Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static h(Ljava/util/ArrayList;)[B
    .registers 6

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_5
    new-instance v1, Ljava/io/DataOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_a
    .catchall {:try_start_5 .. :try_end_a} :catchall_2d

    .line 9
    .line 10
    .line 11
    :try_start_a
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v1, v2}, Ljava/io/DataOutputStream;->writeInt(I)V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_12
    if-ge v3, v2, :cond_22

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    check-cast v4, Lgc2;

    .line 26
    .line 27
    invoke-virtual {v4, v1}, Lgc2;->d(Ljava/io/DataOutputStream;)V

    .line 28
    .line 29
    .line 30
    add-int/lit8 v3, v3, 0x1

    .line 31
    .line 32
    goto :goto_12

    .line 33
    :catchall_20
    move-exception p0

    .line 34
    goto :goto_2f

    .line 35
    :cond_22
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_26
    .catchall {:try_start_a .. :try_end_26} :catchall_20

    .line 39
    :try_start_26
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_29
    .catchall {:try_start_26 .. :try_end_29} :catchall_2d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :catchall_2d
    move-exception p0

    .line 47
    goto :goto_38

    .line 48
    :goto_2f
    :try_start_2f
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V
    :try_end_32
    .catchall {:try_start_2f .. :try_end_32} :catchall_33

    .line 49
    .line 50
    .line 51
    goto :goto_37

    .line 52
    :catchall_33
    move-exception v1

    .line 53
    :try_start_34
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_37
    throw p0
    :try_end_38
    .catchall {:try_start_34 .. :try_end_38} :catchall_2d

    .line 57
    :goto_38
    :try_start_38
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3b
    .catchall {:try_start_38 .. :try_end_3b} :catchall_3c

    .line 58
    .line 59
    .line 60
    goto :goto_40

    .line 61
    :catchall_3c
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_40
    throw p0
.end method

.method public static i()V
    .registers 0

    .line 1
    :try_start_0
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->setPurchaseUserPropertyNative()V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_3

    .line 2
    .line 3
    .line 4
    :catch_3
    return-void
.end method

.method public static j(Lgc2;Z)V
    .registers 5

    .line 1
    iget-object v0, p0, Lgc2;->b:Ld62;

    .line 2
    .line 3
    sget-object v1, Ld62;->i:Ld62;

    .line 4
    .line 5
    if-eq v0, v1, :cond_c

    .line 6
    .line 7
    sget-object v1, Ld62;->j:Ld62;

    .line 8
    .line 9
    if-ne v0, v1, :cond_b

    .line 10
    .line 11
    goto :goto_c

    .line 12
    :cond_b
    return-void

    .line 13
    :cond_c
    :goto_c
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 14
    .line 15
    if-nez p1, :cond_1d

    .line 16
    .line 17
    iget-wide v1, p0, Lgc2;->l:J

    .line 18
    .line 19
    iget-wide p0, p0, Lgc2;->j:J

    .line 20
    .line 21
    sub-long/2addr v1, p0

    .line 22
    const-wide/32 p0, 0x5265c00

    .line 23
    .line 24
    .line 25
    div-long/2addr v1, p0

    .line 26
    long-to-int p0, v1

    .line 27
    add-int/lit8 p0, p0, 0x1

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 p0, 0x0

    .line 31
    :goto_1e
    invoke-virtual {v0, p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->q(I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static k([B)V
    .registers 1

    .line 1
    :try_start_0
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/PurchaseUtil;->uploadPurchaseEventLogNative([B)V
    :try_end_3
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_3} :catch_3

    .line 2
    .line 3
    .line 4
    :catch_3
    return-void
.end method

.method private static native loadPurchasesNative()Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native savePurchasesNative([B)Ljava/lang/String;
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native setPurchaseUserPropertyNative()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private static native uploadPurchaseEventLogNative([B)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method
