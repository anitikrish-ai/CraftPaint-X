###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter)
.class public Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqp2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;
    }
.end annotation


# static fields
.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;


# instance fields
.field public a:Lrp2;

.field public b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

.field public c:J


# direct methods
.method static constructor <clinit>()V
    .registers 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-static {}, Lrq;->z()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 6
    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lae3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .registers 28

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_16

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->b:Lae3;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object/from16 v16, v0

    .line 18
    .line 19
    move-object v13, v1

    .line 20
    move-object v15, v3

    .line 21
    :goto_14
    move v14, v2

    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    const/4 v1, 0x0

    .line 24
    const/4 v2, 0x0

    .line 25
    move-object v13, v1

    .line 26
    move-object v15, v13

    .line 27
    move-object/from16 v16, v15

    .line 28
    .line 29
    goto :goto_14

    .line 30
    :goto_1d
    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    .line 31
    .line 32
    .line 33
    move-result v7

    .line 34
    move-object/from16 v3, p0

    .line 35
    .line 36
    move-object/from16 v6, p2

    .line 37
    .line 38
    move-object/from16 v8, p4

    .line 39
    .line 40
    move-object/from16 v9, p5

    .line 41
    .line 42
    move-object/from16 v10, p6

    .line 43
    .line 44
    move-wide/from16 v11, p7

    .line 45
    .line 46
    move-wide/from16 v4, p9

    .line 47
    .line 48
    invoke-direct/range {v3 .. v16}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateIbisNative(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public static b(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V
    .registers 26

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    if-eqz v0, :cond_23

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->b:Lae3;

    .line 8
    .line 9
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    iget-object v3, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->c:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;->d:Ljava/lang/String;

    .line 16
    .line 17
    move-object v15, v0

    .line 18
    move-object v12, v1

    .line 19
    move-object v14, v3

    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    move-object/from16 v7, p3

    .line 23
    .line 24
    move-object/from16 v8, p4

    .line 25
    .line 26
    move-object/from16 v9, p5

    .line 27
    .line 28
    move-wide/from16 v10, p6

    .line 29
    .line 30
    move-wide/from16 v4, p8

    .line 31
    .line 32
    move v13, v2

    .line 33
    move-object/from16 v3, p0

    .line 34
    .line 35
    goto :goto_37

    .line 36
    :cond_23
    const/4 v1, 0x0

    .line 37
    const/4 v2, 0x0

    .line 38
    move-object v12, v1

    .line 39
    move-object v14, v12

    .line 40
    move-object v15, v14

    .line 41
    move-object/from16 v3, p0

    .line 42
    .line 43
    move-object/from16 v6, p2

    .line 44
    .line 45
    move-object/from16 v7, p3

    .line 46
    .line 47
    move-object/from16 v8, p4

    .line 48
    .line 49
    move-object/from16 v9, p5

    .line 50
    .line 51
    move-wide/from16 v10, p6

    .line 52
    .line 53
    move-wide/from16 v4, p8

    .line 54
    .line 55
    move v13, v2

    .line 56
    :goto_37
    invoke-direct/range {v3 .. v15}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateTwitterNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public static synthetic c(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JJIJZ)V
    .registers 9

    .line 1
    invoke-direct/range {p0 .. p8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->runMainThreadTaskNative(JJIJZ)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic d(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;)V
    .registers 5

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateGoogleNative(JLjava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic e(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateGoogleNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic f(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateGoogleNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic g(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessGetYouTubeChannelNameNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic h(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailGetYouTubeChannelNameNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic i(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 7

    .line 1
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateAppleNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic j(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateAppleNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic k(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateAppleNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic l(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateIbisNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic m(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateIbisNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic n(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateTwitterNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic o(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JZLjava/lang/String;I)V
    .registers 6

    .line 1
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onLoggedInOutPlatformNative(JZLjava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native onCancelAuthenticateAppleNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateFacebookNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateGoogleNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateIbisNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onCancelAuthenticateTwitterNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateAppleNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateFacebookNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateGoogleNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateIbisNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailAuthenticateTwitterNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onFailGetYouTubeChannelNameNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onLoggedInOutPlatformNative(JZLjava/lang/String;I)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartAuthenticateFacebookNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartAuthenticateGoogleNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onStartAuthenticateTwitterNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateAppleNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateFacebookNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateGoogleNative(JLjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateIbisNative(JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessAuthenticateTwitterNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;ILjava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onSuccessGetYouTubeChannelNameNative(JLjava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static synthetic p(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateTwitterNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic q(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateTwitterNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic r(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateFacebookNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private native runMainThreadTaskNative(JJIJZ)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method public static synthetic s(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 8

    .line 1
    invoke-direct/range {p0 .. p7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateFacebookNative(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic t(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateFacebookNative(JLjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic u(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateFacebookNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic v(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 3

    .line 1
    invoke-direct {p2, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateGoogleNative(J)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getYouTubeChannelName()V
    .registers 8

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_9

    .line 6
    :cond_5
    iget-boolean v0, p0, Lrp2;->f:Z

    .line 7
    .line 8
    if-eqz v0, :cond_a

    .line 9
    .line 10
    :goto_9
    return-void

    .line 11
    :cond_a
    new-instance v2, Lkd;

    .line 12
    .line 13
    invoke-direct {v2, p0}, Lkd;-><init>(Lb41;)V

    .line 14
    .line 15
    .line 16
    sget-object v6, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->a:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 17
    .line 18
    invoke-virtual {v6}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->c()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    if-eqz v5, :cond_42

    .line 23
    .line 24
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-gtz v0, :cond_1e

    .line 29
    .line 30
    goto :goto_42

    .line 31
    :cond_1e
    :try_start_1e
    invoke-static {v5}, Lii;->o(Ljava/lang/String;)Lii;

    .line 32
    .line 33
    .line 34
    move-result-object v4
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_22} :catch_3e

    .line 35
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->b()Landroid/app/Activity;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_2d

    .line 44
    .line 45
    goto :goto_31

    .line 46
    :cond_2d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :goto_31
    invoke-static {v0}, Lkd;->h(Landroid/content/Context;)Lvi;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance v1, La41;

    .line 55
    .line 56
    invoke-direct/range {v1 .. v6}, La41;-><init>(Lkd;Lvi;Lii;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4, v3, v1}, Lii;->s(Lvi;Lhi;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :catch_3e
    invoke-virtual {p0}, Lrp2;->e()V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    :goto_42
    invoke-virtual {p0}, Lrp2;->e()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 2
    .line 3
    return-void
.end method

.method public onCancelAuthenticateAppleAccount(Lrp2;)V
    .registers 2

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancelAuthenticateFacebookAccount(Lrp2;)V
    .registers 2

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancelAuthenticateGoogleAccount(Lrp2;)V
    .registers 2

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onCancelAuthenticateIbisAccount(Lrp2;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onCancelAuthenticateTwitterAccount(Lrp2;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailAuthenticateAppleAccount(Lrp2;Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFailAuthenticateFacebookAccount(Lrp2;Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFailAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onFailAuthenticateIbisAccount(Lrp2;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailAuthenticateTwitterAccount(Lrp2;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;

    .line 5
    .line 6
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onFailGetYouTubeChannelName(Lrp2;)V
    .registers 2

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onLoggedInOutPlatform(ZLjava/lang/String;I)V
    .registers 5

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;ZLjava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartAuthenticateAppleAccount(Lrp2;)V
    .registers 2

    .line 1
    return-void
.end method

.method public onStartAuthenticateFacebookAccount(Lrp2;)V
    .registers 2

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartAuthenticateGoogleAccount(Lrp2;)V
    .registers 2

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onStartAuthenticateIbisAccount(Lrp2;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onStartAuthenticateTwitterAccount(Lrp2;)V
    .registers 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;

    .line 5
    .line 6
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onSuccessAuthenticateAppleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    move-object p1, p0

    .line 2
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;

    .line 3
    .line 4
    invoke-direct/range {p0 .. p5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessAuthenticateFacebookAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    .line 1
    move-object p1, p0

    .line 2
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;

    .line 3
    .line 4
    invoke-direct/range {p0 .. p6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onSuccessAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2, p3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onSuccessAuthenticateIbisAccount(Lrp2;Ljava/lang/String;Lae3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjp/ne/ibis/ibispaintx/app/account/LinkedAccount;)V
    .registers 11

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/m;

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    move-object p3, p2

    .line 9
    move-object p2, p9

    .line 10
    move-wide p8, p7

    .line 11
    move-object p7, p6

    .line 12
    move-object p6, p5

    .line 13
    move-object p5, p4

    .line 14
    move-object p4, v0

    .line 15
    invoke-direct/range {p0 .. p9}, Ljp/ne/ibis/ibispaintx/app/jni/m;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lae3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public onSuccessAuthenticateTwitterAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjp/ne/ibis/ibispaintx/app/account/LinkedAccount;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-object p1, p0

    .line 5
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/l;

    .line 6
    .line 7
    move-object v0, p3

    .line 8
    move-object p3, p2

    .line 9
    move-object p2, p8

    .line 10
    move-wide p7, p6

    .line 11
    move-object p6, p5

    .line 12
    move-object p5, p4

    .line 13
    move-object p4, v0

    .line 14
    invoke-direct/range {p0 .. p8}, Ljp/ne/ibis/ibispaintx/app/jni/l;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public onSuccessGetYouTubeChannelName(Lrp2;Ljava/lang/String;)V
    .registers 3

    .line 1
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;

    .line 2
    .line 3
    invoke-direct {p1, p0, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public postMainThreadTask(JIJZ)V
    .registers 15

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move v4, p3

    .line 6
    move-wide v5, p4

    .line 7
    move v7, p6

    .line 8
    invoke-direct/range {v0 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JIJZ)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public registerAppleAccount(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerFacebookAccount()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerGoogleAccount()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerIbisAccount(Z)V
    .registers 3

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public registerTwitterAccount()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setInstanceAddress(J)V
    .registers 7

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 2
    .line 3
    cmp-long v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/util/ArrayList;

    .line 15
    .line 16
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 17
    .line 18
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    check-cast p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 34
    .line 35
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setServiceAccountManager(Lrp2;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 2
    .line 3
    if-ne v0, p1, :cond_5

    .line 4
    .line 5
    goto :goto_10

    .line 6
    :cond_5
    if-eqz v0, :cond_a

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iput-object v1, v0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 10
    .line 11
    :cond_a
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 12
    .line 13
    if-eqz p1, :cond_10

    .line 14
    .line 15
    iput-object p0, p1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 16
    .line 17
    :cond_10
    :goto_10
    return-void
.end method

.method public terminate()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 3
    .line 4
    return-void
.end method

.method public unregisterAppleAccount()V
    .registers 2

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$8;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterFacebookAccount()V
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterGoogleAccount()V
    .registers 2

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterIbisAccount()V
    .registers 2

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$10;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public unregisterTwitterAccount()V
    .registers 2

    .line 1
    new-instance p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$2;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_f

    .line 11
    .line 12
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    invoke-static {p0}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->runOnMainThread(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final w(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;)V
    .registers 10

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v2, v0, v2

    .line 6
    .line 7
    if-eqz v2, :cond_15

    .line 8
    .line 9
    :try_start_8
    invoke-interface {p1, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;->run(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_c

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_c
    move-exception p1

    .line 14
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 15
    .line 16
    if-eqz p0, :cond_4d

    .line 17
    .line 18
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 19
    .line 20
    .line 21
    goto :goto_4d

    .line 22
    :cond_15
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    sget-object v1, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/Collection;

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    :cond_27
    :goto_27
    if-ge v2, v1, :cond_4d

    .line 41
    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    check-cast v3, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 51
    .line 52
    .line 53
    move-result-wide v4

    .line 54
    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c:J

    .line 55
    .line 56
    cmp-long v4, v4, v6

    .line 57
    .line 58
    if-nez v4, :cond_3c

    .line 59
    .line 60
    goto :goto_27

    .line 61
    :cond_3c
    :try_start_3c
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    invoke-interface {p1, v3, v4}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;->run(J)V
    :try_end_43
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_3c .. :try_end_43} :catch_44

    .line 66
    .line 67
    .line 68
    goto :goto_27

    .line 69
    :catch_44
    move-exception v3

    .line 70
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;

    .line 71
    .line 72
    if-eqz v4, :cond_27

    .line 73
    .line 74
    invoke-interface {v4, v3}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 75
    .line 76
    .line 77
    goto :goto_27

    .line 78
    :cond_4d
    :goto_4d
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->registerTwitterAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$1;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_4a

    .line 8
    :cond_7
    iget-object v0, p0, Lrp2;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-boolean v1, p0, Lrp2;->c:Z

    .line 11
    .line 12
    if-nez v1, :cond_4a

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_4a

    .line 17
    :cond_10
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lrp2;->c:Z

    .line 19
    .line 20
    iget-object v1, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 21
    .line 22
    if-eqz v1, :cond_1a

    .line 23
    .line 24
    invoke-interface {v1, p0}, Lqp2;->onStartAuthenticateTwitterAccount(Lrp2;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_35

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    iput-boolean v0, p0, Lrp2;->c:Z

    .line 35
    .line 36
    iget-object v0, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_4a

    .line 39
    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Account_AuthErrorNetworkOffline"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {v0, p0, v1}, Lqp2;->onFailAuthenticateTwitterAccount(Lrp2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    new-instance p0, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v1, Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;

    .line 57
    .line 58
    invoke-direct {p0, v0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const/16 v1, 0x64

    .line 62
    .line 63
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 64
    .line 65
    .line 66
    const p0, 0x7f01000f

    .line 67
    .line 68
    .line 69
    const v1, 0x7f01000e

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 73
    .line 74
    .line 75
    :cond_4a
    :goto_4a
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass10 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$10)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->unregisterIbisAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public run()V
    .registers 1

    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass11 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$11)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->postMainThreadTask(JIJZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:J

.field public final synthetic b:I

.field public final synthetic c:J

.field public final synthetic d:Z

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JIJZ)V
    .registers 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-wide p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->a:J

    .line 7
    .line 8
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->b:I

    .line 9
    .line 10
    iput-wide p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->c:J

    .line 11
    .line 12
    iput-boolean p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->d:Z

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->c:J

    .line 2
    .line 3
    iget-boolean v8, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->d:Z

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-wide v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->a:J

    .line 8
    .line 9
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$11;->b:I

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    invoke-static/range {v0 .. v8}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->c(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JJIJZ)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass12 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$12)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateTwitterAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$12;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->n(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass13 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$13)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateTwitterAccount(Lrp2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$13;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->p(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass14 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$14)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateTwitterAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$14;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->q(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass15 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$15)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateFacebookAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$15;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->r(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass16 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$16)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateFacebookAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-wide p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->d:J

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->d:J

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$16;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    invoke-static/range {v0 .. v7}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->s(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass17 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$17)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateFacebookAccount(Lrp2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$17;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->t(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass18 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$18)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateFacebookAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$18;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->u(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass19 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$19)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onStartAuthenticateGoogleAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$19;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->v(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass2 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$2)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->unregisterTwitterAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public run()V
    .registers 1

    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass20 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$20)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;->a:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$20;->c:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    invoke-static {p0, p1, p2, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->d(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass21 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$21)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$21;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->e(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass22 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$22)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateGoogleAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$22;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->f(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass23 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$23)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessGetYouTubeChannelName(Lrp2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$23;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->g(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass24 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$24)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailGetYouTubeChannelName(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$24;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->h(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass25 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$25)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onSuccessAuthenticateAppleAccount(Lrp2;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->c:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->d:Ljava/lang/String;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->c:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->e:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->a:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$25;->b:Ljava/lang/String;

    .line 10
    .line 11
    move-wide v1, p1

    .line 12
    invoke-static/range {v0 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->i(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass26 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$26)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateAppleAccount(Lrp2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$26;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->j(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass27 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$27)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateAppleAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$27;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->k(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass28 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$28)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onFailAuthenticateIbisAccount(Lrp2;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$28;->a:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {v0, p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->l(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JLjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass29 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$29)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onCancelAuthenticateIbisAccount(Lrp2;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$29;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    invoke-static {p1, p2, p0}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->m(JLjp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass3 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$3)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->registerFacebookAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$3;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_4d

    .line 8
    :cond_7
    iget-object v0, p0, Lrp2;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-boolean v1, p0, Lrp2;->d:Z

    .line 11
    .line 12
    if-nez v1, :cond_4d

    .line 13
    .line 14
    if-nez v0, :cond_10

    .line 15
    .line 16
    goto :goto_4d

    .line 17
    :cond_10
    const/4 v1, 0x1

    .line 18
    iput-boolean v1, p0, Lrp2;->d:Z

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    iput-boolean v2, p0, Lrp2;->e:Z

    .line 22
    .line 23
    iget-object v3, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 24
    .line 25
    if-eqz v3, :cond_1d

    .line 26
    .line 27
    invoke-interface {v3, p0}, Lqp2;->onStartAuthenticateFacebookAccount(Lrp2;)V

    .line 28
    .line 29
    .line 30
    :cond_1d
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-nez v3, :cond_37

    .line 35
    .line 36
    iput-boolean v2, p0, Lrp2;->d:Z

    .line 37
    .line 38
    iget-object v0, p0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 39
    .line 40
    if-eqz v0, :cond_4d

    .line 41
    .line 42
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v2, "Account_AuthErrorNetworkOffline"

    .line 47
    .line 48
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-interface {v0, p0, v1}, Lqp2;->onFailAuthenticateFacebookAccount(Lrp2;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :cond_37
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sget-object v2, Lcom/facebook/login/LoginBehavior;->NATIVE_WITH_FALLBACK:Lcom/facebook/login/LoginBehavior;

    .line 61
    .line 62
    invoke-virtual {p0, v2}, Lcom/facebook/login/LoginManager;->setLoginBehavior(Lcom/facebook/login/LoginBehavior;)Lcom/facebook/login/LoginManager;

    .line 63
    .line 64
    .line 65
    new-instance v2, Ljava/util/ArrayList;

    .line 66
    .line 67
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 68
    .line 69
    .line 70
    const-string v1, "public_profile"

    .line 71
    .line 72
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v0, v2}, Lcom/facebook/login/LoginManager;->logInWithReadPermissions(Landroid/app/Activity;Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    :cond_4d
    :goto_4d
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass30 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$30)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->onLoggedInOutPlatform(ZLjava/lang/String;I)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:I

.field public final synthetic d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;ZLjava/lang/String;I)V
    .registers 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->a:Z

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->b:Ljava/lang/String;

    .line 9
    .line 10
    iput p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->c:I

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public run(J)V
    .registers 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation

    .line 1
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->b:Ljava/lang/String;

    .line 2
    .line 3
    iget v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->c:I

    .line 4
    .line 5
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->d:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 6
    .line 7
    iget-boolean v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$30;->a:Z

    .line 8
    .line 9
    move-wide v1, p1

    .line 10
    invoke-static/range {v0 .. v5}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->o(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;JZLjava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass4 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$4)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->unregisterFacebookAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 1

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$4;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 4
    .line 5
    if-nez p0, :cond_7

    .line 6
    .line 7
    goto :goto_b

    .line 8
    :cond_7
    iget-boolean p0, p0, Lrp2;->d:Z

    .line 9
    .line 10
    if-eqz p0, :cond_c

    .line 11
    .line 12
    :goto_b
    return-void

    .line 13
    :cond_c
    invoke-static {}, Lcom/facebook/login/LoginManager;->getInstance()Lcom/facebook/login/LoginManager;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lcom/facebook/login/LoginManager;->logOut()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass5 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$5)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->registerGoogleAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public run()V
    .registers 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$5;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 4
    .line 5
    iget-object v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 6
    .line 7
    if-nez v1, :cond_a

    .line 8
    .line 9
    goto/16 :goto_202

    .line 10
    .line 11
    :cond_a
    iget-boolean v0, v1, Lrp2;->f:Z

    .line 12
    .line 13
    if-eqz v0, :cond_10

    .line 14
    .line 15
    goto/16 :goto_202

    .line 16
    .line 17
    :cond_10
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v1, Lrp2;->f:Z

    .line 19
    .line 20
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 21
    .line 22
    if-eqz v0, :cond_1a

    .line 23
    .line 24
    invoke-interface {v0, v1}, Lqp2;->onStartAuthenticateGoogleAccount(Lrp2;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v3, 0x0

    .line 32
    if-nez v0, :cond_35

    .line 33
    .line 34
    iput-boolean v3, v1, Lrp2;->f:Z

    .line 35
    .line 36
    iget-object v0, v1, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 37
    .line 38
    if-eqz v0, :cond_202

    .line 39
    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    const-string v3, "Account_AuthErrorNetworkOffline"

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-interface {v0, v1, v2}, Lqp2;->onFailAuthenticateGoogleAccount(Lrp2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    new-instance v4, Lkd;

    .line 55
    .line 56
    invoke-direct {v4, v1}, Lkd;-><init>(Lb41;)V

    .line 57
    .line 58
    .line 59
    iput-object v4, v1, Lrp2;->j:Lkd;

    .line 60
    .line 61
    iget-object v0, v1, Lrp2;->a:Landroid/app/Activity;

    .line 62
    .line 63
    iput-object v0, v4, Lkd;->c:Ljava/lang/Object;

    .line 64
    .line 65
    if-nez v0, :cond_44

    .line 66
    .line 67
    goto/16 :goto_202

    .line 68
    .line 69
    :cond_44
    invoke-static {v2}, Lrp2;->g(Z)V

    .line 70
    .line 71
    .line 72
    const-string v0, "https://accounts.google.com/o/oauth2/v2/auth"

    .line 73
    .line 74
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const-string v5, "https://www.googleapis.com/oauth2/v4/token"

    .line 79
    .line 80
    invoke-static {v5}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    new-instance v7, Lqd;

    .line 85
    .line 86
    const/4 v6, 0x0

    .line 87
    invoke-direct {v7, v0, v5, v6, v6}, Lqd;-><init>(Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;Landroid/net/Uri;)V

    .line 88
    .line 89
    .line 90
    iget-object v0, v4, Lkd;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Landroid/app/Activity;

    .line 93
    .line 94
    invoke-static {v0}, Lkd;->h(Landroid/content/Context;)Lvi;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    iput-object v0, v4, Lkd;->d:Ljava/lang/Object;

    .line 99
    .line 100
    new-instance v0, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 103
    .line 104
    .line 105
    iget-object v5, v4, Lkd;->c:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v5, Landroid/app/Activity;

    .line 108
    .line 109
    invoke-virtual {v5}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    const-string v5, ":/oauth2redirect"

    .line 117
    .line 118
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 126
    .line 127
    .line 128
    move-result-object v10

    .line 129
    invoke-virtual {v10}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    const-string v0, "enable_granular_consent"

    .line 133
    .line 134
    const-string v5, "true"

    .line 135
    .line 136
    invoke-static {v0, v5}, Lqv2;->t(Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 137
    .line 138
    .line 139
    move-result-object v5

    .line 140
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->getGoogleOAuthClientId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    new-instance v0, Ljava/util/HashMap;

    .line 145
    .line 146
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 147
    .line 148
    .line 149
    const-string v0, "client ID cannot be null or empty"

    .line 150
    .line 151
    invoke-static {v8, v0}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "expected response type cannot be null or empty"

    .line 155
    .line 156
    const-string v9, "code"

    .line 157
    .line 158
    invoke-static {v9, v0}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    new-instance v0, Ljava/security/SecureRandom;

    .line 162
    .line 163
    invoke-direct {v0}, Ljava/security/SecureRandom;-><init>()V

    .line 164
    .line 165
    .line 166
    const/16 v11, 0x10

    .line 167
    .line 168
    new-array v12, v11, [B

    .line 169
    .line 170
    invoke-virtual {v0, v12}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 171
    .line 172
    .line 173
    const/16 v0, 0xb

    .line 174
    .line 175
    invoke-static {v12, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v12

    .line 179
    if-eqz v12, :cond_b9

    .line 180
    .line 181
    const-string v13, "state cannot be empty if defined"

    .line 182
    .line 183
    invoke-static {v12, v13}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    new-instance v13, Ljava/security/SecureRandom;

    .line 187
    .line 188
    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    .line 189
    .line 190
    .line 191
    new-array v11, v11, [B

    .line 192
    .line 193
    invoke-virtual {v13, v11}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 194
    .line 195
    .line 196
    invoke-static {v11, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v11

    .line 200
    if-eqz v11, :cond_ce

    .line 201
    .line 202
    const-string v13, "nonce cannot be empty if defined"

    .line 203
    .line 204
    invoke-static {v11, v13}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_ce
    sget-object v13, Ljy;->a:Ljava/util/regex/Pattern;

    .line 208
    .line 209
    new-instance v13, Ljava/security/SecureRandom;

    .line 210
    .line 211
    invoke-direct {v13}, Ljava/security/SecureRandom;-><init>()V

    .line 212
    .line 213
    .line 214
    const/16 v14, 0x40

    .line 215
    .line 216
    new-array v14, v14, [B

    .line 217
    .line 218
    invoke-virtual {v13, v14}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 219
    .line 220
    .line 221
    invoke-static {v14, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v13

    .line 225
    const-string v14, "SHA-256"

    .line 226
    .line 227
    if-eqz v13, :cond_133

    .line 228
    .line 229
    invoke-static {v13}, Ljy;->a(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    :try_start_e7
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 233
    .line 234
    .line 235
    move-result-object v15

    .line 236
    const-string v2, "ISO_8859_1"

    .line 237
    .line 238
    invoke-virtual {v13, v2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v15, v2}, Ljava/security/MessageDigest;->update([B)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v15}, Ljava/security/MessageDigest;->digest()[B

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-static {v2, v0}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v0
    :try_end_fc
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_e7 .. :try_end_fc} :catch_ff
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_e7 .. :try_end_fc} :catch_fd

    .line 253
    goto :goto_124

    .line 254
    :catch_fd
    move-exception v0

    .line 255
    goto :goto_101

    .line 256
    :catch_ff
    move-exception v0

    .line 257
    goto :goto_115

    .line 258
    :goto_101
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v1

    .line 262
    invoke-static {}, Lto1;->c()Lto1;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    const/4 v3, 0x6

    .line 267
    const-string v4, "ISO-8859-1 encoding not supported on this device!"

    .line 268
    .line 269
    invoke-virtual {v2, v3, v6, v4, v1}, Lto1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    const-string v1, "ISO-8859-1 encoding not supported"

    .line 273
    .line 274
    invoke-static {v1, v0}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 275
    .line 276
    .line 277
    return-void

    .line 278
    :goto_115
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-static {}, Lto1;->c()Lto1;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    const/4 v15, 0x5

    .line 287
    const-string v3, "SHA-256 is not supported on this device! Using plain challenge"

    .line 288
    .line 289
    invoke-virtual {v2, v15, v6, v3, v0}, Lto1;->d(ILjava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    move-object v0, v13

    .line 293
    :goto_124
    :try_start_124
    invoke-static {v14}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 294
    .line 295
    .line 296
    const-string v2, "S256"
    :try_end_129
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_124 .. :try_end_129} :catch_12a

    .line 297
    .line 298
    goto :goto_12c

    .line 299
    :catch_12a
    const-string v2, "plain"

    .line 300
    .line 301
    :goto_12c
    move-object/from16 v19, v0

    .line 302
    .line 303
    move-object/from16 v20, v2

    .line 304
    .line 305
    move-object/from16 v18, v13

    .line 306
    .line 307
    goto :goto_139

    .line 308
    :cond_133
    move-object/from16 v18, v6

    .line 309
    .line 310
    move-object/from16 v19, v18

    .line 311
    .line 312
    move-object/from16 v20, v19

    .line 313
    .line 314
    :goto_139
    new-instance v0, Ljava/util/ArrayList;

    .line 315
    .line 316
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 317
    .line 318
    .line 319
    const-string v2, "https://www.googleapis.com/auth/youtube.readonly"

    .line 320
    .line 321
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    const-string v2, "https://www.googleapis.com/auth/youtube.upload"

    .line 325
    .line 326
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    new-instance v2, Ljava/lang/StringBuilder;

    .line 330
    .line 331
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 335
    .line 336
    .line 337
    move-result v3

    .line 338
    const/4 v13, 0x0

    .line 339
    :goto_152
    if-ge v13, v3, :cond_165

    .line 340
    .line 341
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v14

    .line 345
    add-int/lit8 v13, v13, 0x1

    .line 346
    .line 347
    check-cast v14, Ljava/lang/String;

    .line 348
    .line 349
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    const/16 v14, 0x20

    .line 353
    .line 354
    invoke-virtual {v2, v14}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    goto :goto_152

    .line 358
    :cond_165
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 367
    .line 368
    .line 369
    move-result v2

    .line 370
    if-eqz v2, :cond_175

    .line 371
    .line 372
    :goto_173
    move-object v15, v6

    .line 373
    goto :goto_18b

    .line 374
    :cond_175
    const-string v2, " +"

    .line 375
    .line 376
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    if-nez v0, :cond_180

    .line 381
    .line 382
    const/4 v2, 0x0

    .line 383
    new-array v0, v2, [Ljava/lang/String;

    .line 384
    .line 385
    :cond_180
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    check-cast v0, Ljava/util/List;

    .line 390
    .line 391
    invoke-static {v0}, Lzb3;->B(Ljava/util/List;)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    goto :goto_173

    .line 396
    :goto_18b
    sget-object v0, Lri;->s:Ljava/util/Set;

    .line 397
    .line 398
    invoke-static {v5, v0}, Li80;->i(Ljava/util/Map;Ljava/util/Set;)Ljava/util/Map;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    new-instance v6, Lri;

    .line 403
    .line 404
    new-instance v2, Ljava/util/HashMap;

    .line 405
    .line 406
    invoke-direct {v2, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 410
    .line 411
    .line 412
    move-result-object v24

    .line 413
    move-object/from16 v17, v11

    .line 414
    .line 415
    const/4 v11, 0x0

    .line 416
    move-object/from16 v16, v12

    .line 417
    .line 418
    const/4 v12, 0x0

    .line 419
    const/4 v13, 0x0

    .line 420
    const/4 v14, 0x0

    .line 421
    const/16 v21, 0x0

    .line 422
    .line 423
    const/16 v22, 0x0

    .line 424
    .line 425
    const/16 v23, 0x0

    .line 426
    .line 427
    invoke-direct/range {v6 .. v24}, Lri;-><init>(Lqd;Ljava/lang/String;Ljava/lang/String;Landroid/net/Uri;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;Ljava/util/Map;)V

    .line 428
    .line 429
    .line 430
    new-instance v0, Landroid/content/Intent;

    .line 431
    .line 432
    iget-object v2, v4, Lkd;->c:Ljava/lang/Object;

    .line 433
    .line 434
    check-cast v2, Landroid/app/Activity;

    .line 435
    .line 436
    const-class v3, Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$ResultActivity;

    .line 437
    .line 438
    invoke-direct {v0, v2, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 439
    .line 440
    .line 441
    const-string v2, "GOOGLE_AUTH_RESULT"

    .line 442
    .line 443
    const/4 v5, 0x1

    .line 444
    invoke-virtual {v0, v2, v5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 445
    .line 446
    .line 447
    const/high16 v5, 0x4000000

    .line 448
    .line 449
    invoke-virtual {v0, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 450
    .line 451
    .line 452
    iget-object v7, v4, Lkd;->c:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v7, Landroid/app/Activity;

    .line 455
    .line 456
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 457
    .line 458
    .line 459
    move-result v8

    .line 460
    const/high16 v9, 0x2000000

    .line 461
    .line 462
    invoke-static {v7, v8, v0, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 463
    .line 464
    .line 465
    move-result-object v0

    .line 466
    new-instance v7, Landroid/content/Intent;

    .line 467
    .line 468
    iget-object v8, v4, Lkd;->c:Ljava/lang/Object;

    .line 469
    .line 470
    check-cast v8, Landroid/app/Activity;

    .line 471
    .line 472
    invoke-direct {v7, v8, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v7, v5}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 476
    .line 477
    .line 478
    const/4 v3, 0x0

    .line 479
    invoke-virtual {v7, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 480
    .line 481
    .line 482
    iget-object v2, v4, Lkd;->c:Ljava/lang/Object;

    .line 483
    .line 484
    check-cast v2, Landroid/app/Activity;

    .line 485
    .line 486
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 487
    .line 488
    .line 489
    move-result v3

    .line 490
    invoke-static {v2, v3, v7, v9}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 491
    .line 492
    .line 493
    move-result-object v2

    .line 494
    :try_start_1ed
    iget-object v3, v4, Lkd;->d:Ljava/lang/Object;

    .line 495
    .line 496
    check-cast v3, Lvi;

    .line 497
    .line 498
    invoke-virtual {v3, v6, v0, v2}, Lvi;->p(Lri;Landroid/app/PendingIntent;Landroid/app/PendingIntent;)V
    :try_end_1f4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1ed .. :try_end_1f4} :catch_1f5

    .line 499
    .line 500
    .line 501
    goto :goto_202

    .line 502
    :catch_1f5
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    const-string v2, "Account_AuthErrorGoogleNoBrowser"

    .line 507
    .line 508
    invoke-virtual {v0, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v0

    .line 512
    invoke-virtual {v1, v0}, Lrp2;->f(Ljava/lang/String;)V

    .line 513
    .line 514
    .line 515
    :cond_202
    :goto_202
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass6 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$6)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$6;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->unregisterGoogleAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public run()V
    .registers 1

    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass7 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$7)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->registerAppleAccount(Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;->c:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;->a:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;->b:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 5

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;->c:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_32

    .line 8
    :cond_7
    iget-object v1, v0, Lrp2;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-boolean v2, v0, Lrp2;->g:Z

    .line 11
    .line 12
    if-eqz v2, :cond_e

    .line 13
    .line 14
    goto :goto_32

    .line 15
    :cond_e
    const/4 v2, 0x1

    .line 16
    iput-boolean v2, v0, Lrp2;->g:Z

    .line 17
    .line 18
    iget-object v2, v0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 19
    .line 20
    if-eqz v2, :cond_18

    .line 21
    .line 22
    invoke-interface {v2, v0}, Lqp2;->onStartAuthenticateAppleAccount(Lrp2;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_33

    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    iput-boolean p0, v0, Lrp2;->g:Z

    .line 33
    .line 34
    iget-object p0, v0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 35
    .line 36
    if-eqz p0, :cond_32

    .line 37
    .line 38
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const-string v2, "Account_AuthErrorNetworkOffline"

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {p0, v0, v1}, Lqp2;->onFailAuthenticateAppleAccount(Lrp2;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_32
    :goto_32
    return-void

    .line 52
    :cond_33
    new-instance v0, Landroid/content/Intent;

    .line 53
    .line 54
    const-class v2, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 55
    .line 56
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 57
    .line 58
    .line 59
    const-string v2, "nonce"

    .line 60
    .line 61
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string v2, "state"

    .line 67
    .line 68
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$7;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    const/16 p0, 0x65

    .line 74
    .line 75
    invoke-virtual {v1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 76
    .line 77
    .line 78
    const p0, 0x7f01000f

    .line 79
    .line 80
    .line 81
    const v0, 0x7f01000e

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass8 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$8)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$8;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->unregisterAppleAccount()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# virtual methods
.method public run()V
    .registers 1

    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.AnonymousClass9 (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$9)
.class Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->registerIbisAccount(Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Z)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 5
    .line 6
    iput-boolean p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;->a:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 2
    .line 3
    iget-object v0, v0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a:Lrp2;

    .line 4
    .line 5
    if-nez v0, :cond_7

    .line 6
    .line 7
    goto :goto_51

    .line 8
    :cond_7
    iget-object v1, v0, Lrp2;->a:Landroid/app/Activity;

    .line 9
    .line 10
    iget-boolean v2, v0, Lrp2;->h:Z

    .line 11
    .line 12
    if-nez v2, :cond_51

    .line 13
    .line 14
    if-nez v1, :cond_10

    .line 15
    .line 16
    goto :goto_51

    .line 17
    :cond_10
    const/4 v2, 0x1

    .line 18
    iput-boolean v2, v0, Lrp2;->h:Z

    .line 19
    .line 20
    iget-object v2, v0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 21
    .line 22
    if-eqz v2, :cond_1a

    .line 23
    .line 24
    invoke-interface {v2, v0}, Lqp2;->onStartAuthenticateIbisAccount(Lrp2;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isNetworkConnected()Z

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    if-nez v2, :cond_35

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-boolean p0, v0, Lrp2;->h:Z

    .line 35
    .line 36
    iget-object p0, v0, Lrp2;->b:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    .line 37
    .line 38
    if-eqz p0, :cond_51

    .line 39
    .line 40
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "Account_AuthErrorNetworkOffline"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p0, v0, v1}, Lqp2;->onFailAuthenticateIbisAccount(Lrp2;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-void

    .line 54
    :cond_35
    new-instance v0, Landroid/content/Intent;

    .line 55
    .line 56
    const-class v2, Ljp/ne/ibis/ibispaintx/app/account/IbisAccountLoginActivity;

    .line 57
    .line 58
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 59
    .line 60
    .line 61
    const-string v2, "IbisAccountLoginActivityIsCreateAccount"

    .line 62
    .line 63
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$9;->a:Z

    .line 64
    .line 65
    invoke-virtual {v0, v2, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    const/16 p0, 0x66

    .line 69
    .line 70
    invoke-virtual {v1, v0, p0}, Landroid/app/Activity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 71
    .line 72
    .line 73
    const p0, 0x7f01000f

    .line 74
    .line 75
    .line 76
    const v0, 0x7f01000e

    .line 77
    .line 78
    .line 79
    invoke-virtual {v1, p0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 80
    .line 81
    .line 82
    :cond_51
    :goto_51
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.Callback (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter.NativeNotificationRunnable (jp.ne.ibis.ibispaintx.app.jni.ServiceAccountManagerAdapter$NativeNotificationRunnable)
.class interface abstract Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "NativeNotificationRunnable"
.end annotation


# virtual methods
.method public abstract run(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

###### Class defpackage.a41 (a41)
.class public final synthetic La41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lhi;


# instance fields
.field public final synthetic a:Lkd;

.field public final synthetic b:Lvi;

.field public final synthetic c:Lii;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;


# direct methods
.method public synthetic constructor <init>(Lkd;Lvi;Lii;Ljava/lang/String;Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;)V
    .registers 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La41;->a:Lkd;

    iput-object p2, p0, La41;->b:Lvi;

    iput-object p3, p0, La41;->c:Lii;

    iput-object p4, p0, La41;->d:Ljava/lang/String;

    iput-object p5, p0, La41;->e:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    return-void
.end method


# virtual methods
.method public final execute(Ljava/lang/String;Ljava/lang/String;Lnet/openid/appauth/AuthorizationException;)V
    .registers 6

    .line 1
    iget-object p1, p0, La41;->a:Lkd;

    .line 2
    .line 3
    iget-object p2, p0, La41;->b:Lvi;

    .line 4
    .line 5
    if-eqz p3, :cond_15

    .line 6
    .line 7
    iget-object p0, p1, Lkd;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lb41;

    .line 10
    .line 11
    if-eqz p0, :cond_11

    .line 12
    .line 13
    check-cast p0, Lrp2;

    .line 14
    .line 15
    invoke-virtual {p0}, Lrp2;->e()V

    .line 16
    .line 17
    .line 18
    :cond_11
    invoke-virtual {p2}, Lvi;->k()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_15
    iget-object p3, p0, La41;->c:Lii;

    .line 23
    .line 24
    invoke-virtual {p3}, Lii;->p()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, p0, La41;->d:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_2b

    .line 35
    .line 36
    iget-object p0, p0, La41;->e:Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;

    .line 37
    .line 38
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->r(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/configuration/ConfigurationChunk;->p()V

    .line 42
    .line 43
    .line 44
    :cond_2b
    new-instance p0, Ljava/lang/Thread;

    .line 45
    .line 46
    new-instance v0, Lod;

    .line 47
    .line 48
    const/16 v1, 0x8

    .line 49
    .line 50
    invoke-direct {v0, v1, p1, p3, p2}, Lod;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, v0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 57
    .line 58
    .line 59
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.l (jp.ne.ibis.ibispaintx.app.jni.l)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/l;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:J


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->c:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->d:Ljava/lang/String;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->e:Ljava/lang/String;

    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->f:Ljava/lang/String;

    iput-wide p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->g:J

    return-void
.end method


# virtual methods
.method public final run(J)V
    .registers 13

    .line 1
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->f:Ljava/lang/String;

    iget-wide v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->g:J

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->c:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->d:Ljava/lang/String;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/l;->e:Ljava/lang/String;

    move-wide v8, p1

    invoke-static/range {v0 .. v9}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->b(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.m (jp.ne.ibis.ibispaintx.app.jni.m)
.class public final synthetic Ljp/ne/ibis/ibispaintx/app/jni/m;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter$NativeNotificationRunnable;


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lae3;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:J


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lae3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iput-object p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iput-object p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->c:Ljava/lang/String;

    iput-object p4, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->d:Lae3;

    iput-object p5, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->e:Ljava/lang/String;

    iput-object p6, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->f:Ljava/lang/String;

    iput-object p7, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->g:Ljava/lang/String;

    iput-wide p8, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->h:J

    return-void
.end method


# virtual methods
.method public final run(J)V
    .registers 14

    .line 1
    iget-object v6, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->g:Ljava/lang/String;

    iget-wide v7, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->h:J

    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->a:Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;

    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->b:Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;

    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->c:Ljava/lang/String;

    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->d:Lae3;

    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->e:Ljava/lang/String;

    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/m;->f:Ljava/lang/String;

    move-wide v9, p1

    invoke-static/range {v0 .. v10}, Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;->a(Ljp/ne/ibis/ibispaintx/app/jni/ServiceAccountManagerAdapter;Ljp/ne/ibis/ibispaintx/app/account/LinkedAccount;Ljava/lang/String;Lae3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    return-void
.end method
