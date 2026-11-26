###### Class defpackage.tm4 (tm4)
.class public final Ltm4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/android/gms/internal/ads/zzhed;
.implements Lcom/google/android/gms/internal/ads/zzfpv;
.implements Len4;
.implements Lcom/google/android/gms/internal/ads/zzfqb;
.implements Lcom/google/android/gms/internal/ads/zzdjz;
.implements Lcom/google/android/gms/internal/measurement/zzo;
.implements Lcom/google/android/gms/internal/ads/zzhqg;
.implements Lcom/google/android/gms/internal/ads/zzhsw;
.implements Lcom/google/android/gms/tasks/Continuation;
.implements Lcom/google/android/gms/common/api/internal/RemoteCall;
.implements Lcom/google/android/gms/ads/internal/util/client/zze;
.implements Lcom/google/android/gms/internal/ads/zzeb;
.implements Lcom/google/android/gms/measurement/internal/zzjp;
.implements Lcom/google/android/gms/internal/ads/zzec;
.implements Lcom/google/android/gms/internal/measurement/zzpm;


# static fields
.field public static d:Ltm4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 67
    iput p1, p0, Ltm4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 62
    iput p1, p0, Ltm4;->a:I

    iput-object p2, p0, Ltm4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    iput p2, p0, Ltm4;->a:I

    packed-switch p2, :pswitch_data_1e

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->b:Ljava/lang/Object;

    return-void

    .line 64
    :pswitch_b
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Ltm4;->b:Ljava/lang/Object;

    const-string p2, "paid_storage_sp"

    const/4 v0, 0x0

    .line 65
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object p1

    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_1e
    .packed-switch 0xc
        :pswitch_b
    .end packed-switch
.end method

.method public constructor <init>(Landroid/os/IBinder;)V
    .registers 5

    .line 1
    const/16 v0, 0x1b

    .line 2
    .line 3
    iput v0, p0, Ltm4;->a:I

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-interface {p1}, Landroid/os/IBinder;->getInterfaceDescriptor()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "android.os.IMessenger"

    .line 13
    .line 14
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1e

    .line 20
    .line 21
    new-instance v0, Landroid/os/Messenger;

    .line 22
    .line 23
    invoke-direct {v0, p1}, Landroid/os/Messenger;-><init>(Landroid/os/IBinder;)V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 27
    .line 28
    iput-object v2, p0, Ltm4;->c:Ljava/lang/Object;

    .line 29
    .line 30
    goto :goto_2f

    .line 31
    :cond_1e
    const-string v1, "com.google.android.gms.iid.IMessengerCompat"

    .line 32
    .line 33
    invoke-static {v0, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_30

    .line 38
    .line 39
    new-instance v0, Lcom/google/android/gms/cloudmessaging/zzd;

    .line 40
    .line 41
    invoke-direct {v0, p1}, Lcom/google/android/gms/cloudmessaging/zzd;-><init>(Landroid/os/IBinder;)V

    .line 42
    .line 43
    .line 44
    iput-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 45
    .line 46
    iput-object v2, p0, Ltm4;->b:Ljava/lang/Object;

    .line 47
    .line 48
    :goto_2f
    return-void

    .line 49
    :cond_30
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    const-string p1, "Invalid interface descriptor: "

    .line 54
    .line 55
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lcz3;->o()V

    .line 59
    .line 60
    .line 61
    throw v2
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzejt;Lcom/google/android/gms/internal/ads/zzcbz;Lcom/google/android/gms/internal/ads/zzcbq;)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ltm4;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->b:Ljava/lang/Object;

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/ads/zzejt;Lcom/google/android/gms/internal/ads/zzcch;Lcom/google/android/gms/internal/ads/zzcby;)V
    .registers 4

    const/4 p1, 0x1

    iput p1, p0, Ltm4;->a:I

    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Ltm4;->b:Ljava/lang/Object;

    iput-object p3, p0, Ltm4;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/zzqe;Lcom/google/android/gms/internal/measurement/zzqm;)V
    .registers 4

    const/16 v0, 0x1c

    iput v0, p0, Ltm4;->a:I

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    iput-object p2, p0, Ltm4;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/google/android/gms/measurement/internal/zzoc;)V
    .registers 3

    const/16 v0, 0x17

    iput v0, p0, Ltm4;->a:I

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 66
    iput p4, p0, Ltm4;->a:I

    iput-object p2, p0, Ltm4;->b:Ljava/lang/Object;

    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ln65;)V
    .registers 2

    const/16 p1, 0x13

    iput p1, p0, Ltm4;->a:I

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/HashMap;

    .line 73
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ltm4;->b:Ljava/lang/Object;

    .line 74
    sget-object p1, Lcom/google/android/gms/internal/ads/zzjg;->b:Lcom/google/android/gms/internal/ads/zzjg;

    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    return-void
.end method

