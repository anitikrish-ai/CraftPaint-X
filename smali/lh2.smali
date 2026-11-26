###### Class defpackage.lh2 (lh2)
.class public final Llh2;
.super Lnh2;
.source "SourceFile"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lqv1;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lqv1;Ljava/lang/Object;I)V
    .registers 4

    .line 1
    iput p3, p0, Llh2;->b:I

    iput-object p1, p0, Llh2;->c:Lqv1;

    iput-object p2, p0, Llh2;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final contentLength()J
    .registers 3

    .line 1
    iget v0, p0, Llh2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Llh2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_16

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/io/File;->length()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    return-wide v0

    .line 15
    :pswitch_e
    check-cast p0, Llr;

    .line 16
    .line 17
    invoke-virtual {p0}, Llr;->e()I

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    int-to-long v0, p0

    .line 22
    return-wide v0

    .line 23
    :pswitch_data_16
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method

.method public final contentType()Lqv1;
    .registers 2

    .line 1
    iget v0, p0, Llh2;->b:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Llh2;->c:Lqv1;

    .line 7
    .line 8
    return-object p0

    .line 9
    :pswitch_8
    iget-object p0, p0, Llh2;->c:Lqv1;

    .line 10
    .line 11
    return-object p0

    .line 12
    nop

    .line 13
    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method

.method public final writeTo(Lmq;)V
    .registers 3

    .line 1
    iget v0, p0, Llh2;->b:I

    .line 2
    .line 3
    iget-object p0, p0, Llh2;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_3c

    .line 6
    .line 7
    .line 8
    check-cast p0, Ljava/io/File;

    .line 9
    .line 10
    invoke-static {p0}, Lzb3;->O(Ljava/io/File;)Lmf;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :try_start_d
    check-cast p1, Lge2;

    .line 15
    .line 16
    invoke-virtual {p1, p0}, Lge2;->B(Lev2;)J
    :try_end_12
    .catchall {:try_start_d .. :try_end_12} :catchall_16

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lmf;->close()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_16
    move-exception p1

    .line 24
    :try_start_17
    throw p1
    :try_end_18
    .catchall {:try_start_17 .. :try_end_18} :catchall_18

    .line 25
    :catchall_18
    move-exception v0

    .line 26
    :try_start_19
    invoke-virtual {p0}, Lmf;->close()V
    :try_end_1c
    .catchall {:try_start_19 .. :try_end_1c} :catchall_1d

    .line 27
    .line 28
    .line 29
    goto :goto_21

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    :goto_21
    throw v0

    .line 35
    :pswitch_22
    check-cast p0, Llr;

    .line 36
    .line 37
    check-cast p1, Lge2;

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    iget-boolean v0, p1, Lge2;->c:Z

    .line 43
    .line 44
    if-nez v0, :cond_36

    .line 45
    .line 46
    iget-object v0, p1, Lge2;->b:Leq;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Leq;->h(Llr;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p1}, Lge2;->c()Lmq;

    .line 52
    .line 53
    .line 54
    goto :goto_3b

    .line 55
    :cond_36
    const-string p0, "closed"

    .line 56
    .line 57
    invoke-static {p0}, Lbq;->k(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :goto_3b
    return-void

    .line 61
    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
