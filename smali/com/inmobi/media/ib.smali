###### Class com.inmobi.media.C0455ib (com.inmobi.media.ib)
.class public final Lcom/inmobi/media/ib;
.super Lcom/inmobi/media/n1;
.source "SourceFile"


# instance fields
.field public G:I

.field public H:Z

.field public final I:Lcom/inmobi/media/bm;

.field public J:Lj11;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/kb;)V
    .registers 5

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1, p2, p3}, Lcom/inmobi/media/n1;-><init>(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    .line 8
    .line 9
    .line 10
    new-instance v0, Lcom/inmobi/media/bm;

    .line 11
    .line 12
    invoke-direct {v0}, Lcom/inmobi/media/bm;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    .line 16
    .line 17
    invoke-virtual {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Landroid/content/Context;Lcom/inmobi/media/x0;Lcom/inmobi/media/Pm;)V

    .line 18
    .line 19
    .line 20
    invoke-super {p0}, Lcom/inmobi/media/n1;->M()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;Lcom/inmobi/media/B6;)Lsc3;
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 206
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->NETWORK_UNREACHABLE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 207
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_2a

    const/16 v1, 0x15

    if-eq p1, v1, :cond_27

    packed-switch p1, :pswitch_data_34

    goto :goto_2a

    :pswitch_18
    const/16 p1, 0x84f

    goto :goto_2c

    :pswitch_1b
    const/16 p1, 0x84e

    goto :goto_2c

    :pswitch_1e
    const/16 p1, 0x84d

    goto :goto_2c

    :pswitch_21
    const/16 p1, 0x84c

    goto :goto_2c

    :pswitch_24
    const/16 p1, 0x84b

    goto :goto_2c

    :cond_27
    const/16 p1, 0x8b5

    goto :goto_2c

    :cond_2a
    :goto_2a
    const/16 p1, 0x84a

    :goto_2c
    const/4 v1, 0x1

    .line 208
    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 209
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0

    nop

    :pswitch_data_34
    .packed-switch 0xc
        :pswitch_24
        :pswitch_21
        :pswitch_1e
        :pswitch_1b
        :pswitch_18
    .end packed-switch
.end method

