###### Class defpackage.qm4 (qm4)
.class public final Lqm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;
.implements Lsm4;
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Lcom/google/android/gms/internal/ads/zzcyw;
.implements Lcom/google/android/gms/internal/ads/zzevc;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/tasks/OnFailureListener;
.implements Lcom/google/android/gms/internal/ads/zzgmt;
.implements Lpv4;
.implements Lcom/google/android/gms/internal/measurement/zzr;
.implements Lb25;
.implements Lcom/google/android/gms/measurement/internal/zzgm;
.implements Lcom/google/android/gms/internal/ads/zzgwr;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/internal/ads/zzma;
.implements Lgf;
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Liv4;
.implements Lcom/google/android/gms/internal/ads/zzto;
.implements Lcom/google/android/gms/internal/ads/zzgul;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 79
    iput p1, p0, Lqm4;->a:I

    iput-object p3, p0, Lqm4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Las4;)V
    .registers 11

    .line 1
    const/16 v0, 0xd

    .line 2
    .line 3
    iput v0, p0, Lqm4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v5, p1, Las4;->i:Lcom/google/android/gms/internal/ads/zzipe;

    .line 9
    .line 10
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgro;

    .line 11
    .line 12
    invoke-direct {v0, v5}, Lcom/google/android/gms/internal/ads/zzgro;-><init>(Lcom/google/android/gms/internal/ads/zzipe;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sget-object v0, Lye1;->i:Lcom/google/android/gms/internal/ads/zzgpx;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v8, p1, Las4;->d:Lcom/google/android/gms/internal/ads/zzipg;

    .line 26
    .line 27
    new-instance v0, Lcom/google/android/gms/internal/ads/zzgrh;

    .line 28
    .line 29
    invoke-direct {v0, v5, v8}, Lcom/google/android/gms/internal/ads/zzgrh;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 30
    .line 31
    .line 32
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    iget-object v6, p1, Las4;->f:Lcom/google/android/gms/internal/ads/zzipe;

    .line 37
    .line 38
    iget-object v7, p1, Las4;->e:Lcom/google/android/gms/internal/ads/zzipg;

    .line 39
    .line 40
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgne;

    .line 41
    .line 42
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/internal/ads/zzgne;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 43
    .line 44
    .line 45
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v3, v2

    .line 50
    iget-object v2, p1, Las4;->h:Lcom/google/android/gms/internal/ads/zzipe;

    .line 51
    .line 52
    iget-object p1, p1, Las4;->k:Lcom/google/android/gms/internal/ads/zzipe;

    .line 53
    .line 54
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgpj;

    .line 55
    .line 56
    move-object v6, v5

    .line 57
    move-object v5, p1

    .line 58
    invoke-direct/range {v1 .. v8}, Lcom/google/android/gms/internal/ads/zzgpj;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 59
    .line 60
    .line 61
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lcom/google/android/gms/internal/ads/zzgnd;

    .line 66
    .line 67
    invoke-direct {v1, v0, p1, v4, v7}, Lcom/google/android/gms/internal/ads/zzgnd;-><init>(Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipe;Lcom/google/android/gms/internal/ads/zzipg;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/zzipe;->a(Lcom/google/android/gms/internal/ads/zzipo;)Lcom/google/android/gms/internal/ads/zzipe;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iput-object p1, p0, Lqm4;->b:Ljava/lang/Object;

    .line 75
    .line 76
    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzgsw;Lcom/google/android/gms/internal/ads/zzgsu;)V
    .registers 4

    const/16 v0, 0xe

    iput v0, p0, Lqm4;->a:I

    .line 80
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lqm4;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzxk;Lcom/google/android/gms/internal/ads/zzxp;Ljava/io/IOException;Z)V
    .registers 6

    const/16 p1, 0x17

    iput p1, p0, Lqm4;->a:I

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lqm4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Leq4;)V
    .registers 3

    const/16 v0, 0xb

    iput v0, p0, Lqm4;->a:I

    .line 81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqm4;->b:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/play_billing/zzfx;->a:Lqm4;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 78
    iput p2, p0, Lqm4;->a:I

    iput-object p1, p0, Lqm4;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final l(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    return-void
.end method

.method private final m(Ljava/lang/Throwable;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzidf;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-interface {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzidf;->a(Ljava/lang/String;Ljava/security/Provider;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public synthetic b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/ads/internal/util/client/zzu;

    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 31
    invoke-static {p1, p0}, Lcom/google/android/gms/internal/ads/zzelr;->e(Landroid/database/sqlite/SQLiteDatabase;Lcom/google/android/gms/ads/internal/util/client/zzu;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lqm4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_1e

    .line 6
    .line 7
    .line 8
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 9
    .line 10
    check-cast p0, Ljava/io/IOException;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lcom/google/android/gms/internal/ads/zznx;->h(Ljava/io/IOException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_f
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqw;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqp;

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfqc;->b:Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfqw;->f(Lcom/google/android/gms/internal/ads/zzfqp;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    nop

    .line 31
    :pswitch_data_1e
    .packed-switch 0x9
        :pswitch_f
    .end packed-switch
.end method

.method public c(Lcom/google/android/gms/internal/ads/zzguk;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/ads/internal/overlay/zzz;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzguk;->b()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_29

    .line 17
    .line 18
    sget-object v0, Lcom/google/android/gms/internal/ads/zzbjr;->rd:Luc4;

    .line 19
    .line 20
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-nez v0, :cond_29

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzguk;->b()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    .line 41
    .line 42
    :cond_29
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzguk;->a()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    packed-switch v0, :pswitch_data_74

    .line 47
    .line 48
    .line 49
    :pswitch_30
    return-void

    .line 50
    :pswitch_31
    new-instance v0, Ljava/util/HashMap;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzguk;->a()I

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v1, "error"

    .line 64
    .line 65
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    const-string p1, "onLMDOverlayFailedToOpen"

    .line 69
    .line 70
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/ads/internal/overlay/zzz;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :pswitch_49
    const/4 p1, 0x0

    .line 75
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->a:Ljava/lang/String;

    .line 76
    .line 77
    iput-object p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->b:Ljava/lang/String;

    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    iput-boolean p1, p0, Lcom/google/android/gms/ads/internal/overlay/zzz;->e:Z

    .line 81
    .line 82
    return-void

    .line 83
    :pswitch_52
    new-instance p1, Ljava/util/HashMap;

    .line 84
    .line 85
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 86
    .line 87
    .line 88
    const-string v0, "onLMDOverlayClose"

    .line 89
    .line 90
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_5d
    new-instance p1, Ljava/util/HashMap;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 97
    .line 98
    .line 99
    const-string v0, "onLMDOverlayClicked"

    .line 100
    .line 101
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :pswitch_68
    new-instance p1, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v0, "onLMDOverlayOpened"

    .line 111
    .line 112
    invoke-virtual {p0, v0, p1}, Lcom/google/android/gms/ads/internal/overlay/zzz;->d(Ljava/lang/String;Ljava/util/HashMap;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    nop

    .line 117
    :pswitch_data_74
    .packed-switch 0x1fd8
        :pswitch_68
        :pswitch_5d
        :pswitch_30
        :pswitch_52
        :pswitch_30
        :pswitch_49
        :pswitch_30
        :pswitch_30
        :pswitch_31
        :pswitch_31
        :pswitch_31
    .end packed-switch
.end method

.method public call()Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 5

    .line 1
    iget v0, p0, Lqm4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_72

    .line 6
    .line 7
    .line 8
    check-cast p0, Lt0;

    .line 9
    .line 10
    return-object p0

    .line 11
    :sswitch_a
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzui;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzui;->b:Lcom/google/common/util/concurrent/ListenableFuture;

    .line 14
    .line 15
    invoke-static {v0}, Lr21;->b(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Landroid/net/Uri;

    .line 20
    .line 21
    :try_start_14
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/measurement/zzui;->b(Landroid/net/Uri;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lr21;->d(Ljava/lang/Object;)Llb1;

    .line 26
    .line 27
    .line 28
    move-result-object p0
    :try_end_1c
    .catch Ljava/io/IOException; {:try_start_14 .. :try_end_1c} :catch_1d

    .line 29
    goto :goto_63

    .line 30
    :catch_1d
    move-exception v0

    .line 31
    new-instance v1, Llc5;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Llc5;-><init>(Lcom/google/android/gms/internal/measurement/zzui;)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzui;->f:Ln42;

    .line 37
    .line 38
    invoke-virtual {v2}, Ln42;->b()Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-nez v3, :cond_30

    .line 43
    .line 44
    invoke-static {v0}, Lr21;->c(Ljava/lang/Exception;)Lkb1;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    goto :goto_63

    .line 49
    :cond_30
    instance-of v3, v0, Lcom/google/android/gms/internal/measurement/zzsg;

    .line 50
    .line 51
    if-nez v3, :cond_5f

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    instance-of v3, v3, Lcom/google/android/gms/internal/measurement/zzsg;

    .line 58
    .line 59
    if-eqz v3, :cond_3d

    .line 60
    .line 61
    goto :goto_5f

    .line 62
    :cond_3d
    invoke-virtual {v2}, Ln42;->a()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    check-cast v2, Lcom/google/android/gms/internal/measurement/zztf;

    .line 67
    .line 68
    invoke-virtual {v2, v0, v1}, Lcom/google/android/gms/internal/measurement/zztf;->a(Ljava/io/IOException;Llc5;)Lt0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    new-instance v1, Loc5;

    .line 73
    .line 74
    const/4 v2, 0x1

    .line 75
    invoke-direct {v1, p0, v2}, Loc5;-><init>(Lcom/google/android/gms/internal/measurement/zzui;I)V

    .line 76
    .line 77
    .line 78
    sget v2, Lcom/google/android/gms/internal/measurement/zzxa;->a:I

    .line 79
    .line 80
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzvy;->a()Lcom/google/android/gms/internal/measurement/zzws;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    new-instance v3, Lcom/google/android/gms/internal/measurement/zzwy;

    .line 85
    .line 86
    invoke-direct {v3, v2, v1}, Lcom/google/android/gms/internal/measurement/zzwy;-><init>(Lcom/google/android/gms/internal/measurement/zzws;Lhf;)V

    .line 87
    .line 88
    .line 89
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzui;->d:Lfp2;

    .line 90
    .line 91
    invoke-static {v0, v3, p0}, Lr21;->f(Lcom/google/common/util/concurrent/ListenableFuture;Lhf;Ljava/util/concurrent/Executor;)Lx2;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    goto :goto_63

    .line 96
    :cond_5f
    :goto_5f
    invoke-static {v0}, Lr21;->c(Ljava/lang/Exception;)Lkb1;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    :goto_63
    return-object p0

    .line 101
    :sswitch_64
    check-cast p0, Ljava/util/concurrent/Callable;

    .line 102
    .line 103
    new-instance v0, Lt93;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lt93;-><init>(Ljava/util/concurrent/Callable;)V

    .line 106
    .line 107
    .line 108
    sget-object p0, Lbi0;->a:Lbi0;

    .line 109
    .line 110
    invoke-virtual {p0, v0}, Lbi0;->execute(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    return-object v0

    .line 114
    nop

    .line 115
    :sswitch_data_72
    .sparse-switch
        0x16 -> :sswitch_64
        0x1a -> :sswitch_a
    .end sparse-switch
.end method

.method public d(Ljava/lang/Object;)V
    .registers 3

    .line 1
    iget v0, p0, Lqm4;->a:I

    .line 2
    .line 3
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_3a

    .line 6
    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgsu;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :sswitch_d
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 15
    .line 16
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzfrj;->zza()Lcom/google/android/gms/internal/ads/zzfrj;

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :sswitch_13
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 21
    .line 22
    :try_start_15
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfpv;

    .line 23
    .line 24
    invoke-interface {p0, p1}, Lcom/google/android/gms/internal/ads/zzfpv;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1a} :catch_1b

    .line 25
    .line 26
    .line 27
    goto :goto_2f

    .line 28
    :catch_1b
    move-exception p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 38
    .line 39
    const-string p1, "Error executing function on offline signal database: "

    .line 40
    .line 41
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_2f
    return-void

    .line 49
    :sswitch_30
    check-cast p0, Lcom/google/android/gms/internal/ads/zzehz;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzehz;->c:Lcom/google/android/gms/internal/ads/zzdhg;

    .line 52
    .line 53
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfmb;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzdhg;->h0(Lcom/google/android/gms/internal/ads/zzfmb;)V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :sswitch_data_3a
    .sparse-switch
        0x0 -> :sswitch_30
        0x2 -> :sswitch_13
        0xa -> :sswitch_d
    .end sparse-switch
.end method

.method public synthetic e(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .registers 12

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzpg;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/measurement/internal/zzpg;->A(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public f(Lcom/google/android/gms/internal/ads/zzcch;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 6

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzeio;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzeio;->b:Lcom/google/android/gms/internal/ads/zzeht;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzcch;->h:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzehn;->b:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_b
    iget v1, p0, Lcom/google/android/gms/internal/ads/zzeht;->h:I

    .line 13
    .line 14
    const/4 v2, 0x3

    .line 15
    const/4 v3, 0x1

    .line 16
    if-eq v1, v3, :cond_21

    .line 17
    .line 18
    if-eq v1, v2, :cond_21

    .line 19
    .line 20
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeic;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/internal/ads/zzheh;->b(Ljava/lang/Throwable;)Lrz4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    monitor-exit v0

    .line 31
    return-object p0

    .line 32
    :catchall_1f
    move-exception p0

    .line 33
    goto :goto_45

    .line 34
    :cond_21
    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzehn;->c:Z

    .line 35
    .line 36
    if-eqz v1, :cond_29

    .line 37
    .line 38
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzehn;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-object p0

    .line 42
    :cond_29
    iput v2, p0, Lcom/google/android/gms/internal/ads/zzeht;->h:I

    .line 43
    .line 44
    iput-boolean v3, p0, Lcom/google/android/gms/internal/ads/zzehn;->c:Z

    .line 45
    .line 46
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzeht;->g:Ljava/lang/String;

    .line 47
    .line 48
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehn;->f:Lcom/google/android/gms/internal/ads/zzcbj;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->u()V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lcom/google/android/gms/internal/ads/zzehn;->a:Lcom/google/android/gms/internal/ads/zzcha;

    .line 54
    .line 55
    new-instance v1, Lom4;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-direct {v1, p0, v2}, Lom4;-><init>(Lcom/google/android/gms/internal/ads/zzeht;I)V

    .line 59
    .line 60
    .line 61
    sget-object p0, Lcom/google/android/gms/internal/ads/zzcgv;->h:Lmf4;

    .line 62
    .line 63
    iget-object v2, p1, Lcom/google/android/gms/internal/ads/zzcha;->a:Lcom/google/android/gms/internal/ads/zzhfd;

    .line 64
    .line 65
    invoke-virtual {v2, v1, p0}, Lcom/google/android/gms/internal/ads/zzhcz;->a(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 66
    .line 67
    .line 68
    monitor-exit v0

    .line 69
    return-object p1

    .line 70
    :goto_45
    monitor-exit v0
    :try_end_46
    .catchall {:try_start_b .. :try_end_46} :catchall_1f

    .line 71
    throw p0
.end method

.method public g(ILjava/lang/String;Ljava/util/List;ZZ)V
    .registers 9

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzht;

    .line 4
    .line 5
    add-int/lit8 p1, p1, -0x1

    .line 6
    .line 7
    const/4 v0, 0x3

    .line 8
    const/4 v1, 0x1

    .line 9
    if-eqz p1, :cond_79

    .line 10
    .line 11
    if-eq p1, v1, :cond_51

    .line 12
    .line 13
    if-eq p1, v0, :cond_45

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-eq p1, v2, :cond_1d

    .line 17
    .line 18
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 21
    .line 22
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 25
    .line 26
    .line 27
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->l:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 28
    .line 29
    goto :goto_84

    .line 30
    :cond_1d
    if-eqz p4, :cond_2b

    .line 31
    .line 32
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 35
    .line 36
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 37
    .line 38
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 39
    .line 40
    .line 41
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->j:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 42
    .line 43
    goto :goto_84

    .line 44
    :cond_2b
    if-nez p5, :cond_39

    .line 45
    .line 46
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 49
    .line 50
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 51
    .line 52
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 53
    .line 54
    .line 55
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->k:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 56
    .line 57
    goto :goto_84

    .line 58
    :cond_39
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 61
    .line 62
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 63
    .line 64
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 65
    .line 66
    .line 67
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 68
    .line 69
    goto :goto_84

    .line 70
    :cond_45
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 73
    .line 74
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 75
    .line 76
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 77
    .line 78
    .line 79
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->n:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 80
    .line 81
    goto :goto_84

    .line 82
    :cond_51
    if-eqz p4, :cond_5f

    .line 83
    .line 84
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 87
    .line 88
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 89
    .line 90
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 91
    .line 92
    .line 93
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->g:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 94
    .line 95
    goto :goto_84

    .line 96
    :cond_5f
    if-nez p5, :cond_6d

    .line 97
    .line 98
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 101
    .line 102
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 103
    .line 104
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 105
    .line 106
    .line 107
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->h:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 108
    .line 109
    goto :goto_84

    .line 110
    :cond_6d
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 113
    .line 114
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 115
    .line 116
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 117
    .line 118
    .line 119
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->f:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 120
    .line 121
    goto :goto_84

    .line 122
    :cond_79
    iget-object p0, p0, Lcn;->a:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 125
    .line 126
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 127
    .line 128
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 129
    .line 130
    .line 131
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->m:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 132
    .line 133
    :goto_84
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result p1

    .line 137
    const/4 p4, 0x0

    .line 138
    if-eq p1, v1, :cond_b0

    .line 139
    .line 140
    const/4 p5, 0x2

    .line 141
    if-eq p1, p5, :cond_a4

    .line 142
    .line 143
    if-eq p1, v0, :cond_94

    .line 144
    .line 145
    invoke-virtual {p0, p2}, Lcom/google/android/gms/measurement/internal/zzgs;->a(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_94
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p4

    .line 157
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object p3

    .line 161
    invoke-virtual {p0, p2, p1, p4, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    return-void

    .line 165
    :cond_a4
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-interface {p3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p0, p2, p1, p3}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    return-void

    .line 177
    :cond_b0
    invoke-interface {p3, p4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    return-void
.end method

.method public synthetic h(Lcom/google/android/gms/internal/ads/zzlz;)V
    .registers 4

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln65;

    .line 4
    .line 5
    new-instance v0, Lzg4;

    .line 6
    .line 7
    const/16 v1, 0x19

    .line 8
    .line 9
    invoke-direct {v0, v1, p0, p1}, Lzg4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ln65;->j:Lcom/google/android/gms/internal/ads/zzea;

    .line 13
    .line 14
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzea;->n(Ljava/lang/Runnable;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public i(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 4

    .line 1
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzku;

    .line 2
    .line 3
    sget v0, Lcom/google/android/gms/internal/measurement/zzkk;->k:I

    .line 4
    .line 5
    new-instance v0, Lp55;

    .line 6
    .line 7
    invoke-direct {v0, p2}, Lp55;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzkt;

    .line 15
    .line 16
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzme;

    .line 19
    .line 20
    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzacb;->i()[B

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbl;->G()Landroid/os/Parcel;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-static {p2, v0}, Lcom/google/android/gms/internal/measurement/zzbn;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p2, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x1f

    .line 35
    .line 36
    invoke-virtual {p1, p2, p0}, Lcom/google/android/gms/internal/measurement/zzbl;->R(Landroid/os/Parcel;I)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public synthetic j(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .registers 5

    .line 1
    new-instance v0, Lmv4;

    .line 2
    .line 3
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lbv4;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Lmv4;-><init>(Lcom/google/android/gms/internal/ads/zzgwo;Ljava/lang/CharSequence;Ljava/lang/Object;I)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public k()Z
    .registers 2

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzic;

    .line 4
    .line 5
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 6
    .line 7
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/google/android/gms/measurement/internal/zzgu;->m0()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const/4 v0, 0x3

    .line 15
    invoke-static {p0, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method

.method public n(ILjava/lang/Object;Lw15;)V
    .registers 6

    .line 1
    iget-object v0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Leq4;

    .line 4
    .line 5
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfa;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    invoke-virtual {v0, p1, v1}, Leq4;->s(II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/play_billing/zzfa;->c(Lw15;)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-virtual {v0, p1}, Leq4;->u(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p3, p2, p0}, Lw15;->b(Ljava/lang/Object;Lqm4;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public o(ILjava/lang/Object;)V
    .registers 7

    .line 1
    instance-of v0, p2, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 2
    .line 3
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Leq4;

    .line 6
    .line 7
    const/16 v1, 0xc

    .line 8
    .line 9
    const/4 v2, 0x2

    .line 10
    const/16 v3, 0xb

    .line 11
    .line 12
    if-eqz v0, :cond_1d

    .line 13
    .line 14
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzfp;

    .line 15
    .line 16
    invoke-virtual {p0, v3}, Leq4;->u(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v2, p1}, Leq4;->t(II)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-virtual {p0, p1, p2}, Leq4;->h(ILcom/google/android/gms/internal/play_billing/zzfp;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v1}, Leq4;->u(I)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1d
    check-cast p2, Lcom/google/android/gms/internal/play_billing/zzhr;

    .line 31
    .line 32
    invoke-virtual {p0, v3}, Leq4;->u(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v2, p1}, Leq4;->t(II)V

    .line 36
    .line 37
    .line 38
    const/16 p1, 0x1a

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Leq4;->u(I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p2}, Leq4;->p(Lcom/google/android/gms/internal/play_billing/zzhr;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v1}, Leq4;->u(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public synthetic onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic onFailure(Ljava/lang/Exception;)V
    .registers 5

    .line 1
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgan;

    .line 4
    .line 5
    instance-of v0, p1, Ljava/lang/InterruptedException;

    .line 6
    .line 7
    if-eqz v0, :cond_f

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 14
    .line 15
    .line 16
    :cond_f
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzgan;->c:Lcom/google/android/gms/internal/ads/zzfzx;

    .line 17
    .line 18
    const/16 v0, 0x7e9

    .line 19
    .line 20
    const-wide/16 v1, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/google/android/gms/internal/ads/zzfzx;->c(IJLjava/lang/Exception;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 3

    .line 1
    iget v0, p0, Lqm4;->a:I

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_24

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzgsu;

    .line 9
    .line 10
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/ads/zzgsu;->b(Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzgsu;->c()V

    .line 14
    .line 15
    .line 16
    :sswitch_f
    return-void

    .line 17
    :sswitch_10
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    sget p1, Lcom/google/android/gms/ads/internal/util/zze;->b:I

    .line 26
    .line 27
    const-string p1, "Failed to get offline signal database: "

    .line 28
    .line 29
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/client/zzo;->b(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :sswitch_23
    return-void

    .line 37
    :sswitch_data_24
    .sparse-switch
        0x0 -> :sswitch_23
        0x2 -> :sswitch_10
        0xa -> :sswitch_f
    .end sparse-switch
.end method

.method public s(Lcom/google/android/gms/internal/ads/zzcyy;)V
    .registers 6

    .line 1
    iget v0, p0, Lqm4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_9c

    .line 4
    .line 5
    .line 6
    :pswitch_5
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p0

    .line 9
    check-cast v0, Lcom/google/android/gms/internal/ads/zzflh;

    .line 10
    .line 11
    check-cast p1, Lcom/google/android/gms/internal/ads/zzdwx;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_d
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzflh;->j:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 15
    .line 16
    sget-object p0, Lcom/google/android/gms/internal/ads/zzbjr;->I4:Luc4;

    .line 17
    .line 18
    sget-object v1, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 19
    .line 20
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-eqz p0, :cond_2a

    .line 33
    .line 34
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzdwx;->u:Lcom/google/android/gms/internal/ads/zzfmd;

    .line 35
    .line 36
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzflh;->e:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 37
    .line 38
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzfmd;->a:Lcom/google/android/gms/internal/ads/zzfmc;

    .line 39
    .line 40
    goto :goto_2a

    .line 41
    :catchall_28
    move-exception p0

    .line 42
    goto :goto_31

    .line 43
    :cond_2a
    :goto_2a
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzflh;->j:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcyy;->a()V

    .line 46
    .line 47
    .line 48
    monitor-exit v0

    .line 49
    return-void

    .line 50
    :goto_31
    monitor-exit v0
    :try_end_32
    .catchall {:try_start_d .. :try_end_32} :catchall_28

    .line 51
    throw p0

    .line 52
    :pswitch_33
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcwk;

    .line 53
    .line 54
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v0, p0

    .line 57
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfhx;

    .line 58
    .line 59
    monitor-enter v0

    .line 60
    :try_start_3b
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 61
    .line 62
    if-eqz p0, :cond_45

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzcwk;->d()V

    .line 65
    .line 66
    .line 67
    goto :goto_45

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_61

    .line 70
    :cond_45
    :goto_45
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 71
    .line 72
    iget-object p0, p1, Lcom/google/android/gms/internal/ads/zzcwk;->l:Lcom/google/android/gms/internal/ads/zzcly;

    .line 73
    .line 74
    if-eqz p0, :cond_4e

    .line 75
    .line 76
    invoke-interface {p0, v0}, Lcom/google/android/gms/internal/ads/zzcly;->G(Lcom/google/android/gms/internal/ads/zzbhe;)V

    .line 77
    .line 78
    .line 79
    :cond_4e
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzfhx;->f:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 80
    .line 81
    new-instance v1, Lcom/google/android/gms/internal/ads/zzcwl;

    .line 82
    .line 83
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzfhx;->f:Lcom/google/android/gms/internal/ads/zzfhp;

    .line 84
    .line 85
    iget-object v3, v0, Lcom/google/android/gms/internal/ads/zzfhx;->h:Lcom/google/android/gms/internal/ads/zzeaw;

    .line 86
    .line 87
    invoke-direct {v1, p1, v0, v2, v3}, Lcom/google/android/gms/internal/ads/zzcwl;-><init>(Lcom/google/android/gms/internal/ads/zzcwk;Lcom/google/android/gms/ads/internal/client/zzbu;Lcom/google/android/gms/internal/ads/zzfhp;Lcom/google/android/gms/internal/ads/zzeaw;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v1}, Lcom/google/android/gms/internal/ads/zzfhp;->b(Lcom/google/android/gms/internal/ads/zzcwl;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcyy;->a()V

    .line 94
    .line 95
    .line 96
    monitor-exit v0

    .line 97
    return-void

    .line 98
    :goto_61
    monitor-exit v0
    :try_end_62
    .catchall {:try_start_3b .. :try_end_62} :catchall_43

    .line 99
    throw p0

    .line 100
    :pswitch_63
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Lcom/google/android/gms/internal/ads/zzetr;

    .line 103
    .line 104
    check-cast p1, Lcom/google/android/gms/internal/ads/zzcwq;

    .line 105
    .line 106
    monitor-enter p0

    .line 107
    :try_start_6a
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetr;->i:Lcom/google/android/gms/internal/ads/zzcwq;

    .line 108
    .line 109
    if-eqz v0, :cond_92

    .line 110
    .line 111
    iget-object v1, p1, Lcom/google/android/gms/internal/ads/zzcyy;->j:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 112
    .line 113
    if-eqz v1, :cond_82

    .line 114
    .line 115
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcyy;->j:Lcom/google/android/gms/internal/ads/zzdcx;

    .line 116
    .line 117
    if-eqz v0, :cond_82

    .line 118
    .line 119
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzdcx;->a:Ljava/util/concurrent/atomic/AtomicLong;

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    .line 122
    .line 123
    .line 124
    move-result-wide v2

    .line 125
    invoke-virtual {v1, v2, v3}, Lcom/google/android/gms/internal/ads/zzdcx;->a(J)V

    .line 126
    .line 127
    .line 128
    goto :goto_82

    .line 129
    :catchall_80
    move-exception p1

    .line 130
    goto :goto_99

    .line 131
    :cond_82
    :goto_82
    iget-object v0, p0, Lcom/google/android/gms/internal/ads/zzetr;->i:Lcom/google/android/gms/internal/ads/zzcwq;

    .line 132
    .line 133
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzcyy;->c:Lcom/google/android/gms/internal/ads/zzdfb;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    new-instance v1, Lbn3;

    .line 139
    .line 140
    const/4 v2, 0x0

    .line 141
    invoke-direct {v1, v2}, Lbn3;-><init>(Landroid/content/Context;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 145
    .line 146
    .line 147
    :cond_92
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzetr;->i:Lcom/google/android/gms/internal/ads/zzcwq;

    .line 148
    .line 149
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzcyy;->a()V

    .line 150
    .line 151
    .line 152
    monitor-exit p0

    .line 153
    return-void

    .line 154
    :goto_99
    monitor-exit p0
    :try_end_9a
    .catchall {:try_start_6a .. :try_end_9a} :catchall_80

    .line 155
    throw p1

    .line 156
    nop

    .line 157
    :pswitch_data_9c
    .packed-switch 0x5
        :pswitch_63
        :pswitch_5
        :pswitch_33
    .end packed-switch
.end method

.method public zza()Lcom/google/android/gms/ads/internal/client/zzea;
    .registers 2

    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzfnh;

    .line 45
    :try_start_4
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzfnh;->a:Lcom/google/android/gms/internal/ads/zzbwj;

    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzbwj;->m()Lcom/google/android/gms/ads/internal/client/zzea;

    move-result-object p0
    :try_end_a
    .catchall {:try_start_4 .. :try_end_a} :catchall_b

    return-object p0

    :catchall_b
    move-exception p0

    new-instance v0, Lcom/google/android/gms/internal/ads/zzfmq;

    .line 46
    invoke-direct {v0, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 47
    throw v0
.end method

.method public synthetic zza()Ljava/lang/Object;
    .registers 2

    .line 48
    sget v0, Lcom/google/android/gms/internal/ads/zzka;->A:I

    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    check-cast p0, Lh24;

    return-object p0
.end method

.method public zza()V
    .registers 3

    .line 1
    iget v0, p0, Lqm4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    packed-switch v0, :pswitch_data_2c

    .line 5
    .line 6
    .line 7
    :pswitch_6
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v0, p0

    .line 10
    check-cast v0, Lcom/google/android/gms/internal/ads/zzflh;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_c
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzflh;->j:Lcom/google/android/gms/internal/ads/zzdwx;

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_10
    move-exception p0

    .line 18
    monitor-exit v0
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_10

    .line 19
    throw p0

    .line 20
    :pswitch_13
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v0, p0

    .line 23
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfhx;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_19
    iput-object v1, v0, Lcom/google/android/gms/internal/ads/zzfhx;->k:Lcom/google/android/gms/internal/ads/zzcwk;

    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :catchall_1d
    move-exception p0

    .line 31
    monitor-exit v0
    :try_end_1f
    .catchall {:try_start_19 .. :try_end_1f} :catchall_1d

    .line 32
    throw p0

    .line 33
    :pswitch_20
    iget-object p0, p0, Lqm4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/gms/internal/ads/zzetr;

    .line 36
    .line 37
    monitor-enter p0

    .line 38
    :try_start_25
    iput-object v1, p0, Lcom/google/android/gms/internal/ads/zzetr;->i:Lcom/google/android/gms/internal/ads/zzcwq;

    .line 39
    .line 40
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :catchall_29
    move-exception v0

    .line 43
    monitor-exit p0
    :try_end_2b
    .catchall {:try_start_25 .. :try_end_2b} :catchall_29

    .line 44
    throw v0

    .line 45
    :pswitch_data_2c
    .packed-switch 0x5
        :pswitch_20
        :pswitch_6
        :pswitch_13
    .end packed-switch
.end method
