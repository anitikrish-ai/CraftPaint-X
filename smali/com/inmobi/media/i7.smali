###### Class com.inmobi.media.AbstractC0451i7 (com.inmobi.media.i7)
.class public abstract Lcom/inmobi/media/i7;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/os/HandlerThread;Ljava/lang/String;)V
    .registers 2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    :try_start_6
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V
    :try_end_9
    .catch Ljava/lang/InternalError; {:try_start_6 .. :try_end_9} :catch_a

    return-void

    :catch_a
    move-exception p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public static final a(Lzg1;)V
    .registers 3

    if-eqz p0, :cond_d

    .line 41
    invoke-interface {p0}, Lzg1;->isActive()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_d

    const/4 v0, 0x0

    .line 42
    invoke-interface {p0, v0}, Lzg1;->c(Ljava/util/concurrent/CancellationException;)V

    :cond_d
    return-void
.end method

.method public static final a(Ljava/lang/String;)Z
    .registers 3

    .line 1
    if-eqz p0, :cond_24

    .line 2
    .line 3
    invoke-static {p0}, Lmy2;->s0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_11

    .line 16
    .line 17
    goto :goto_24

    .line 18
    :cond_11
    const-string v0, "http://"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-static {p0, v0, v1}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-nez v0, :cond_23

    .line 26
    .line 27
    const-string v0, "https://"

    .line 28
    .line 29
    invoke-static {p0, v0, v1}, Luy2;->T(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    if-nez p0, :cond_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :cond_23
    return v1

    .line 37
    :cond_24
    :goto_24
    const/4 p0, 0x1

    .line 38
    return p0
.end method