.method public static final j(Lcom/google/android/gms/internal/ads/zzjg;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzjg;
    .registers 6

    .line 1
    new-instance v0, Lcom/google/android/gms/internal/ads/zzjf;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzjf;-><init>(Lcom/google/android/gms/internal/ads/zzjg;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzjg;->a:Ljava/util/Map;

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :cond_14
    :goto_14
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    iget-object v2, v0, Lcom/google/android/gms/internal/ads/zzjf;->a:Ljava/util/HashMap;

    .line 26
    .line 27
    if-eqz p1, :cond_2c

    .line 28
    .line 29
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-nez v3, :cond_14

    .line 40
    .line 41
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    goto :goto_14

    .line 45
    :cond_2c
    new-instance p0, Lcom/google/android/gms/internal/ads/zzjg;

    .line 46
    .line 47
    invoke-direct {p0, v2}, Lcom/google/android/gms/internal/ads/zzjg;-><init>(Ljava/util/HashMap;)V

    .line 48
    .line 49
    .line 50
    return-object p0
.end method

.method private final m(Ljava/lang/Object;)V
    .registers 2

    .line 1
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;)Lcom/google/android/gms/ads/internal/util/client/zzt;
    .registers 5

    .line 1
    sget-object v0, Lcom/google/android/gms/ads/internal/util/zzs;->l:Lcom/google/android/gms/ads/internal/util/zzf;

    .line 2
    .line 3
    sget-object v0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 6
    .line 7
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Landroid/content/Context;

    .line 10
    .line 11
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/lang/String;

    .line 14
    .line 15
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzbt;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-direct {v1, v0, p0, p1, v2}, Lcom/google/android/gms/ads/internal/util/zzbt;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/google/android/gms/ads/internal/util/client/zzv;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/google/android/gms/ads/internal/util/zzb;->b()Lcom/google/common/util/concurrent/ListenableFuture;

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/google/android/gms/ads/internal/util/client/zzt;->a:Lcom/google/android/gms/ads/internal/util/client/zzt;

    .line 25
    .line 26
    return-object p0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    .line 1
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzelr;

    .line 4
    .line 5
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzelt;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lcom/google/android/gms/internal/ads/zzelt;->a:J

    .line 20
    .line 21
    const-string v4, "timestamp"

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "gws_query_id"

    .line 31
    .line 32
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzelt;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "url"

    .line 38
    .line 39
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzelt;->c:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v1, v2, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget p0, p0, Lcom/google/android/gms/internal/ads/zzelt;->d:I

    .line 45
    .line 46
    add-int/lit8 p0, p0, -0x1

    .line 47
    .line 48
    const-string v2, "event_state"

    .line 49
    .line 50
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 55
    .line 56
    .line 57
    const-string p0, "offline_buffered_pings"

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 61
    .line 62
    .line 63
    sget-object p0, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 64
    .line 65
    iget-object p0, p0, Lcom/google/android/gms/ads/internal/zzt;->c:Lcom/google/android/gms/ads/internal/util/zzs;

    .line 66
    .line 67
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzelr;->a:Landroid/content/Context;

    .line 68
    .line 69
    invoke-static {p0}, Lcom/google/android/gms/ads/internal/util/zzs;->b(Landroid/content/Context;)Lcom/google/android/gms/ads/internal/util/zzbo;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-eqz p1, :cond_56

    .line 74
    .line 75
    :try_start_4a
    new-instance v0, Lcom/google/android/gms/dynamic/ObjectWrapper;

    .line 76
    .line 77
    invoke-direct {v0, p0}, Lcom/google/android/gms/dynamic/ObjectWrapper;-><init>(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Lcom/google/android/gms/ads/internal/util/zzbo;->zzf(Lcom/google/android/gms/dynamic/IObjectWrapper;)V
    :try_end_52
    .catch Landroid/os/RemoteException; {:try_start_4a .. :try_end_52} :catch_53

    .line 81
    .line 82
    .line 83
    return-object v2

    .line 84
    :catch_53
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 85
    .line 86
    .line 87
    :cond_56
    return-object v2
.end method

.method public b(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Ltm4;->a:I

    packed-switch v0, :pswitch_data_28

    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 88
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zznv;

    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzxp;

    invoke-interface {p1, v0, p0}, Lcom/google/android/gms/internal/ads/zznx;->c(Lcom/google/android/gms/internal/ads/zznv;Lcom/google/android/gms/internal/ads/zzxp;)V

    return-void

    .line 89
    :pswitch_13
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqw;

    .line 90
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 91
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzfqc;->a:Ljava/lang/Object;

    .line 92
    check-cast v1, Lcom/google/android/gms/internal/ads/zzfqp;

    .line 93
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqc;->b:Ljava/lang/String;

    .line 94
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Throwable;

    invoke-interface {p1, v1, v0, p0}, Lcom/google/android/gms/internal/ads/zzfqw;->L(Lcom/google/android/gms/internal/ads/zzfqp;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_28
    .packed-switch 0x9
        :pswitch_13
    .end packed-switch
.end method

.method public c(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    .registers 13

    .line 1
    :try_start_0
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzcy;

    .line 5
    .line 6
    move-wide v2, p1

    .line 7
    move-object v4, p3

    .line 8
    move-object v5, p4

    .line 9
    move-object v6, p5

    .line 10
    invoke-interface/range {v1 .. v6}, Lcom/google/android/gms/internal/measurement/zzcy;->B3(JLandroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_c} :catch_d

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :catch_d
    move-exception v0

    .line 15
    move-object p1, v0

    .line 16
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;

    .line 19
    .line 20
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/AppMeasurementDynamiteService;->a:Lcom/google/android/gms/measurement/internal/zzic;

    .line 21
    .line 22
    if-eqz p0, :cond_23

    .line 23
    .line 24
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 25
    .line 26
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 27
    .line 28
    .line 29
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 30
    .line 31
    const-string p2, "Event interceptor threw exception"

    .line 32
    .line 33
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/measurement/internal/zzgs;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :cond_23
    return-void
.end method

.method public d(Ljava/lang/Object;)V
    .registers 7

    .line 1
    iget v0, p0, Ltm4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    packed-switch v0, :pswitch_data_cc

    .line 5
    .line 6
    .line 7
    :pswitch_6
    return-void

    .line 8
    :pswitch_7
    iget-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 13
    .line 14
    iget-object p1, p1, Lcom/google/android/gms/internal/ads/zzfqn;->c:Lbq4;

    .line 15
    .line 16
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 19
    .line 20
    new-instance v0, Lyo4;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, p0, v1}, Lyo4;-><init>(Ljava/lang/Object;I)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :pswitch_1d
    check-cast p1, Ljava/lang/Void;

    .line 31
    .line 32
    iget-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v0, p1

    .line 35
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfou;

    .line 36
    .line 37
    monitor-enter v0

    .line 38
    const/4 p1, 0x0

    .line 39
    :try_start_26
    iput-object p1, v0, Lcom/google/android/gms/internal/ads/zzfou;->d:Lcom/google/android/gms/internal/ads/zzfpa;

    .line 40
    .line 41
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzfou;->c:Ljava/util/ArrayDeque;

    .line 42
    .line 43
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfos;

    .line 46
    .line 47
    invoke-virtual {p1, p0}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget p0, v0, Lcom/google/android/gms/internal/ads/zzfou;->e:I

    .line 51
    .line 52
    if-ne p0, v1, :cond_3b

    .line 53
    .line 54
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzfou;->a()V

    .line 55
    .line 56
    .line 57
    goto :goto_3b

    .line 58
    :catchall_39
    move-exception p0

    .line 59
    goto :goto_3d

    .line 60
    :cond_3b
    :goto_3b
    monitor-exit v0

    .line 61
    return-void

    .line 62
    :goto_3d
    monitor-exit v0
    :try_end_3e
    .catchall {:try_start_26 .. :try_end_3e} :catchall_39

    .line 63
    throw p0

    .line 64
    :pswitch_3f
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 65
    .line 66
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepy;

    .line 67
    .line 68
    check-cast p1, Lcom/google/android/gms/internal/ads/zzeqp;

    .line 69
    .line 70
    monitor-enter v0

    .line 71
    :try_start_46
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/zzepy;->j:Ltn4;

    .line 72
    .line 73
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 76
    .line 77
    invoke-virtual {v1, p1, p0}, Ltn4;->b(Lcom/google/android/gms/internal/ads/zzeqp;Lcom/google/android/gms/internal/ads/zzflq;)V

    .line 78
    .line 79
    .line 80
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzepy;->j:Ltn4;

    .line 81
    .line 82
    invoke-virtual {p0}, Ltn4;->a()Lcom/google/android/gms/internal/ads/zzflq;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    if-eqz p0, :cond_5d

    .line 87
    .line 88
    invoke-virtual {v0, p0}, Lcom/google/android/gms/internal/ads/zzepy;->a(Lcom/google/android/gms/internal/ads/zzflq;)V

    .line 89
    .line 90
    .line 91
    goto :goto_5d

    .line 92
    :catchall_5b
    move-exception p0

    .line 93
    goto :goto_5f

    .line 94
    :cond_5d
    :goto_5d
    monitor-exit v0

    .line 95
    return-void

    .line 96
    :goto_5f
    monitor-exit v0
    :try_end_60
    .catchall {:try_start_46 .. :try_end_60} :catchall_5b

    .line 97
    throw p0

    .line 98
    :pswitch_61
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcby;

    .line 101
    .line 102
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcch;

    .line 105
    .line 106
    check-cast p1, Landroid/os/ParcelFileDescriptor;

    .line 107
    .line 108
    :try_start_6b
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->V2:Luc4;

    .line 109
    .line 110
    sget-object v2, Lcom/google/android/gms/ads/internal/client/zzba;->e:Lcom/google/android/gms/ads/internal/client/zzba;

    .line 111
    .line 112
    iget-object v3, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 113
    .line 114
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    check-cast v1, Ljava/lang/Boolean;

    .line 119
    .line 120
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 121
    .line 122
    .line 123
    move-result v1

    .line 124
    if-eqz v1, :cond_a5

    .line 125
    .line 126
    sget-object v1, Lcom/google/android/gms/internal/ads/zzbjr;->W2:Luc4;

    .line 127
    .line 128
    iget-object v2, v2, Lcom/google/android/gms/ads/internal/client/zzba;->c:Lcom/google/android/gms/internal/ads/zzbjp;

    .line 129
    .line 130
    invoke-virtual {v2, v1}, Lcom/google/android/gms/internal/ads/zzbjp;->a(Lcom/google/android/gms/internal/ads/zzbji;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    check-cast v1, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_a1

    .line 141
    .line 142
    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzcch;->m:Landroid/os/Bundle;

    .line 143
    .line 144
    if-eqz v1, :cond_a1

    .line 145
    .line 146
    const-string v2, "binder-call-start"

    .line 147
    .line 148
    sget-object v3, Lcom/google/android/gms/ads/internal/zzt;->C:Lcom/google/android/gms/ads/internal/zzt;

    .line 149
    .line 150
    iget-object v3, v3, Lcom/google/android/gms/ads/internal/zzt;->k:Lcom/google/android/gms/common/util/DefaultClock;

    .line 151
    .line 152
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 153
    .line 154
    .line 155
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 156
    .line 157
    .line 158
    move-result-wide v3

    .line 159
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 160
    .line 161
    .line 162
    :cond_a1
    invoke-interface {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzcby;->a4(Landroid/os/ParcelFileDescriptor;Lcom/google/android/gms/internal/ads/zzcch;)V

    .line 163
    .line 164
    .line 165
    goto :goto_ac

    .line 166
    :cond_a5
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzcby;->B4(Landroid/os/ParcelFileDescriptor;)V
    :try_end_a8
    .catch Landroid/os/RemoteException; {:try_start_6b .. :try_end_a8} :catch_a9

    .line 167
    .line 168
    .line 169
    goto :goto_ac

    .line 170
    :catch_a9
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 171
    .line 172
    .line 173
    :goto_ac
    return-void

    .line 174
    :pswitch_ad
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast v0, Lcom/google/android/gms/internal/ads/zzcbz;

    .line 177
    .line 178
    check-cast p1, Ljava/lang/String;

    .line 179
    .line 180
    if-eqz v0, :cond_ca

    .line 181
    .line 182
    :try_start_b5
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcbq;

    .line 185
    .line 186
    invoke-virtual {v0}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 191
    .line 192
    .line 193
    invoke-static {v2, p0}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0, v2, v1}, Lcom/google/android/gms/internal/ads/zzbff;->R(Landroid/os/Parcel;I)V
    :try_end_c6
    .catch Landroid/os/RemoteException; {:try_start_b5 .. :try_end_c6} :catch_c7

    .line 197
    .line 198
    .line 199
    goto :goto_ca

    .line 200
    :catch_c7
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 201
    .line 202
    .line 203
    :cond_ca
    :goto_ca
    return-void

    .line 204
    nop

    .line 205
    :pswitch_data_cc
    .packed-switch 0x0
        :pswitch_ad
        :pswitch_61
        :pswitch_6
        :pswitch_6
        :pswitch_3f
        :pswitch_6
        :pswitch_6
        :pswitch_1d
        :pswitch_7
    .end packed-switch
.end method

.method public e(I[B)[B
    .registers 5

    .line 1
    array-length v0, p2

    .line 2
    const/16 v1, 0x40

    .line 3
    .line 4
    if-gt v0, v1, :cond_e

    .line 5
    .line 6
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhta;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhta;->e(I[B)[B

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0

    .line 15
    :cond_e
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhtb;

    .line 18
    .line 19
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/internal/ads/zzhtb;->e(I[B)[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public synthetic f(Ljava/lang/Object;Lcom/google/android/gms/internal/ads/zzs;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzpz;

    .line 4
    .line 5
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzns;

    .line 8
    .line 9
    check-cast p1, Lcom/google/android/gms/internal/ads/zznx;

    .line 10
    .line 11
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzpz;->e:Landroid/util/SparseArray;

    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/internal/ads/zznw;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lcom/google/android/gms/internal/ads/zznw;-><init>(Lcom/google/android/gms/internal/ads/zzs;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, p0, v1}, Lcom/google/android/gms/internal/ads/zznx;->f(Lcom/google/android/gms/internal/ads/zzns;Lcom/google/android/gms/internal/ads/zznw;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public synthetic g(Lcom/google/android/gms/internal/ads/zzhgl;)Ljava/lang/Object;
    .registers 3

    .line 1
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/internal/ads/zzhqf;

    .line 4
    .line 5
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lcom/google/android/gms/internal/ads/zzhqh;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/google/android/gms/internal/ads/zzhgl;->a()Lcom/google/android/gms/internal/ads/zzhgc;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p0}, Lcom/google/android/gms/internal/ads/zzhqh;->zzb()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {v0, p1, p0}, Lcom/google/android/gms/internal/ads/zzhqf;->a(Lcom/google/android/gms/internal/ads/zzhgc;Ljava/lang/Class;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0
.end method

.method public synthetic h(Lcom/google/android/gms/internal/ads/zzjg;)V
    .registers 7

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Ltm4;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    :cond_11
    :goto_11
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_3f

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    check-cast v2, Lcom/google/android/gms/internal/ads/zzjh;

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/util/List;

    .line 41
    .line 42
    invoke-static {p1, v1}, Ltm4;->j(Lcom/google/android/gms/internal/ads/zzjg;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzjg;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    iget-object v4, p0, Ltm4;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Lcom/google/android/gms/internal/ads/zzjg;

    .line 49
    .line 50
    invoke-static {v4, v1}, Ltm4;->j(Lcom/google/android/gms/internal/ads/zzjg;Ljava/util/List;)Lcom/google/android/gms/internal/ads/zzjg;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v3, v1}, Lcom/google/android/gms/internal/ads/zzjg;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_11

    .line 59
    .line 60
    invoke-interface {v2}, Lcom/google/android/gms/internal/ads/zzjh;->zza()V

    .line 61
    .line 62
    .line 63
    goto :goto_11

    .line 64
    :cond_3f
    iput-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    .line 65
    .line 66
    return-void
.end method

.method public i(Lcom/google/android/gms/common/api/Api$AnyClient;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .registers 8

    .line 1
    iget v0, p0, Ltm4;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_bc

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/internal/cloudmessaging/zzm;

    .line 11
    .line 12
    check-cast p1, Lcom/google/android/gms/internal/cloudmessaging/zzd;

    .line 13
    .line 14
    new-instance v3, Lr15;

    .line 15
    .line 16
    invoke-direct {v3, v0, p2}, Lr15;-><init>(Lcom/google/android/gms/internal/cloudmessaging/zzm;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Lcom/google/android/gms/common/api/GoogleApi;->a:Landroid/content/Context;

    .line 20
    .line 21
    :try_start_14
    invoke-static {p2}, Lcom/google/android/gms/common/wrappers/Wrappers;->a(Landroid/content/Context;)Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-virtual {v0, v1, p2}, Lcom/google/android/gms/common/wrappers/PackageManagerWrapper;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    iget p2, p2, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_22
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_14 .. :try_end_22} :catch_23

    .line 34
    .line 35
    goto :goto_24

    .line 36
    :catch_23
    move p2, v1

    .line 37
    :goto_24
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;

    .line 40
    .line 41
    iput p2, p0, Lcom/google/android/gms/cloudmessaging/RegisterRequest;->f:I

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/google/android/gms/internal/cloudmessaging/zze;

    .line 48
    .line 49
    new-instance p2, Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 50
    .line 51
    const/4 v0, -0x1

    .line 52
    invoke-direct {p2, v0, v0, v1, v2}, Lcom/google/android/gms/common/api/ComplianceOptions;-><init>(IIIZ)V

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/google/android/gms/common/api/ApiMetadata;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 56
    .line 57
    new-instance v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;

    .line 58
    .line 59
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    iput-boolean v1, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->b:Z

    .line 63
    .line 64
    iput-object p2, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a()Lcom/google/android/gms/common/api/ApiMetadata;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    new-instance v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;

    .line 71
    .line 72
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    iget-object v4, p2, Lcom/google/android/gms/common/api/ApiMetadata;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 76
    .line 77
    iput-object v4, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a:Lcom/google/android/gms/common/api/ComplianceOptions;

    .line 78
    .line 79
    iget-boolean p2, p2, Lcom/google/android/gms/common/api/ApiMetadata;->c:Z

    .line 80
    .line 81
    iput-boolean p2, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->c:Z

    .line 82
    .line 83
    iput-boolean v2, v0, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->b:Z

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/google/android/gms/common/api/ApiMetadata$Builder;->a()Lcom/google/android/gms/common/api/ApiMetadata;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    const-string v4, "com.google.android.gms.cloudmessaging.internal.ICloudMessagingService"

    .line 94
    .line 95
    invoke-virtual {v0, v4}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget v4, Lcom/google/android/gms/internal/cloudmessaging/zzc;->a:I

    .line 99
    .line 100
    invoke-virtual {v0, v3}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {p0, v0, v1}, Landroid/os/Parcelable;->writeToParcel(Landroid/os/Parcel;I)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0, v2}, Landroid/os/Parcel;->writeInt(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p2, v0, v1}, Lcom/google/android/gms/common/api/ApiMetadata;->writeToParcel(Landroid/os/Parcel;I)V

    .line 113
    .line 114
    .line 115
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    :try_start_76
    iget-object p1, p1, Lcom/google/android/gms/internal/cloudmessaging/zza;->a:Landroid/os/IBinder;

    .line 120
    .line 121
    invoke-interface {p1, v2, v0, p0, v1}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/os/Parcel;->readException()V
    :try_end_7e
    .catchall {:try_start_76 .. :try_end_7e} :catchall_85

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :catchall_85
    move-exception p1

    .line 135
    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p0}, Landroid/os/Parcel;->recycle()V

    .line 139
    .line 140
    .line 141
    throw p1

    .line 142
    :pswitch_8d
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzku;

    .line 143
    .line 144
    sget v0, Lcom/google/android/gms/internal/measurement/zzkk;->k:I

    .line 145
    .line 146
    new-instance v0, Lp55;

    .line 147
    .line 148
    invoke-direct {v0, p2}, Lp55;-><init>(Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1}, Lcom/google/android/gms/common/internal/BaseGmsClient;->B()Landroid/os/IInterface;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lcom/google/android/gms/internal/measurement/zzkt;

    .line 156
    .line 157
    iget-object p2, p0, Ltm4;->c:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast p2, [Ljava/lang/String;

    .line 160
    .line 161
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast p0, Ljava/lang/String;

    .line 164
    .line 165
    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzbl;->G()Landroid/os/Parcel;

    .line 166
    .line 167
    .line 168
    move-result-object v3

    .line 169
    invoke-static {v3, v0}, Lcom/google/android/gms/internal/measurement/zzbn;->c(Landroid/os/Parcel;Landroid/os/IInterface;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v3, v1}, Landroid/os/Parcel;->writeInt(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v3, p2}, Landroid/os/Parcel;->writeStringArray([Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 p0, 0x0

    .line 182
    invoke-virtual {v3, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3, v2}, Lcom/google/android/gms/internal/measurement/zzbl;->R(Landroid/os/Parcel;I)V

    .line 186
    .line 187
    .line 188
    return-void

    .line 189
    :pswitch_data_bc
    .packed-switch 0x14
        :pswitch_8d
    .end packed-switch
.end method

.method public k(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/content/SharedPreferences;

    .line 8
    .line 9
    instance-of v1, p1, Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v1, :cond_1b

    .line 12
    .line 13
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    check-cast p1, Ljava/lang/String;

    .line 18
    .line 19
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    goto :goto_5f

    .line 28
    :cond_1b
    instance-of v1, p1, Ljava/lang/Long;

    .line 29
    .line 30
    if-eqz v1, :cond_32

    .line 31
    .line 32
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    check-cast p1, Ljava/lang/Long;

    .line 37
    .line 38
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 39
    .line 40
    .line 41
    move-result-wide v1

    .line 42
    invoke-interface {p0, p2, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 47
    .line 48
    .line 49
    move-result p0

    .line 50
    goto :goto_5f

    .line 51
    :cond_32
    instance-of v1, p1, Ljava/lang/Boolean;

    .line 52
    .line 53
    if-eqz v1, :cond_49

    .line 54
    .line 55
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p1, Ljava/lang/Boolean;

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    goto :goto_5f

    .line 74
    :cond_49
    instance-of v1, p1, Ljava/lang/Integer;

    .line 75
    .line 76
    if-eqz v1, :cond_62

    .line 77
    .line 78
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p1, Ljava/lang/Integer;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    invoke-interface {p0, p2, p1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 93
    .line 94
    .line 95
    move-result p0

    .line 96
    :goto_5f
    if-eqz p0, :cond_7e

    .line 97
    .line 98
    return-void

    .line 99
    :cond_62
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    add-int/lit8 p0, p0, 0x21

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result p1

    .line 121
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    add-int/2addr p0, p1

    .line 124
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 125
    .line 126
    .line 127
    :cond_7e
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 128
    .line 129
    .line 130
    move-result p0

    .line 131
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    add-int/lit8 p0, p0, 0x19

    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    new-instance v1, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    add-int/2addr p0, p1

    .line 144
    invoke-direct {v1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 145
    .line 146
    .line 147
    const-string p0, "Failed to store "

    .line 148
    .line 149
    const-string p1, " for app "

    .line 150
    .line 151
    invoke-static {v1, p0, p2, p1, v0}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p0

    .line 155
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    return-void
.end method

.method public l(ZZ)V
    .registers 7

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_3c

    .line 5
    .line 6
    :try_start_5
    iget-object v2, p0, Ltm4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_3c

    .line 11
    .line 12
    iget-object v2, p0, Ltm4;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_20

    .line 23
    .line 24
    const-string p1, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 25
    .line 26
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_5 .. :try_end_1c} :catchall_1e

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_1e
    move-exception p1

    .line 32
    goto :goto_55

    .line 33
    :cond_20
    :try_start_20
    const-string v3, "power"

    .line 34
    .line 35
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Landroid/os/PowerManager;

    .line 40
    .line 41
    if-nez v2, :cond_31

    .line 42
    .line 43
    const-string p1, "PowerManager is null, therefore not creating the WakeLock."

    .line 44
    .line 45
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzeh;->c(Ljava/lang/String;)V
    :try_end_2f
    .catchall {:try_start_20 .. :try_end_2f} :catchall_1e

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :cond_31
    :try_start_31
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 51
    .line 52
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    iput-object v2, p0, Ltm4;->c:Ljava/lang/Object;

    .line 57
    .line 58
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 59
    .line 60
    .line 61
    :cond_3c
    iget-object v2, p0, Ltm4;->c:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_40
    .catchall {:try_start_31 .. :try_end_40} :catchall_1e

    .line 64
    .line 65
    if-nez v2, :cond_44

    .line 66
    .line 67
    monitor-exit p0

    .line 68
    return-void

    .line 69
    :cond_44
    if-eqz p1, :cond_49

    .line 70
    .line 71
    if-eqz p2, :cond_49

    .line 72
    .line 73
    move v0, v1

    .line 74
    :cond_49
    if-eqz v0, :cond_50

    .line 75
    .line 76
    :try_start_4b
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V
    :try_end_4e
    .catchall {:try_start_4b .. :try_end_4e} :catchall_1e

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_50
    :try_start_50
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_53
    .catchall {:try_start_50 .. :try_end_53} :catchall_1e

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :goto_55
    :try_start_55
    monitor-exit p0
    :try_end_56
    .catchall {:try_start_55 .. :try_end_56} :catchall_1e

    .line 87
    throw p1
.end method

.method public n(Ljava/lang/String;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/SharedPreferences;

    .line 4
    .line 5
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0, p1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_13

    .line 18
    .line 19
    return-void

    .line 20
    :cond_13
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    add-int/lit8 v0, v0, 0x1a

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    add-int/2addr v0, v1

    .line 41
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 42
    .line 43
    .line 44
    const-string v0, "Failed to remove "

    .line 45
    .line 46
    const-string v1, " for app "

    .line 47
    .line 48
    invoke-static {v2, v0, p1, v1, p0}, Lmy;->p(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lbq;->m(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public p(Ljava/lang/Throwable;)V
    .registers 5

    .line 1
    iget v0, p0, Ltm4;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_c8

    .line 4
    .line 5
    .line 6
    :pswitch_5
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfrj;

    .line 9
    .line 10
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 11
    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    invoke-interface {v0, p1}, Lcom/google/android/gms/internal/ads/zzfrj;->s(Z)Lcom/google/android/gms/internal/ads/zzfrj;

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfrt;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Lcom/google/android/gms/internal/ads/zzfrt;->a(Lcom/google/android/gms/internal/ads/zzfrj;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :pswitch_18
    iget-object v0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lcom/google/android/gms/internal/ads/zzfqm;

    .line 28
    .line 29
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqm;->f:Lcom/google/android/gms/internal/ads/zzfqn;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzfqn;->c:Lbq4;

    .line 32
    .line 33
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/gms/internal/ads/zzfqc;

    .line 36
    .line 37
    new-instance v1, Ltm4;

    .line 38
    .line 39
    const/16 v2, 0x9

    .line 40
    .line 41
    invoke-direct {v1, v2, p0, p1}, Ltm4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/google/android/gms/internal/ads/zzdka;->A0(Lcom/google/android/gms/internal/ads/zzdjz;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :pswitch_2f
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 49
    .line 50
    move-object p1, p0

    .line 51
    check-cast p1, Lcom/google/android/gms/internal/ads/zzfou;

    .line 52
    .line 53
    monitor-enter p1

    .line 54
    const/4 p0, 0x0

    .line 55
    :try_start_36
    iput-object p0, p1, Lcom/google/android/gms/internal/ads/zzfou;->d:Lcom/google/android/gms/internal/ads/zzfpa;

    .line 56
    .line 57
    monitor-exit p1

    .line 58
    return-void

    .line 59
    :catchall_3a
    move-exception p0

    .line 60
    monitor-exit p1
    :try_end_3c
    .catchall {:try_start_36 .. :try_end_3c} :catchall_3a

    .line 61
    throw p0

    .line 62
    :pswitch_3d
    iget-object p1, p0, Ltm4;->c:Ljava/lang/Object;

    .line 63
    .line 64
    move-object v0, p1

    .line 65
    check-cast v0, Lcom/google/android/gms/internal/ads/zzepy;

    .line 66
    .line 67
    monitor-enter v0

    .line 68
    :try_start_43
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzepy;->j:Ltn4;

    .line 69
    .line 70
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p0, Lcom/google/android/gms/internal/ads/zzflq;

    .line 73
    .line 74
    invoke-virtual {p1, p0}, Ltn4;->c(Lcom/google/android/gms/internal/ads/zzflq;)V

    .line 75
    .line 76
    .line 77
    iget-object p1, v0, Lcom/google/android/gms/internal/ads/zzepy;->j:Ltn4;

    .line 78
    .line 79
    invoke-virtual {p1}, Ltn4;->a()Lcom/google/android/gms/internal/ads/zzflq;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-boolean p0, p0, Lcom/google/android/gms/internal/ads/zzflq;->v0:Z

    .line 84
    .line 85
    if-eqz p0, :cond_64

    .line 86
    .line 87
    :goto_56
    if-eqz p1, :cond_69

    .line 88
    .line 89
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzepy;->a(Lcom/google/android/gms/internal/ads/zzflq;)V

    .line 90
    .line 91
    .line 92
    iget-object p0, v0, Lcom/google/android/gms/internal/ads/zzepy;->j:Ltn4;

    .line 93
    .line 94
    invoke-virtual {p0}, Ltn4;->a()Lcom/google/android/gms/internal/ads/zzflq;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    goto :goto_56

    .line 99
    :catchall_62
    move-exception p0

    .line 100
    goto :goto_6b

    .line 101
    :cond_64
    if-eqz p1, :cond_69

    .line 102
    .line 103
    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/ads/zzepy;->a(Lcom/google/android/gms/internal/ads/zzflq;)V

    .line 104
    .line 105
    .line 106
    :cond_69
    monitor-exit v0

    .line 107
    return-void

    .line 108
    :goto_6b
    monitor-exit v0
    :try_end_6c
    .catchall {:try_start_43 .. :try_end_6c} :catchall_62

    .line 109
    throw p0

    .line 110
    :pswitch_6d
    :try_start_6d
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcby;

    .line 113
    .line 114
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfnl;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-static {v1}, Lgs4;->T(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    if-eqz v1, :cond_82

    .line 127
    .line 128
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/client/zze;->b:Ljava/lang/String;

    .line 129
    .line 130
    goto :goto_86

    .line 131
    :cond_82
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    :goto_86
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzba;

    .line 136
    .line 137
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->a:I

    .line 138
    .line 139
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/util/zzba;-><init>(Ljava/lang/String;I)V

    .line 140
    .line 141
    .line 142
    invoke-interface {p0, v1}, Lcom/google/android/gms/internal/ads/zzcby;->G3(Lcom/google/android/gms/ads/internal/util/zzba;)V
    :try_end_90
    .catch Landroid/os/RemoteException; {:try_start_6d .. :try_end_90} :catch_91

    .line 143
    .line 144
    .line 145
    goto :goto_94

    .line 146
    :catch_91
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 147
    .line 148
    .line 149
    :goto_94
    return-void

    .line 150
    :pswitch_95
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lcom/google/android/gms/internal/ads/zzcbz;

    .line 153
    .line 154
    if-eqz p0, :cond_c6

    .line 155
    .line 156
    :try_start_9b
    invoke-static {p1}, Lcom/google/android/gms/internal/ads/zzfnl;->a(Ljava/lang/Throwable;)Lcom/google/android/gms/ads/internal/client/zze;

    .line 157
    .line 158
    .line 159
    move-result-object v0

    .line 160
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lgs4;->T(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result v1

    .line 168
    if-eqz v1, :cond_ac

    .line 169
    .line 170
    iget-object p1, v0, Lcom/google/android/gms/ads/internal/client/zze;->b:Ljava/lang/String;

    .line 171
    .line 172
    goto :goto_b0

    .line 173
    :cond_ac
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    :goto_b0
    new-instance v1, Lcom/google/android/gms/ads/internal/util/zzba;

    .line 178
    .line 179
    iget v0, v0, Lcom/google/android/gms/ads/internal/client/zze;->a:I

    .line 180
    .line 181
    invoke-direct {v1, p1, v0}, Lcom/google/android/gms/ads/internal/util/zzba;-><init>(Ljava/lang/String;I)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Lcom/google/android/gms/internal/ads/zzbff;->r()Landroid/os/Parcel;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p1, v1}, Lcom/google/android/gms/internal/ads/zzbfh;->c(Landroid/os/Parcel;Landroid/os/Parcelable;)V

    .line 189
    .line 190
    .line 191
    const/4 v0, 0x2

    .line 192
    invoke-virtual {p0, p1, v0}, Lcom/google/android/gms/internal/ads/zzbff;->R(Landroid/os/Parcel;I)V
    :try_end_c2
    .catch Landroid/os/RemoteException; {:try_start_9b .. :try_end_c2} :catch_c3

    .line 193
    .line 194
    .line 195
    goto :goto_c6

    .line 196
    :catch_c3
    invoke-static {}, Lcom/google/android/gms/ads/internal/util/zze;->j()Z

    .line 197
    .line 198
    .line 199
    :cond_c6
    :goto_c6
    return-void

    .line 200
    nop

    .line 201
    :pswitch_data_c8
    .packed-switch 0x0
        :pswitch_95
        :pswitch_6d
        :pswitch_5
        :pswitch_5
        :pswitch_3d
        :pswitch_5
        :pswitch_5
        :pswitch_2f
        :pswitch_18
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    .line 1
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 6
    .line 7
    iget-object v1, p0, Ltm4;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, Lcom/google/android/gms/internal/measurement/zzme;

    .line 10
    .line 11
    iget-object p0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lcom/google/android/gms/internal/measurement/zzkk;

    .line 14
    .line 15
    if-eqz v0, :cond_19

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzme;->y()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzkk;->c(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :cond_19
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    instance-of v0, v0, Lcom/google/android/gms/common/api/ApiException;

    .line 31
    .line 32
    if-eqz v0, :cond_3b

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Lcom/google/android/gms/common/api/ApiException;

    .line 39
    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcom/google/android/gms/common/api/ApiException;->a:Lcom/google/android/gms/common/api/Status;

    .line 44
    .line 45
    iget v0, v0, Lcom/google/android/gms/common/api/Status;->a:I

    .line 46
    .line 47
    const/16 v2, 0x734a

    .line 48
    .line 49
    if-ne v0, v2, :cond_3b

    .line 50
    .line 51
    invoke-virtual {v1}, Lcom/google/android/gms/internal/measurement/zzme;->y()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p0, p1}, Lcom/google/android/gms/internal/measurement/zzkk;->c(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    :cond_3b
    return-object p1
.end method

.method public zza()Ljava/lang/Object;
    .registers 6

    .line 1
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;

    .line 4
    .line 5
    iget v1, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->b:I

    .line 6
    .line 7
    iget v0, v0, Lcom/google/android/gms/ads/internal/util/client/VersionInfoParcel;->c:I

    .line 8
    .line 9
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    new-instance v4, Ljava/lang/StringBuilder;

    .line 26
    .line 27
    add-int/lit8 v2, v2, 0x1

    .line 28
    .line 29
    add-int/2addr v2, v3

    .line 30
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "."

    .line 37
    .line 38
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const-string v1, "Google"

    .line 49
    .line 50
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    const/4 v3, 0x0

    .line 55
    if-nez v2, :cond_53

    .line 56
    .line 57
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-nez v2, :cond_4d

    .line 62
    .line 63
    new-instance v2, Lcom/google/android/gms/internal/ads/zzfww;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0}, Lcom/google/android/gms/internal/ads/zzfww;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Landroid/webkit/WebView;

    .line 71
    .line 72
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfwu;

    .line 73
    .line 74
    invoke-direct {v0, v2, p0}, Lcom/google/android/gms/internal/ads/zzfwu;-><init>(Lcom/google/android/gms/internal/ads/zzfww;Landroid/webkit/WebView;)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_4d
    const-string p0, "Version is null or empty"

    .line 79
    .line 80
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    return-object v3

    .line 84
    :cond_53
    const-string p0, "Name is null or empty"

    .line 85
    .line 86
    invoke-static {p0}, Lbq;->f(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v3
.end method

.method public synthetic zza()V
    .registers 2

    iget v0, p0, Ltm4;->a:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzesr;

    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 90
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzesr;->a:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 91
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbkm;->a3(Lcom/google/android/gms/internal/ads/zzbkj;)V

    return-void

    .line 92
    :pswitch_13
    iget-object v0, p0, Ltm4;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/ads/zzesm;

    iget-object p0, p0, Ltm4;->c:Ljava/lang/Object;

    check-cast p0, Lcom/google/android/gms/internal/ads/zzbkh;

    .line 93
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/zzesm;->c:Lcom/google/android/gms/internal/ads/zzbkm;

    .line 94
    invoke-interface {v0, p0}, Lcom/google/android/gms/internal/ads/zzbkm;->a3(Lcom/google/android/gms/internal/ads/zzbkj;)V

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x5
        :pswitch_13
    .end packed-switch
.end method
