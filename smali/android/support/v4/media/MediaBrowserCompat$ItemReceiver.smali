###### Class android.support.v4.media.MediaBrowserCompat$ItemReceiver (android.support.v4.media.MediaBrowserCompat$ItemReceiver)
.class Landroid/support/v4/media/MediaBrowserCompat$ItemReceiver;
.super Landroid/support/v4/os/ResultReceiver;
.source "SourceFile"


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .registers 4

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_13

    .line 3
    .line 4
    sget v0, Luu1;->a:I

    .line 5
    .line 6
    const-class v0, Luu1;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p2, v0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    :try_start_e
    invoke-virtual {p2}, Landroid/os/BaseBundle;->isEmpty()Z
    :try_end_11
    .catch Landroid/os/BadParcelableException; {:try_start_e .. :try_end_11} :catch_12

    .line 16
    .line 17
    .line 18
    goto :goto_13

    .line 19
    :catch_12
    move-object p2, p0

    .line 20
    :cond_13
    :goto_13
    if-nez p1, :cond_2e

    .line 21
    .line 22
    if-eqz p2, :cond_2e

    .line 23
    .line 24
    const-string p1, "media_item"

    .line 25
    .line 26
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2e

    .line 31
    .line 32
    invoke-virtual {p2, p1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz p1, :cond_2b

    .line 37
    .line 38
    instance-of p2, p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 39
    .line 40
    if-eqz p2, :cond_2a

    .line 41
    .line 42
    goto :goto_2b

    .line 43
    :cond_2a
    throw p0

    .line 44
    :cond_2b
    :goto_2b
    check-cast p1, Landroid/support/v4/media/MediaBrowserCompat$MediaItem;

    .line 45
    .line 46
    throw p0

    .line 47
    :cond_2e
    throw p0
.end method
