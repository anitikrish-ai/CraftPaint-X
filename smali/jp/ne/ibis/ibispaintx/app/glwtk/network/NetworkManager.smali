###### Class jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager (jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager)
.class public final Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    }
.end annotation


# instance fields
.field public final a:J

.field public final b:Landroid/net/ConnectivityManager$NetworkCallback;


# direct methods
.method public constructor <init>(J)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a:J

    .line 5
    .line 6
    new-instance p1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;-><init>(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 12
    .line 13
    return-void
.end method

.method public static a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V
    .registers 4

    .line 1
    :try_start_0
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a:J

    .line 2
    .line 3
    invoke-virtual {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->getValue()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-direct {p0, v0, v1, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->notifyUpdateConnectionTypeNative(JI)V
    :try_end_9
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_0 .. :try_end_9} :catch_9

    .line 8
    .line 9
    .line 10
    :catch_9
    return-void
.end method

.method public static b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    .registers 3

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    if-nez p0, :cond_5

    .line 4
    .line 5
    goto :goto_3f

    .line 6
    :cond_5
    const/4 v1, 0x3

    .line 7
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_f

    .line 12
    .line 13
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionEthernet:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_f
    const/4 v1, 0x1

    .line 17
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_19

    .line 22
    .line 23
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionWifi:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-nez v1, :cond_40

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_40

    .line 39
    .line 40
    const/16 v1, 0x8

    .line 41
    .line 42
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_40

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_40

    .line 54
    .line 55
    const/16 v1, 0xa

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Landroid/net/NetworkCapabilities;->hasTransport(I)Z

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    if-eqz p0, :cond_3f

    .line 62
    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    :goto_3f
    return-object v0

    .line 65
    :cond_40
    :goto_40
    sget-object p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionMobile:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 66
    .line 67
    return-object p0
.end method

.method public static c()Landroid/net/ConnectivityManager;
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;->getApplication()Ljp/ne/ibis/ibispaintx/app/IbisPaintApplication;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "connectivity"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/net/ConnectivityManager;

    .line 16
    .line 17
    return-object v0
.end method

.method public static getConnectionType()I
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->getValue()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    return v0
.end method

.method private native notifyUpdateConnectionTypeNative(JI)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public beginListening()Z
    .registers 4

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Landroid/net/NetworkRequest$Builder;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    .line 8
    .line 9
    .line 10
    const/16 v2, 0xc

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/16 v2, 0x10

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 26
    .line 27
    invoke-virtual {v0, v1, p0}, Landroid/net/ConnectivityManager;->registerNetworkCallback(Landroid/net/NetworkRequest;Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 28
    .line 29
    .line 30
    const/4 p0, 0x1

    .line 31
    return p0
.end method

.method public endListening()Z
    .registers 2

    .line 1
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b:Landroid/net/ConnectivityManager$NetworkCallback;

    .line 6
    .line 7
    invoke-virtual {v0, p0}, Landroid/net/ConnectivityManager;->unregisterNetworkCallback(Landroid/net/ConnectivityManager$NetworkCallback;)V

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager$1)
.class Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;
.super Landroid/net/ConnectivityManager$NetworkCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;-><init>(J)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/net/ConnectivityManager$NetworkCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public onAvailable(Landroid/net/Network;)V
    .registers 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_7

    .line 6
    .line 7
    return-void

    .line 8
    :cond_7
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->c()Landroid/net/ConnectivityManager;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p1}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-static {p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 21
    .line 22
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public onCapabilitiesChanged(Landroid/net/Network;Landroid/net/NetworkCapabilities;)V
    .registers 3

    .line 1
    invoke-static {p2}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->b(Landroid/net/NetworkCapabilities;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onLost(Landroid/net/Network;)V
    .registers 2

    .line 1
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$1;->a:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;

    .line 2
    .line 3
    sget-object p1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 4
    .line 5
    invoke-static {p0, p1}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;->a(Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager.NetworkConnectionType (jp.ne.ibis.ibispaintx.app.glwtk.network.NetworkManager$NetworkConnectionType)
.class final enum Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
.super Ljava/lang/Enum;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "NetworkConnectionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum NetworkConnectionEthernet:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final enum NetworkConnectionMobile:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final enum NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final enum NetworkConnectionWifi:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

.field public static final synthetic b:[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;


# instance fields
.field public final a:I


# direct methods
.method static constructor <clinit>()V
    .registers 6

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    const-string v1, "NetworkConnectionNone"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2, v2}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionNone:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 10
    .line 11
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 12
    .line 13
    const-string v2, "NetworkConnectionMobile"

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v1, v2, v3, v3}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionMobile:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 20
    .line 21
    new-instance v2, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 22
    .line 23
    const-string v3, "NetworkConnectionWifi"

    .line 24
    .line 25
    const/4 v4, 0x2

    .line 26
    invoke-direct {v2, v3, v4, v4}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    .line 27
    .line 28
    .line 29
    sput-object v2, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionWifi:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 30
    .line 31
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 32
    .line 33
    const-string v4, "NetworkConnectionEthernet"

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    invoke-direct {v3, v4, v5, v5}, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;-><init>(Ljava/lang/String;II)V

    .line 37
    .line 38
    .line 39
    sput-object v3, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->NetworkConnectionEthernet:Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 40
    .line 41
    filled-new-array {v0, v1, v2, v3}, [Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;II)V
    .registers 4

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->a:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    .registers 2

    .line 1
    const-class v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;
    .registers 1

    .line 1
    sget-object v0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->b:[Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 2
    .line 3
    invoke-virtual {v0}, [Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()I
    .registers 1

    .line 1
    iget p0, p0, Ljp/ne/ibis/ibispaintx/app/glwtk/network/NetworkManager$NetworkConnectionType;->a:I

    .line 2
    .line 3
    return p0
.end method
