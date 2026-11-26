###### Class com.tiktok.util.IOUtils (com.tiktok.util.IOUtils)
.class public final Lcom/tiktok/util/IOUtils;
.super Ljava/lang/Object;
.source "SourceFile"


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

.method public static varargs close([Landroid/os/Parcel;)V
    .registers 4

    if-eqz p0, :cond_e

    .line 16
    :try_start_2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_e

    .line 17
    :try_start_8
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_b

    :catchall_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_e
    :cond_e
    return-void
.end method

.method public static varargs close([Ljava/io/Closeable;)V
    .registers 4

    .line 1
    if-eqz p0, :cond_e

    .line 2
    .line 3
    :try_start_2
    array-length v0, p0

    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_4
    if-ge v1, v0, :cond_e

    .line 6
    .line 7
    aget-object v2, p0, v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_e

    .line 8
    .line 9
    :try_start_8
    invoke-interface {v2}, Ljava/io/Closeable;->close()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_b

    .line 10
    .line 11
    .line 12
    :catchall_b
    add-int/lit8 v1, v1, 0x1

    .line 13
    .line 14
    goto :goto_4

    .line 15
    :catchall_e
    :cond_e
    return-void
.end method

.method public static varargs close([Ljava/net/HttpURLConnection;)V
    .registers 4

    if-eqz p0, :cond_e

    .line 18
    :try_start_2
    array-length v0, p0

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v0, :cond_e

    aget-object v2, p0, v1
    :try_end_8
    .catchall {:try_start_2 .. :try_end_8} :catchall_e

    .line 19
    :try_start_8
    invoke-virtual {v2}, Ljava/net/HttpURLConnection;->disconnect()V
    :try_end_b
    .catchall {:try_start_8 .. :try_end_b} :catchall_b

    :catchall_b
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :catchall_e
    :cond_e
    return-void
.end method