.method public static final a(Lcom/inmobi/media/ib;S)Lsc3;
    .registers 5

    const/4 v0, 0x2

    .line 247
    const-string v1, "InMobiInterstitial"

    const-string v2, "RenderProcess of the WebView has crashed. Please create another adUnit"

    invoke-static {v0, v1, v2}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 248
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_11

    .line 249
    const-string v1, "ib"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 250
    :cond_11
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    const/4 p1, 0x0

    .line 251
    iput-object p1, p0, Lcom/inmobi/media/ib;->J:Lj11;

    .line 252
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final a(Lcom/inmobi/media/Ej;Lcom/inmobi/media/ib;I)V
    .registers 3

    .line 219
    invoke-virtual {p0}, Lcom/inmobi/media/Ej;->n()V

    const/4 p0, 0x0

    .line 220
    invoke-virtual {p1, p2, p0}, Lcom/inmobi/media/n1;->a(IZ)V

    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;)V
    .registers 6

    .line 221
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->e()V

    .line 222
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    const-string v1, "InMobiInterstitial"

    if-eqz v0, :cond_1c

    .line 223
    iget-object v2, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 224
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Interstitial ad dismissed for placement id: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    .line 225
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    :cond_1c
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    if-eqz v0, :cond_2c

    .line 227
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p0

    if-eqz p0, :cond_35

    invoke-virtual {p0}, Lcom/inmobi/media/i1;->a()V

    return-void

    .line 228
    :cond_2c
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_35

    .line 229
    const-string v0, "Listener was garbage collected. Unable to give callback"

    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    :cond_35
    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;Lcom/inmobi/media/Ej;Landroid/content/Context;)V
    .registers 6

    .line 144
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 145
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    .line 146
    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 147
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-ltz v0, :cond_32

    .line 148
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_32

    .line 149
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->b(Landroid/content/Context;)S

    move-result p2

    if-eqz p2, :cond_1c

    .line 150
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->e(I)V

    :cond_1c
    if-nez p2, :cond_20

    const/4 p2, 0x1

    goto :goto_21

    :cond_20
    const/4 p2, 0x0

    .line 151
    :goto_21
    invoke-virtual {p0, v0, p2}, Lcom/inmobi/media/n1;->b(IZ)V

    .line 152
    iget-object p2, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p2, :cond_32

    .line 153
    new-instance v1, La10;

    const/16 v2, 0x9

    invoke-direct {v1, p1, p0, v0, v2}, La10;-><init>(Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-virtual {p2, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_32
    return-void
.end method

.method public static final a(Lcom/inmobi/media/ib;Lcom/inmobi/media/i1;Landroid/content/Context;)V
    .registers 3

    .line 143
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/i1;Landroid/content/Context;)V

    return-void
.end method

.method public static final b(Lcom/inmobi/media/ib;)V
    .registers 2

    .line 224
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    return-void
.end method

.method public static final c(Lcom/inmobi/media/ib;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, v0}, Lcom/inmobi/media/ib;->g(Lcom/inmobi/media/i1;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final d(Lcom/inmobi/media/ib;)Lsc3;
    .registers 1

    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->a0()V

    .line 9
    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public static final e(Lcom/inmobi/media/ib;)V
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->P()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_29

    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1a

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    if-eqz v0, :cond_1a

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/LinkedList;->size()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    :goto_18
    move v2, v1

    .line 26
    goto :goto_1c

    .line 27
    :cond_1a
    const/4 v0, 0x0

    .line 28
    goto :goto_18

    .line 29
    :goto_1c
    if-ge v2, v0, :cond_29

    .line 30
    .line 31
    iget v3, p0, Lcom/inmobi/media/n1;->o:I

    .line 32
    .line 33
    add-int/2addr v3, v1

    .line 34
    iput v3, p0, Lcom/inmobi/media/n1;->o:I

    .line 35
    .line 36
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->P()V

    .line 37
    .line 38
    .line 39
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_1c

    .line 42
    :cond_29
    return-void
.end method


# virtual methods
.method public final D()V
    .registers 2

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->X()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    invoke-super {p0}, Lcom/inmobi/media/n1;->D()V

    .line 8
    .line 9
    .line 10
    :cond_9
    return-void
.end method

.method public final G()V
    .registers 5

    .line 1
    invoke-super {p0}, Lcom/inmobi/media/n1;->G()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "html"

    .line 9
    .line 10
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_29

    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const-string v1, "htmlUrl"

    .line 21
    .line 22
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-nez v0, :cond_29

    .line 27
    .line 28
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 29
    .line 30
    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 33
    .line 34
    .line 35
    const/4 v1, 0x1

    .line 36
    const/16 v2, 0x39

    .line 37
    .line 38
    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_29
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    if-ne v0, v1, :cond_6a

    .line 46
    .line 47
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 48
    .line 49
    if-eqz v0, :cond_47

    .line 50
    .line 51
    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 52
    .line 53
    new-instance v2, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v3, "Interstitial ad successfully fetched for placement id: "

    .line 56
    .line 57
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "InMobiInterstitial"

    .line 68
    .line 69
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    :cond_47
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    const-string v1, "ib"

    .line 77
    .line 78
    if-eqz v0, :cond_5c

    .line 79
    .line 80
    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 81
    .line 82
    if-eqz v2, :cond_58

    .line 83
    .line 84
    const-string v3, "callback - onFetchSuccess"

    .line 85
    .line 86
    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    :cond_58
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_5c
    const/16 v0, 0x88c

    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(S)V

    .line 96
    .line 97
    .line 98
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 99
    .line 100
    if-eqz p0, :cond_6a

    .line 101
    .line 102
    const-string v0, "listener is null"

    .line 103
    .line 104
    invoke-virtual {p0, v1, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_6a
    return-void
.end method

.method public final K()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/inmobi/media/n1;->K()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput v0, p0, Lcom/inmobi/media/ib;->G:I

    .line 6
    .line 7
    return-void
.end method

.method public final M()V
    .registers 1

    .line 1
    invoke-super {p0}, Lcom/inmobi/media/n1;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final X()Z
    .registers 6

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->F()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const-string v2, "ib"

    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v0, :cond_20

    .line 10
    .line 11
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 12
    .line 13
    if-eqz v0, :cond_13

    .line 14
    .line 15
    const-string v4, "Some of the dependency libraries for Interstitial not found"

    .line 16
    .line 17
    invoke-virtual {v0, v2, v4}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_13
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 21
    .line 22
    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->MISSING_REQUIRED_DEPENDENCIES:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 23
    .line 24
    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 25
    .line 26
    .line 27
    const/16 v2, 0x7d7

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 30
    .line 31
    .line 32
    return v3

    .line 33
    :cond_20
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    if-nez v0, :cond_27

    .line 38
    .line 39
    return v3

    .line 40
    :cond_27
    invoke-virtual {p0, v0}, Lcom/inmobi/media/ib;->h(Lcom/inmobi/media/i1;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_2e

    .line 45
    .line 46
    return v3

    .line 47
    :cond_2e
    const/4 v0, 0x4

    .line 48
    iget-byte v4, p0, Lcom/inmobi/media/n1;->b:B

    .line 49
    .line 50
    if-ne v0, v4, :cond_62

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->A()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_40

    .line 57
    .line 58
    invoke-super {p0}, Lcom/inmobi/media/n1;->d()V

    .line 59
    .line 60
    .line 61
    const/4 v0, 0x0

    .line 62
    iput-object v0, p0, Lcom/inmobi/media/ib;->J:Lj11;

    .line 63
    .line 64
    goto :goto_62

    .line 65
    :cond_40
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 66
    .line 67
    if-eqz v0, :cond_49

    .line 68
    .line 69
    const-string v1, "An ad is ready with the ad unit. Signaling ad load success ..."

    .line 70
    .line 71
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    :cond_49
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    if-nez v0, :cond_5b

    .line 79
    .line 80
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 81
    .line 82
    if-eqz p0, :cond_61

    .line 83
    .line 84
    const-string v0, "InMobiInterstitial"

    .line 85
    .line 86
    const-string v1, "Listener was garbage collected. Unable to give callback"

    .line 87
    .line 88
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    goto :goto_61

    .line 92
    :cond_5b
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/i1;)V

    .line 96
    .line 97
    .line 98
    :cond_61
    :goto_61
    return v3

    .line 99
    :cond_62
    :goto_62
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->E()V

    .line 100
    .line 101
    .line 102
    return v1
.end method

.method public final Y()I
    .registers 5

    .line 1
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getPodSuccessCount()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    if-lt v0, v2, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move-object v3, v1

    .line 21
    :goto_14
    if-eqz v3, :cond_1b

    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    :cond_1b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_39

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/AdSet;->getAds()Ljava/util/LinkedList;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    if-eqz p0, :cond_39

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/util/LinkedList;->size()I

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    if-lez p0, :cond_32

    .line 49
    .line 50
    move-object v1, v0

    .line 51
    :cond_32
    if-eqz v1, :cond_39

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result p0

    .line 57
    return p0

    .line 58
    :cond_39
    return v2
.end method

.method public final Z()V
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    .line 4
    .line 5
    const-string v1, "AB"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-string v1, "ib"

    .line 12
    .line 13
    if-eqz v0, :cond_26

    .line 14
    .line 15
    iget-object v0, p0, Lcom/inmobi/media/n1;->c:Lcom/inmobi/media/core/config/models/AdConfig;

    .line 16
    .line 17
    if-eqz v0, :cond_26

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/AdConfig;->getSkipNetCheckHB()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_26

    .line 25
    .line 26
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 27
    .line 28
    if-eqz v0, :cond_22

    .line 29
    .line 30
    const-string v2, "renderAd without internet check"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_22
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->a0()V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_26
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 40
    .line 41
    if-eqz v0, :cond_2f

    .line 42
    .line 43
    const-string v2, "renderAd"

    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :cond_2f
    new-instance v0, Lnr;

    .line 49
    .line 50
    const/16 v1, 0x11

    .line 51
    .line 52
    invoke-direct {v0, p0, v1}, Lnr;-><init>(Ljava/lang/Object;I)V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lx;

    .line 56
    .line 57
    const/16 v2, 0x10

    .line 58
    .line 59
    invoke-direct {v1, p0, v2}, Lx;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/n1;->a(Lj11;Ll11;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public final a(B)V
    .registers 8

    const/4 v0, 0x1

    if-ne p1, v0, :cond_53

    .line 168
    iget-boolean v1, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v1, :cond_4f

    .line 169
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x2

    if-ne p1, v1, :cond_4b

    .line 170
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_17

    .line 171
    const-string v2, "ib"

    const-string v3, "RenderView time out"

    invoke-virtual {p1, v2, v3}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    :cond_17
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Y()I

    move-result p1

    const/4 v2, 0x0

    move v3, v2

    :goto_1d
    if-ge v3, p1, :cond_30

    .line 173
    iget-object v4, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 174
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2d

    move v2, v3

    goto :goto_30

    :cond_2d
    add-int/lit8 v3, v3, 0x1

    goto :goto_1d

    .line 175
    :cond_30
    :goto_30
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const/4 v2, 0x0

    invoke-virtual {p0, v2, p1, v1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Ljava/lang/Integer;I)V

    .line 176
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->i()V

    .line 177
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->f()V

    .line 178
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {p1, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/16 v1, 0x85b

    .line 179
    invoke-virtual {p0, p1, v0, v1}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    return-void

    .line 180
    :cond_4b
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->f()V

    return-void

    .line 181
    :cond_4f
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->a(B)V

    return-void

    .line 182
    :cond_53
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->a(B)V

    return-void
.end method

.method public final a(ILcom/inmobi/media/Ej;)V
    .registers 3

    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void
.end method

.method public final a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V
    .registers 7

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const-string v1, "ib"

    if-nez v0, :cond_13

    .line 184
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p0, :cond_5d

    .line 185
    const-string p1, "Cannot show an pod ad as isPod is not set."

    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 186
    :cond_13
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 187
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    .line 188
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 189
    invoke-virtual {v0, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v0

    if-le p1, v0, :cond_5e

    .line 190
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 191
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    move-result v0

    if-ge p1, v0, :cond_5e

    .line 192
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 193
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5e

    .line 194
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 195
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Ej;

    if-eqz v0, :cond_46

    .line 196
    iget-boolean v0, v0, Lcom/inmobi/media/Ej;->D0:Z

    if-nez v0, :cond_46

    goto :goto_5e

    :cond_46
    if-nez p3, :cond_4c

    .line 197
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    move-result-object p3

    .line 198
    :cond_4c
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V

    .line 199
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_5d

    .line 200
    new-instance v0, Lpc2;

    const/16 v1, 0x16

    invoke-direct {v0, v1, p0, p2, p3}, Lpc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_5d
    return-void

    .line 201
    :cond_5e
    :goto_5e
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz p1, :cond_67

    .line 202
    const-string p3, "Cannot show an pod ad with invalid index passed"

    invoke-virtual {p1, v1, p3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 203
    :cond_67
    iget-object p1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 204
    invoke-virtual {p1, p2}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    const/4 p2, 0x0

    .line 205
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/n1;->b(IZ)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Landroid/app/Activity;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 154
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1a

    .line 155
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "closeCurrentPodAd "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "n1"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 156
    :cond_1a
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_3d

    .line 157
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 158
    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 159
    invoke-virtual {v1, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    if-eqz v0, :cond_3a

    .line 160
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    invoke-virtual {p0, v0, p1, p2}, Lcom/inmobi/media/ib;->a(ILcom/inmobi/media/Ej;Landroid/content/Context;)V

    return-void

    .line 161
    :cond_3a
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->b()V

    :cond_3d
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;SLjava/lang/String;)V
    .registers 7

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 210
    invoke-super {p0, p1, p2, p3}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;SLjava/lang/String;)V

    .line 211
    iget-boolean p3, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz p3, :cond_29

    .line 212
    iget-object p3, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 213
    invoke-virtual {p3, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p3

    .line 214
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Y()I

    move-result v0

    const/4 v1, 0x1

    if-ge p3, v0, :cond_25

    const/16 v0, 0x859

    if-ne p2, v0, :cond_1d

    move v0, v1

    goto :goto_1e

    :cond_1d
    const/4 v0, 0x3

    :goto_1e
    const/4 v2, 0x0

    .line 215
    invoke-virtual {p0, p1, v2, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Ljava/lang/Integer;I)V

    .line 216
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->f(S)V

    .line 217
    :cond_25
    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/n1;->a(IZ)V

    return-void

    .line 218
    :cond_29
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->f(S)V

    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;Z)V
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 230
    invoke-super {p0, p1, p2}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/Ej;Z)V

    .line 231
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x4

    if-ne v0, v1, :cond_1a

    if-eqz p2, :cond_10

    const/16 p1, 0x8ac

    goto :goto_12

    :cond_10
    const/16 p1, 0x8ab

    .line 232
    :goto_12
    new-instance p2, Leu3;

    invoke-direct {p2, p0, p1}, Leu3;-><init>(Lcom/inmobi/media/ib;S)V

    iput-object p2, p0, Lcom/inmobi/media/ib;->J:Lj11;

    return-void

    :cond_1a
    const/4 v1, 0x6

    const-string v2, "ib"

    const-string v3, "InMobiInterstitial"

    const/4 v4, 0x2

    const-string v5, "RenderProcess of the WebView has crashed. Please create another adUnit"

    if-ne v0, v1, :cond_4b

    if-eqz p2, :cond_29

    const/16 v0, 0x8ae

    goto :goto_2b

    :cond_29
    const/16 v0, 0x8ad

    .line 233
    :goto_2b
    invoke-static {v4, v3, v5}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 234
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_35

    .line 235
    invoke-virtual {v1, v2, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 236
    :cond_35
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->z()V

    .line 237
    iget v1, p0, Lcom/inmobi/media/ib;->G:I

    if-nez v1, :cond_40

    .line 238
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->a(S)V

    return-void

    .line 239
    :cond_40
    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/Ej;->a(ZS)V

    .line 240
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    return-void

    :cond_4b
    const/4 v1, 0x7

    if-ne v0, v1, :cond_6c

    if-eqz p2, :cond_53

    const/16 v0, 0x8b0

    goto :goto_55

    :cond_53
    const/16 v0, 0x8af

    .line 241
    :goto_55
    invoke-static {v4, v3, v5}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 242
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v1, :cond_5f

    .line 243
    invoke-virtual {v1, v2, v5}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 244
    :cond_5f
    invoke-virtual {p1, p2, v0}, Lcom/inmobi/media/Ej;->a(ZS)V

    .line 245
    invoke-virtual {p1}, Lcom/inmobi/media/Ej;->z()V

    .line 246
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/inmobi/media/ib;->f(Lcom/inmobi/media/i1;)V

    :cond_6c
    return-void
.end method

.method public final a(Lcom/inmobi/media/i1;Landroid/content/Context;)V
    .registers 8

    .line 1
    const-string v0, "InMobiInterstitial"

    .line 2
    .line 3
    if-nez p1, :cond_13

    .line 4
    .line 5
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 6
    .line 7
    if-eqz p1, :cond_d

    .line 8
    .line 9
    const-string p2, "Listener was garbage collected. Unable to give callback"

    .line 10
    .line 11
    invoke-virtual {p1, v0, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    const/16 p1, 0x867

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object v1, p0, Lcom/inmobi/media/ib;->J:Lj11;

    .line 21
    .line 22
    if-eqz v1, :cond_1b

    .line 23
    .line 24
    invoke-interface {v1}, Lj11;->invoke()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    iget-byte v1, p0, Lcom/inmobi/media/n1;->b:B

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    const/4 v3, 0x2

    .line 33
    const-string v4, "ib"

    .line 34
    .line 35
    if-ne v1, v2, :cond_38

    .line 36
    .line 37
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 38
    .line 39
    if-eqz p1, :cond_2d

    .line 40
    .line 41
    const-string p2, "unload has been called on this ad. Dont show. "

    .line 42
    .line 43
    invoke-virtual {p1, v4, p2}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_2d
    const-string p1, "Failed to show Ad as creative has called unload() on the Ad"

    .line 47
    .line 48
    invoke-static {v3, v4, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/16 p1, 0x8bf

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_38
    iget-byte v1, p0, Lcom/inmobi/media/n1;->b:B

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-ne v1, v2, :cond_71

    .line 61
    .line 62
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->e(Lcom/inmobi/media/i1;)V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(B)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->A()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_5d

    .line 74
    .line 75
    const/16 p1, 0x869

    .line 76
    .line 77
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    .line 78
    .line 79
    .line 80
    const/4 p1, 0x0

    .line 81
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(B)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-eqz p0, :cond_5c

    .line 89
    .line 90
    invoke-interface {p0}, Lcom/inmobi/media/D;->b()V

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void

    .line 94
    :cond_5d
    if-nez p2, :cond_63

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->o()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    :cond_63
    invoke-virtual {p0, p2}, Lcom/inmobi/media/ib;->b(Landroid/content/Context;)S

    .line 101
    .line 102
    .line 103
    move-result p2

    .line 104
    if-eqz p2, :cond_6d

    .line 105
    .line 106
    invoke-virtual {p0, p2}, Lcom/inmobi/media/n1;->a(S)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_6d
    invoke-virtual {p1}, Lcom/inmobi/media/i1;->c()V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_71
    const-string p1, "Ad Load is not complete. Please wait for the Ad to be in a ready state before calling show."

    .line 115
    .line 116
    invoke-static {v3, v0, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    iget-object p2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 120
    .line 121
    if-eqz p2, :cond_7d

    .line 122
    .line 123
    invoke-virtual {p2, v4, p1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_7d
    const/4 p2, 0x1

    .line 127
    invoke-static {p2, v4, p1}, Lcom/inmobi/media/Kc;->a(BLjava/lang/String;Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    const/16 p1, 0x868

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(S)V

    .line 133
    .line 134
    .line 135
    return-void
.end method

.method public final a(Lcom/inmobi/media/kb;Landroid/app/Activity;)V
    .registers 6

    .line 138
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    move-result-object v0

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v1

    if-ne v0, v1, :cond_12

    .line 139
    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/i1;Landroid/content/Context;)V

    return-void

    .line 140
    :cond_12
    sget-object v0, Lcom/inmobi/media/P6;->e:Lvj1;

    invoke-interface {v0}, Lvj1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/Wc;

    .line 141
    iget-object v0, v0, Lcom/inmobi/media/Wc;->a:Landroid/os/Handler;

    .line 142
    new-instance v1, Lpc2;

    const/16 v2, 0x15

    invoke-direct {v1, v2, p0, p1, p2}, Lpc2;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final a([B)V
    .registers 3

    .line 136
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->X()Z

    move-result v0

    if-eqz v0, :cond_9

    .line 137
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->a([B)V

    :cond_9
    return-void
.end method

.method public final a(Lcom/inmobi/media/Ej;)Z
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_1e

    .line 164
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 165
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    move-result p1

    .line 166
    iget-object p0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 167
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {p0, p1}, Ljava/util/TreeSet;->higher(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    if-eqz p0, :cond_1e

    const/4 p0, 0x1

    return p0

    :cond_1e
    return v1
.end method

.method public final a0()V
    .registers 7

    .line 1
    const-string v0, "Cannot handle markupType: "

    .line 2
    .line 3
    iget-object v1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 4
    .line 5
    const-string v2, "ib"

    .line 6
    .line 7
    if-eqz v1, :cond_d

    .line 8
    .line 9
    const-string v3, "renderAdPostInternetCheck"

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    invoke-super {p0}, Lcom/inmobi/media/n1;->K()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput v1, p0, Lcom/inmobi/media/ib;->G:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    :try_start_14
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->O()Z

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eqz v3, :cond_1b

    .line 26
    .line 27
    goto :goto_6f

    .line 28
    :cond_1b
    iget-object v3, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    .line 29
    .line 30
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    iput-wide v4, v3, Lcom/inmobi/media/t1;->g:J

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    const-string v4, "html"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-nez v4, :cond_62

    .line 50
    .line 51
    const-string v4, "htmlUrl"

    .line 52
    .line 53
    invoke-static {v3, v4}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-eqz v3, :cond_3b

    .line 58
    .line 59
    goto :goto_62

    .line 60
    :cond_3b
    iget-object v3, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 61
    .line 62
    if-eqz v3, :cond_55

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v4

    .line 68
    new-instance v5, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v3, v2, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_55

    .line 84
    :catch_53
    move-exception v0

    .line 85
    goto :goto_70

    .line 86
    :cond_55
    :goto_55
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 87
    .line 88
    sget-object v3, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 89
    .line 90
    invoke-direct {v0, v3}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 91
    .line 92
    .line 93
    const/16 v3, 0x849

    .line 94
    .line 95
    invoke-virtual {p0, v0, v1, v3}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 96
    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    :goto_62
    iget-object v0, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    .line 100
    .line 101
    if-eqz v0, :cond_6f

    .line 102
    .line 103
    new-instance v3, Ldu3;

    .line 104
    .line 105
    const/4 v4, 0x3

    .line 106
    invoke-direct {v3, p0, v4}, Ldu3;-><init>(Lcom/inmobi/media/ib;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_6f
    .catch Ljava/lang/IllegalStateException; {:try_start_14 .. :try_end_6f} :catch_53

    .line 110
    .line 111
    .line 112
    :cond_6f
    :goto_6f
    return-void

    .line 113
    :goto_70
    iget-object v3, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 114
    .line 115
    if-eqz v3, :cond_79

    .line 116
    .line 117
    const-string v4, "Exception while loading ad."

    .line 118
    .line 119
    invoke-virtual {v3, v2, v4, v0}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 120
    .line 121
    .line 122
    :cond_79
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 123
    .line 124
    sget-object v2, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 125
    .line 126
    invoke-direct {v0, v2}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 127
    .line 128
    .line 129
    const/16 v2, 0x856

    .line 130
    .line 131
    invoke-virtual {p0, v0, v1, v2}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 132
    .line 133
    .line 134
    return-void
.end method

.method public final b(Landroid/content/Context;)S
    .registers 9

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 2
    .line 3
    if-eqz v0, :cond_f

    .line 4
    .line 5
    const-string v1, "ib"

    .line 6
    .line 7
    const-string v2, ">>> Starting InMobiAdActivity to display interstitial ad ..."

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    goto :goto_f

    .line 13
    :catch_c
    move-exception p1

    .line 14
    goto/16 :goto_c7

    .line 15
    .line 16
    :cond_f
    :goto_f
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->j()Lcom/inmobi/media/Ej;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    if-nez v0, :cond_18

    .line 21
    .line 22
    const/16 p0, 0x86b

    .line 23
    .line 24
    return p0

    .line 25
    :cond_18
    const-string v1, "unknown"

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_27

    .line 36
    .line 37
    const/16 p0, 0x86c

    .line 38
    .line 39
    return p0

    .line 40
    :cond_27
    sget-object v1, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    sget-object v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;->t:Landroid/util/SparseArray;

    .line 47
    .line 48
    invoke-virtual {v2, v1, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Landroid/content/Intent;

    .line 52
    .line 53
    const-class v2, Lcom/inmobi/ads/rendering/InMobiAdActivity;

    .line 54
    .line 55
    invoke-direct {v0, p1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 59
    .line 60
    if-eqz v2, :cond_64

    .line 61
    .line 62
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget-object v4, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v4

    .line 79
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    sget-object v5, Lcom/inmobi/media/y9;->a:Ljava/util/HashMap;

    .line 83
    .line 84
    new-instance v6, Ljava/lang/ref/WeakReference;

    .line 85
    .line 86
    invoke-direct {v6, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v5, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    const-string v2, "loggerCacheKey"

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/String;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 99
    .line 100
    .line 101
    :cond_64
    const-string v2, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_INDEX"

    .line 102
    .line 103
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_TYPE"

    .line 107
    .line 108
    const/16 v2, 0x66

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 111
    .line 112
    .line 113
    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_CONTAINER_TYPE"

    .line 114
    .line 115
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    const-string v3, "html"

    .line 120
    .line 121
    invoke-static {v2, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    if-eqz v3, :cond_81

    .line 126
    .line 127
    const/16 v2, 0xc8

    .line 128
    .line 129
    goto :goto_8e

    .line 130
    :cond_81
    const-string v3, "htmlUrl"

    .line 131
    .line 132
    invoke-static {v2, v3}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    if-eqz v2, :cond_8c

    .line 137
    .line 138
    const/16 v2, 0xca

    .line 139
    .line 140
    goto :goto_8e

    .line 141
    :cond_8c
    const/16 v2, 0xc9

    .line 142
    .line 143
    :goto_8e
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 144
    .line 145
    .line 146
    const-string v1, "com.inmobi.ads.rendering.InMobiAdActivity.EXTRA_AD_ACTIVITY_IS_FULL_SCREEN"

    .line 147
    .line 148
    const/4 v2, 0x1

    .line 149
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    if-nez p1, :cond_9c

    .line 153
    .line 154
    const/16 p0, 0x86d

    .line 155
    .line 156
    return p0

    .line 157
    :cond_9c
    iget-boolean v1, p0, Lcom/inmobi/media/n1;->s:Z

    .line 158
    .line 159
    if-eqz v1, :cond_b7

    .line 160
    .line 161
    iget-wide v1, p0, Lcom/inmobi/media/n1;->q:J

    .line 162
    .line 163
    const-wide/16 v3, -0x1

    .line 164
    .line 165
    cmp-long v1, v1, v3

    .line 166
    .line 167
    if-nez v1, :cond_ae

    .line 168
    .line 169
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 170
    .line 171
    .line 172
    move-result-wide v1

    .line 173
    iput-wide v1, p0, Lcom/inmobi/media/n1;->q:J

    .line 174
    .line 175
    :cond_ae
    iget v1, p0, Lcom/inmobi/media/n1;->o:I

    .line 176
    .line 177
    if-lez v1, :cond_b7

    .line 178
    .line 179
    const/high16 v1, 0x24000000

    .line 180
    .line 181
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 182
    .line 183
    .line 184
    :cond_b7
    sget-object v1, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 185
    .line 186
    instance-of v1, p1, Landroid/app/Activity;

    .line 187
    .line 188
    if-nez v1, :cond_c2

    .line 189
    .line 190
    const/high16 v1, 0x10000000

    .line 191
    .line 192
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 193
    .line 194
    .line 195
    :cond_c2
    invoke-virtual {p1, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_c5} :catch_c

    .line 196
    .line 197
    .line 198
    const/4 p0, 0x0

    .line 199
    return p0

    .line 200
    :goto_c7
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 201
    .line 202
    if-eqz p0, :cond_d2

    .line 203
    .line 204
    const-string v0, "InMobiInterstitial"

    .line 205
    .line 206
    const-string v1, "Cannot show ad; SDK encountered an unexpected error"

    .line 207
    .line 208
    invoke-virtual {p0, v0, v1}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    :cond_d2
    sget-object p0, Lcom/inmobi/media/Ba;->a:Lvj1;

    .line 212
    .line 213
    invoke-static {p1}, Lcom/inmobi/media/U9;->a(Ljava/lang/Exception;)V

    .line 214
    .line 215
    .line 216
    const/16 p0, 0x86a

    .line 217
    .line 218
    return p0
.end method

.method public final b()V
    .registers 4

    .line 219
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    if-eqz v0, :cond_1c

    .line 220
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_f

    .line 221
    const-string v1, "ib"

    const-string v2, "Closing the ad as closeAll is called"

    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    :cond_f
    iget-object v0, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz v0, :cond_1c

    .line 223
    new-instance v1, Ldu3;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Ldu3;-><init>(Lcom/inmobi/media/ib;I)V

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_1c
    return-void
.end method

.method public final b0()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 2
    .line 3
    const-string v1, "ib"

    .line 4
    .line 5
    if-eqz v0, :cond_1c

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "AdUnit "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    const-string v3, " state - READY"

    .line 18
    .line 19
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    :cond_1c
    const/4 v0, 0x4

    .line 30
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->c(B)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    iput-wide v2, v0, Lcom/inmobi/media/t1;->i:J

    .line 43
    .line 44
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->R()V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->U()V

    .line 48
    .line 49
    .line 50
    iget-object v0, p0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    .line 51
    .line 52
    const/4 v2, 0x1

    .line 53
    iput-boolean v2, v0, Lcom/inmobi/media/bm;->a:Z

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->n()Lcom/inmobi/media/i1;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_48

    .line 60
    .line 61
    iget-object v2, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 62
    .line 63
    if-eqz v2, :cond_45

    .line 64
    .line 65
    const-string v3, "signaling Success"

    .line 66
    .line 67
    invoke-virtual {v2, v1, v3}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    :cond_45
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->d(Lcom/inmobi/media/i1;)V

    .line 71
    .line 72
    .line 73
    :cond_48
    return-void
.end method

.method public final c0()V
    .registers 12

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 2
    .line 3
    if-eqz v0, :cond_17

    .line 4
    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    const-string v2, "submitAdNotReady "

    .line 8
    .line 9
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "n1"

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :cond_17
    iget-object v0, p0, Lcom/inmobi/media/ib;->I:Lcom/inmobi/media/bm;

    .line 25
    .line 26
    new-instance v1, Lcom/inmobi/media/u0;

    .line 27
    .line 28
    iget-object v2, p0, Lcom/inmobi/media/n1;->z:Lcom/inmobi/media/t1;

    .line 29
    .line 30
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->q()Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    const/4 v4, 0x0

    .line 35
    if-eqz v3, :cond_2f

    .line 36
    .line 37
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/Ad;->getMetaInfo()Lcom/inmobi/media/ads/network/common/model/MetaInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    if-eqz v3, :cond_2f

    .line 42
    .line 43
    invoke-virtual {v3}, Lcom/inmobi/media/ads/network/common/model/MetaInfo;->getCreativeType()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    goto :goto_30

    .line 48
    :cond_2f
    move-object v3, v4

    .line 49
    :goto_30
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->s()Lcom/inmobi/media/ads/network/common/model/AdSet;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    if-eqz v5, :cond_3f

    .line 54
    .line 55
    invoke-virtual {v5}, Lcom/inmobi/media/ads/network/common/model/AdSet;->isRewarded()Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object v5, v4

    .line 65
    :goto_40
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    move-object v7, v4

    .line 70
    move-object v4, v5

    .line 71
    move-object v5, v6

    .line 72
    iget-byte v6, p0, Lcom/inmobi/media/n1;->b:B

    .line 73
    .line 74
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->q()Lcom/inmobi/media/ads/network/common/model/Ad;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-eqz p0, :cond_54

    .line 79
    .line 80
    invoke-virtual {p0}, Lcom/inmobi/media/ads/network/common/model/Ad;->getImpressionId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    move-object v7, p0

    .line 85
    :cond_54
    invoke-direct/range {v1 .. v7}, Lcom/inmobi/media/u0;-><init>(Lcom/inmobi/media/t1;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;BLjava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object p0, v7

    .line 89
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    new-instance v1, Ljava/util/HashMap;

    .line 93
    .line 94
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 95
    .line 96
    .line 97
    iget-wide v7, v2, Lcom/inmobi/media/t1;->c:J

    .line 98
    .line 99
    sget-object v9, Lcom/inmobi/media/un;->a:Lc60;

    .line 100
    .line 101
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 102
    .line 103
    .line 104
    move-result-wide v9

    .line 105
    sub-long/2addr v9, v7

    .line 106
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    const-string v8, "latency"

    .line 111
    .line 112
    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    if-nez v6, :cond_77

    .line 116
    .line 117
    const/16 v6, 0x89c

    .line 118
    .line 119
    goto :goto_9e

    .line 120
    :cond_77
    const/4 v7, 0x1

    .line 121
    if-ne v6, v7, :cond_7d

    .line 122
    .line 123
    const/16 v6, 0x8ea

    .line 124
    .line 125
    goto :goto_9e

    .line 126
    :cond_7d
    const/4 v7, 0x2

    .line 127
    if-ne v6, v7, :cond_83

    .line 128
    .line 129
    const/16 v6, 0x8eb

    .line 130
    .line 131
    goto :goto_9e

    .line 132
    :cond_83
    const/4 v7, 0x3

    .line 133
    if-ne v6, v7, :cond_89

    .line 134
    .line 135
    const/16 v6, 0x8ec

    .line 136
    .line 137
    goto :goto_9e

    .line 138
    :cond_89
    const/4 v7, 0x6

    .line 139
    if-ne v6, v7, :cond_8f

    .line 140
    .line 141
    const/16 v6, 0x8ed

    .line 142
    .line 143
    goto :goto_9e

    .line 144
    :cond_8f
    const/4 v7, 0x7

    .line 145
    if-ne v6, v7, :cond_95

    .line 146
    .line 147
    const/16 v6, 0x8a1

    .line 148
    .line 149
    goto :goto_9e

    .line 150
    :cond_95
    const/16 v7, 0x8

    .line 151
    .line 152
    if-ne v6, v7, :cond_9c

    .line 153
    .line 154
    const/16 v6, 0x8c2

    .line 155
    .line 156
    goto :goto_9e

    .line 157
    :cond_9c
    const/16 v6, 0x8a2

    .line 158
    .line 159
    :goto_9e
    invoke-static {v6}, Ljava/lang/Short;->valueOf(S)Ljava/lang/Short;

    .line 160
    .line 161
    .line 162
    move-result-object v6

    .line 163
    const-string v7, "errorCode"

    .line 164
    .line 165
    invoke-virtual {v1, v7, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    const-string v6, "markupType"

    .line 169
    .line 170
    invoke-virtual {v1, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    if-eqz v3, :cond_b3

    .line 174
    .line 175
    const-string v5, "creativeType"

    .line 176
    .line 177
    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_b3
    if-eqz p0, :cond_ba

    .line 181
    .line 182
    const-string v3, "impressionId"

    .line 183
    .line 184
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    :cond_ba
    if-eqz v4, :cond_c1

    .line 188
    .line 189
    const-string p0, "isRewarded"

    .line 190
    .line 191
    invoke-virtual {v1, p0, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    :cond_c1
    invoke-virtual {v2}, Lcom/inmobi/media/t1;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p0

    .line 198
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    if-lez v3, :cond_d0

    .line 203
    .line 204
    const-string v3, "metadataBlob"

    .line 205
    .line 206
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    :cond_d0
    iget-object p0, v2, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    .line 210
    .line 211
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->m()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object p0

    .line 215
    const-string v3, "adType"

    .line 216
    .line 217
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    const-string v3, "networkType"

    .line 225
    .line 226
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    iget-object p0, v2, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    .line 230
    .line 231
    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 232
    .line 233
    iget-wide v3, p0, Lcom/inmobi/media/x0;->a:J

    .line 234
    .line 235
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 236
    .line 237
    .line 238
    move-result-object p0

    .line 239
    const-string v3, "plId"

    .line 240
    .line 241
    invoke-virtual {v1, v3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    iget-boolean p0, v0, Lcom/inmobi/media/bm;->a:Z

    .line 245
    .line 246
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    const-string v0, "isAdLoaded"

    .line 251
    .line 252
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 253
    .line 254
    .line 255
    iget-object p0, v2, Lcom/inmobi/media/t1;->a:Lcom/inmobi/media/n1;

    .line 256
    .line 257
    iget-object p0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 258
    .line 259
    iget-object p0, p0, Lcom/inmobi/media/x0;->f:Ljava/lang/String;

    .line 260
    .line 261
    if-eqz p0, :cond_10b

    .line 262
    .line 263
    const-string v0, "plType"

    .line 264
    .line 265
    invoke-virtual {v1, v0, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    :cond_10b
    sget-object p0, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    .line 269
    .line 270
    sget-object p0, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    .line 271
    .line 272
    const-string v0, "AdNotReady"

    .line 273
    .line 274
    invoke-static {v0, v1, p0}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    .line 275
    .line 276
    .line 277
    return-void
.end method

.method public final d()V
    .registers 2

    .line 1
    invoke-super {p0}, Lcom/inmobi/media/n1;->d()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/inmobi/media/ib;->J:Lj11;

    .line 6
    .line 7
    return-void
.end method

.method public final d0()V
    .registers 5

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 2
    .line 3
    if-eqz v0, :cond_19

    .line 4
    .line 5
    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 6
    .line 7
    new-instance v2, Ljava/lang/StringBuilder;

    .line 8
    .line 9
    const-string v3, "Successfully loaded Interstitial ad markup in the WebView for placement id: "

    .line 10
    .line 11
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "InMobiInterstitial"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->h()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->b0()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final declared-synchronized e(Lcom/inmobi/media/Ej;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    invoke-super {p0, p1}, Lcom/inmobi/media/Gj;->e(Lcom/inmobi/media/Ej;)V

    .line 44
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_18

    .line 45
    new-instance v0, Ldu3;

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Ldu3;-><init>(Lcom/inmobi/media/ib;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    monitor-exit p0

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final declared-synchronized f(Lcom/inmobi/media/Ej;)V
    .registers 4

    monitor-enter p0

    :try_start_1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    invoke-super {p0, p1}, Lcom/inmobi/media/Gj;->f(Lcom/inmobi/media/Ej;)V

    .line 136
    iget-object p1, p0, Lcom/inmobi/media/n1;->j:Landroid/os/Handler;

    if-eqz p1, :cond_18

    .line 137
    new-instance v0, Ldu3;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ldu3;-><init>(Lcom/inmobi/media/ib;I)V

    invoke-virtual {p1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_14
    .catchall {:try_start_1 .. :try_end_14} :catchall_16

    monitor-exit p0

    return-void

    :catchall_16
    move-exception p1

    goto :goto_1a

    :cond_18
    monitor-exit p0

    return-void

    :goto_1a
    :try_start_1a
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1a .. :try_end_1b} :catchall_16

    throw p1
.end method

.method public final f(Lcom/inmobi/media/i1;)V
    .registers 7

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 2
    .line 3
    const-string v1, "ib"

    .line 4
    .line 5
    if-eqz v0, :cond_19

    .line 6
    .line 7
    iget-byte v2, p0, Lcom/inmobi/media/n1;->b:B

    .line 8
    .line 9
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    const-string v4, "handleAdScreenDismissed "

    .line 12
    .line 13
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 27
    .line 28
    const/4 v2, 0x7

    .line 29
    const/4 v3, 0x6

    .line 30
    if-ne v0, v2, :cond_46

    .line 31
    .line 32
    iget p1, p0, Lcom/inmobi/media/ib;->G:I

    .line 33
    .line 34
    add-int/lit8 p1, p1, -0x1

    .line 35
    .line 36
    iput p1, p0, Lcom/inmobi/media/ib;->G:I

    .line 37
    .line 38
    const/4 v0, 0x1

    .line 39
    if-ne p1, v0, :cond_7e

    .line 40
    .line 41
    invoke-virtual {p0, v3}, Lcom/inmobi/media/n1;->c(B)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 45
    .line 46
    if-eqz p1, :cond_7e

    .line 47
    .line 48
    new-instance v0, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    const-string v2, "AdUnit "

    .line 51
    .line 52
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string p0, " state - RENDERED"

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    invoke-virtual {p1, v1, p0}, Lcom/inmobi/media/Z9;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_46
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 72
    .line 73
    if-eq v0, v3, :cond_50

    .line 74
    .line 75
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 76
    .line 77
    const/16 v1, 0x8

    .line 78
    .line 79
    if-ne v0, v1, :cond_7e

    .line 80
    .line 81
    :cond_50
    iget v0, p0, Lcom/inmobi/media/ib;->G:I

    .line 82
    .line 83
    add-int/lit8 v0, v0, -0x1

    .line 84
    .line 85
    iput v0, p0, Lcom/inmobi/media/ib;->G:I

    .line 86
    .line 87
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 88
    .line 89
    const-string v1, "InMobiInterstitial"

    .line 90
    .line 91
    if-eqz v0, :cond_6f

    .line 92
    .line 93
    iget-object v2, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 94
    .line 95
    new-instance v3, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v4, "Interstitial ad dismissed for placement id: "

    .line 98
    .line 99
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    invoke-virtual {v0, v1, v2}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    if-eqz p1, :cond_75

    .line 113
    .line 114
    invoke-virtual {p1}, Lcom/inmobi/media/i1;->a()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_75
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 119
    .line 120
    if-eqz p0, :cond_7e

    .line 121
    .line 122
    const-string p1, "Listener was garbage collected. Unable to give callback"

    .line 123
    .line 124
    invoke-virtual {p0, v1, p1}, Lcom/inmobi/media/Z9;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    return-void
.end method

.method public final f(S)V
    .registers 6

    .line 128
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    const/4 v1, 0x2

    if-ne v0, v1, :cond_29

    .line 129
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    if-eqz v0, :cond_1e

    .line 130
    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Failed to load the Interstitial markup in the WebView for placement id: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 132
    const-string v2, "InMobiInterstitial"

    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 133
    :cond_1e
    new-instance v0, Lcom/inmobi/ads/InMobiAdRequestStatus;

    sget-object v1, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->INTERNAL_ERROR:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    invoke-direct {v0, v1}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    const/4 v1, 0x1

    .line 134
    invoke-virtual {p0, v0, v1, p1}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    :cond_29
    return-void
.end method

.method public final g(Lcom/inmobi/media/i1;)V
    .registers 6

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    const/4 v2, 0x7

    .line 5
    const/4 v3, 0x1

    .line 6
    if-ne v0, v1, :cond_35

    .line 7
    .line 8
    iget v0, p0, Lcom/inmobi/media/ib;->G:I

    .line 9
    .line 10
    add-int/2addr v0, v3

    .line 11
    iput v0, p0, Lcom/inmobi/media/ib;->G:I

    .line 12
    .line 13
    if-ne v0, v3, :cond_31

    .line 14
    .line 15
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 16
    .line 17
    if-eqz v0, :cond_27

    .line 18
    .line 19
    iget-object v1, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "Successfully displayed Interstitial for placement id: "

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    const-string v2, "InMobiInterstitial"

    .line 36
    .line 37
    invoke-virtual {v0, v2, v1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :cond_27
    if-eqz p1, :cond_3e

    .line 41
    .line 42
    const/4 v0, 0x4

    .line 43
    invoke-virtual {p0, v0}, Lcom/inmobi/media/n1;->b(B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/media/i1;)V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_31
    invoke-virtual {p0, v2}, Lcom/inmobi/media/n1;->c(B)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    .line 55
    .line 56
    if-ne p1, v2, :cond_3e

    .line 57
    .line 58
    iget p1, p0, Lcom/inmobi/media/ib;->G:I

    .line 59
    .line 60
    add-int/2addr p1, v3

    .line 61
    iput p1, p0, Lcom/inmobi/media/ib;->G:I

    .line 62
    .line 63
    :cond_3e
    return-void
.end method

.method public final h(Lcom/inmobi/media/i1;)Z
    .registers 8

    .line 1
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 2
    .line 3
    const-string v1, "An ad load is already in progress. Please wait for the load to complete before requesting for another ad for placement id: "

    .line 4
    .line 5
    const-string v2, "InMobiInterstitial"

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne v0, v4, :cond_2c

    .line 10
    .line 11
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 12
    .line 13
    if-eqz p1, :cond_1f

    .line 14
    .line 15
    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 16
    .line 17
    new-instance v5, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_1f
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 33
    .line 34
    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 37
    .line 38
    .line 39
    const/16 v0, 0x7d8

    .line 40
    .line 41
    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 42
    .line 43
    .line 44
    return v4

    .line 45
    :cond_2c
    const/4 v5, 0x7

    .line 46
    if-eq v0, v5, :cond_76

    .line 47
    .line 48
    const/4 v5, 0x6

    .line 49
    if-ne v0, v5, :cond_33

    .line 50
    .line 51
    goto :goto_76

    .line 52
    :cond_33
    const/4 v5, 0x2

    .line 53
    if-ne v0, v5, :cond_75

    .line 54
    .line 55
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    const-string v5, "html"

    .line 60
    .line 61
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    if-nez v0, :cond_53

    .line 66
    .line 67
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->t()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    const-string v5, "htmlUrl"

    .line 72
    .line 73
    invoke-virtual {v5, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-eqz v0, :cond_4f

    .line 78
    .line 79
    goto :goto_53

    .line 80
    :cond_4f
    invoke-virtual {p0, p1}, Lcom/inmobi/media/n1;->c(Lcom/inmobi/media/i1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_74

    .line 84
    :cond_53
    :goto_53
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 85
    .line 86
    if-eqz p1, :cond_68

    .line 87
    .line 88
    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 89
    .line 90
    new-instance v5, Ljava/lang/StringBuilder;

    .line 91
    .line 92
    invoke-direct {v5, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 106
    .line 107
    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->REPETITIVE_LOAD:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 108
    .line 109
    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 110
    .line 111
    .line 112
    const/16 v0, 0x7db

    .line 113
    .line 114
    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 115
    .line 116
    .line 117
    :goto_74
    return v4

    .line 118
    :cond_75
    return v3

    .line 119
    :cond_76
    :goto_76
    iget-object p1, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 120
    .line 121
    if-eqz p1, :cond_8d

    .line 122
    .line 123
    iget-object v0, p0, Lcom/inmobi/media/n1;->l:Lcom/inmobi/media/x0;

    .line 124
    .line 125
    new-instance v1, Ljava/lang/StringBuilder;

    .line 126
    .line 127
    const-string v5, "An ad is currently being viewed by the user. Please wait for the user to close the ad before requesting for another ad for placement id: "

    .line 128
    .line 129
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 133
    .line 134
    .line 135
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    invoke-virtual {p1, v2, v0}, Lcom/inmobi/media/Z9;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :cond_8d
    new-instance p1, Lcom/inmobi/ads/InMobiAdRequestStatus;

    .line 143
    .line 144
    sget-object v0, Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;->AD_ACTIVE:Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;

    .line 145
    .line 146
    invoke-direct {p1, v0}, Lcom/inmobi/ads/InMobiAdRequestStatus;-><init>(Lcom/inmobi/ads/InMobiAdRequestStatus$StatusCode;)V

    .line 147
    .line 148
    .line 149
    const/16 v0, 0x7da

    .line 150
    .line 151
    invoke-virtual {p0, p1, v3, v0}, Lcom/inmobi/media/n1;->a(Lcom/inmobi/ads/InMobiAdRequestStatus;ZS)V

    .line 152
    .line 153
    .line 154
    return v4
.end method

.method public final i()V
    .registers 6

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_9

    .line 8
    .line 9
    goto :goto_44

    .line 10
    :cond_9
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    :goto_10
    if-ge v1, v0, :cond_44

    .line 18
    .line 19
    iget-object v2, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 20
    .line 21
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-eqz v2, :cond_1f

    .line 30
    .line 31
    goto :goto_41

    .line 32
    :cond_1f
    iget-object v2, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 33
    .line 34
    invoke-virtual {v2, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    check-cast v2, Lcom/inmobi/media/Ej;

    .line 39
    .line 40
    if-eqz v2, :cond_2e

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->getMarkupType()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    goto :goto_2f

    .line 47
    :cond_2e
    const/4 v3, 0x0

    .line 48
    :goto_2f
    const-string v4, "htmlUrl"

    .line 49
    .line 50
    invoke-static {v3, v4}, Lpf1;->e(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_41

    .line 55
    .line 56
    invoke-static {v2}, Lcom/inmobi/media/n1;->p(Lcom/inmobi/media/Ej;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {p0, v2, v3}, Lcom/inmobi/media/n1;->b(Lcom/inmobi/media/Ej;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v2}, Lcom/inmobi/media/Ej;->h()V

    .line 64
    .line 65
    .line 66
    :cond_41
    :goto_41
    add-int/lit8 v1, v1, 0x1

    .line 67
    .line 68
    goto :goto_10

    .line 69
    :cond_44
    :goto_44
    return-void
.end method

.method public final m()Ljava/lang/String;
    .registers 1

    .line 132
    const-string p0, "int"

    return-object p0
.end method

.method public final m(Lcom/inmobi/media/Ej;)V
    .registers 9

    .line 1
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->m(Lcom/inmobi/media/Ej;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    const/4 v2, 0x1

    .line 8
    if-eqz v0, :cond_78

    .line 9
    .line 10
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->indexOf(Ljava/lang/Object;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget v0, p0, Lcom/inmobi/media/n1;->p:I

    .line 17
    .line 18
    const-string v3, "ib"

    .line 19
    .line 20
    if-ge p1, v0, :cond_25

    .line 21
    .line 22
    iget-object p0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 23
    .line 24
    if-eqz p0, :cond_82

    .line 25
    .line 26
    const-string v1, "Ignoring loaded ad with index "

    .line 27
    .line 28
    const-string v2, " as current rendering index is "

    .line 29
    .line 30
    invoke-static {p1, v0, v1, v2}, Lzn0;->g(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p0, v3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_25
    iget-object v0, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 39
    .line 40
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-virtual {v0, v4}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    iget-byte v0, p0, Lcom/inmobi/media/n1;->b:B

    .line 48
    .line 49
    if-ne v0, v1, :cond_82

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->Y()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    const/4 v1, 0x0

    .line 56
    move v4, v1

    .line 57
    :goto_38
    if-ge v4, v0, :cond_5a

    .line 58
    .line 59
    iget-object v5, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ge v4, v5, :cond_5a

    .line 66
    .line 67
    iget-object v5, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 68
    .line 69
    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    if-eqz v5, :cond_82

    .line 74
    .line 75
    iget-object v5, p0, Lcom/inmobi/media/n1;->r:Ljava/util/TreeSet;

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v6

    .line 81
    invoke-virtual {v5, v6}, Ljava/util/TreeSet;->contains(Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v5

    .line 85
    if-nez v5, :cond_57

    .line 86
    .line 87
    goto :goto_82

    .line 88
    :cond_57
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_38

    .line 91
    :cond_5a
    iget-object v0, p0, Lcom/inmobi/media/n1;->i:Lcom/inmobi/media/Z9;

    .line 92
    .line 93
    if-eqz v0, :cond_6f

    .line 94
    .line 95
    new-instance v4, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    const-string v5, "Providing success based on index "

    .line 98
    .line 99
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {v0, v3, p1}, Lcom/inmobi/media/Z9;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-virtual {p0, v2}, Lcom/inmobi/media/n1;->b(B)V

    .line 113
    .line 114
    .line 115
    iput v1, p0, Lcom/inmobi/media/n1;->p:I

    .line 116
    .line 117
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->d0()V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_78
    iget-byte p1, p0, Lcom/inmobi/media/n1;->b:B

    .line 122
    .line 123
    if-ne p1, v1, :cond_82

    .line 124
    .line 125
    invoke-virtual {p0, v2}, Lcom/inmobi/media/n1;->b(B)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {p0}, Lcom/inmobi/media/ib;->d0()V

    .line 129
    .line 130
    .line 131
    :cond_82
    :goto_82
    return-void
.end method

.method public final n(Lcom/inmobi/media/Ej;)V
    .registers 3

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/inmobi/media/n1;->s:Z

    .line 5
    .line 6
    if-eqz v0, :cond_11

    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/Ej;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_14

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->W()V

    .line 15
    .line 16
    .line 17
    goto :goto_14

    .line 18
    :cond_11
    invoke-virtual {p0}, Lcom/inmobi/media/n1;->W()V

    .line 19
    .line 20
    .line 21
    :cond_14
    :goto_14
    invoke-super {p0, p1}, Lcom/inmobi/media/n1;->n(Lcom/inmobi/media/Ej;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final r()Lcom/inmobi/media/Ej;
    .registers 3

    .line 1
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_1d

    .line 8
    .line 9
    iget v0, p0, Lcom/inmobi/media/n1;->p:I

    .line 10
    .line 11
    iget-object v1, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-ge v0, v1, :cond_1d

    .line 18
    .line 19
    iget-object v0, p0, Lcom/inmobi/media/n1;->h:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 20
    .line 21
    iget v1, p0, Lcom/inmobi/media/n1;->p:I

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lcom/inmobi/media/Ej;

    .line 28
    .line 29
    goto :goto_1e

    .line 30
    :cond_1d
    const/4 v0, 0x0

    .line 31
    :goto_1e
    iget-boolean p0, p0, Lcom/inmobi/media/ib;->H:Z

    .line 32
    .line 33
    if-eqz p0, :cond_27

    .line 34
    .line 35
    if-eqz v0, :cond_27

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/inmobi/media/Ej;->m()V

    .line 38
    .line 39
    .line 40
    :cond_27
    return-object v0
.end method

.method public final u()B
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

###### Class defpackage.eu3 (eu3)
.class public final synthetic Leu3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:Lcom/inmobi/media/ib;

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(Lcom/inmobi/media/ib;S)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu3;->a:Lcom/inmobi/media/ib;

    iput-short p2, p0, Leu3;->b:S

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    .line 1
    iget-object v0, p0, Leu3;->a:Lcom/inmobi/media/ib;

    iget-short p0, p0, Leu3;->b:S

    invoke-static {v0, p0}, Lcom/inmobi/media/ib;->a(Lcom/inmobi/media/ib;S)Lsc3;

    move-result-object p0

    return-object p0
.end method
