###### Class com.applovin.impl.s2 (com.applovin.impl.s2)
.class public Lcom/applovin/impl/s2;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/applovin/impl/s2$a;,
        Lcom/applovin/impl/s2$b;
    }
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/l;

.field private final b:Lcom/applovin/impl/sdk/p;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/l;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/s2;->a:Lcom/applovin/impl/sdk/l;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/l;->Q()Lcom/applovin/impl/sdk/p;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Lcom/applovin/impl/s2;->b:Lcom/applovin/impl/sdk/p;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a(J)Lcom/applovin/impl/x4;
    .registers 11

    .line 1
    const-string v1, "LicenseVerificationManager"

    .line 2
    .line 3
    new-instance v4, Lcom/applovin/impl/x4;

    .line 4
    .line 5
    const-string v0, "verify_license"

    .line 6
    .line 7
    invoke-direct {v4, v0}, Lcom/applovin/impl/x4;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    cmp-long v0, p1, v2

    .line 13
    .line 14
    if-lez v0, :cond_1e

    .line 15
    .line 16
    new-instance v5, Ljava/lang/Exception;

    .line 17
    .line 18
    const-string v0, "License Verification Timed Out"

    .line 19
    .line 20
    invoke-direct {v5, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iget-object v7, p0, Lcom/applovin/impl/s2;->a:Lcom/applovin/impl/sdk/l;

    .line 24
    .line 25
    const-string v6, "verify_license_timeout"

    .line 26
    .line 27
    move-wide v2, p1

    .line 28
    invoke-static/range {v2 .. v7}, Lcom/applovin/impl/o6;->a(JLcom/applovin/impl/x4;Ljava/lang/Object;Ljava/lang/String;Lcom/applovin/impl/sdk/l;)V

    .line 29
    .line 30
    .line 31
    :cond_1e
    :try_start_1e
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    const-string p2, "com.android.vending.licensing.ILicensingService"

    .line 34
    .line 35
    invoke-direct {p1, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string p2, "com.android.vending"

    .line 39
    .line 40
    invoke-virtual {p1, p2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    new-instance p2, Lcom/applovin/impl/s2$a;

    .line 45
    .line 46
    iget-object v0, p0, Lcom/applovin/impl/s2;->b:Lcom/applovin/impl/sdk/p;

    .line 47
    .line 48
    invoke-direct {p2, v0, v4}, Lcom/applovin/impl/s2$a;-><init>(Lcom/applovin/impl/sdk/p;Lcom/applovin/impl/x4;)V

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-virtual {v0, p1, p2, v2}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    if-nez p1, :cond_5a

    .line 61
    .line 62
    new-instance p1, Ljava/lang/Exception;

    .line 63
    .line 64
    const-string p2, "Failed to bind to license service"

    .line 65
    .line 66
    invoke-direct {p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    if-eqz p2, :cond_57

    .line 74
    .line 75
    iget-object p2, p0, Lcom/applovin/impl/s2;->b:Lcom/applovin/impl/sdk/p;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {p2, v1, v0}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    goto :goto_57

    .line 85
    :catch_54
    move-exception v0

    .line 86
    move-object p1, v0

    .line 87
    goto :goto_5b

    .line 88
    :cond_57
    :goto_57
    invoke-virtual {v4, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_5a} :catch_54

    .line 89
    .line 90
    .line 91
    :cond_5a
    return-object v4

    .line 92
    :goto_5b
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    if-eqz p2, :cond_68

    .line 97
    .line 98
    iget-object p0, p0, Lcom/applovin/impl/s2;->b:Lcom/applovin/impl/sdk/p;

    .line 99
    .line 100
    const-string p2, "Failed to verify license"

    .line 101
    .line 102
    invoke-virtual {p0, v1, p2, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 103
    .line 104
    .line 105
    :cond_68
    invoke-virtual {v4, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    .line 106
    .line 107
    .line 108
    return-object v4
.end method

###### Class com.applovin.impl.s2.a (com.applovin.impl.s2$a)
.class Lcom/applovin/impl/s2$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/content/ServiceConnection;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/p;

.field private final b:Lcom/applovin/impl/x4;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/p;Lcom/applovin/impl/x4;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/s2$a;->a:Lcom/applovin/impl/sdk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/s2$a;->b:Lcom/applovin/impl/x4;

    .line 7
    .line 8
    return-void
.end method

.method private a()V
    .registers 4

    .line 1
    :try_start_0
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Context;->unbindService(Landroid/content/ServiceConnection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_7} :catch_8

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :catch_8
    move-exception v0

    .line 10
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_18

    .line 15
    .line 16
    iget-object p0, p0, Lcom/applovin/impl/s2$a;->a:Lcom/applovin/impl/sdk/p;

    .line 17
    .line 18
    const-string v1, "LicenseVerificationManager"

    .line 19
    .line 20
    const-string v2, "Failed to unbind license service"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2, v0}, Lcom/applovin/impl/sdk/p;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    return-void
.end method

.method public static synthetic a(Lcom/applovin/impl/s2$a;)V
    .registers 1

    .line 26
    invoke-direct {p0}, Lcom/applovin/impl/s2$a;->a()V

    return-void
.end method


# virtual methods
.method public onServiceConnected(Landroid/content/ComponentName;Landroid/os/IBinder;)V
    .registers 9

    .line 1
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "LicenseVerificationManager"

    .line 6
    .line 7
    if-eqz v0, :cond_1b

    .line 8
    .line 9
    iget-object v0, p0, Lcom/applovin/impl/s2$a;->a:Lcom/applovin/impl/sdk/p;

    .line 10
    .line 11
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v3, "License service connected: "

    .line 14
    .line 15
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    :cond_1b
    new-instance p1, Ljava/security/SecureRandom;

    .line 29
    .line 30
    invoke-direct {p1}, Ljava/security/SecureRandom;-><init>()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/util/Random;->nextInt()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    new-instance v0, Lcom/applovin/impl/s2$b;

    .line 38
    .line 39
    iget-object v2, p0, Lcom/applovin/impl/s2$a;->a:Lcom/applovin/impl/sdk/p;

    .line 40
    .line 41
    iget-object v3, p0, Lcom/applovin/impl/s2$a;->b:Lcom/applovin/impl/x4;

    .line 42
    .line 43
    new-instance v4, Lcom/applovin/impl/z8;

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    invoke-direct {v4, p0, v5}, Lcom/applovin/impl/z8;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-direct {v0, v2, v3, p1, v4}, Lcom/applovin/impl/s2$b;-><init>(Lcom/applovin/impl/sdk/p;Lcom/applovin/impl/x4;ILjava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    :try_start_37
    const-string v3, "com.android.vending.licensing.ILicensingService"

    .line 57
    .line 58
    invoke-virtual {v2, v3}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    int-to-long v3, p1

    .line 62
    invoke-virtual {v2, v3, v4}, Landroid/os/Parcel;->writeLong(J)V

    .line 63
    .line 64
    .line 65
    invoke-static {}, Lcom/applovin/impl/sdk/l;->p()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v2, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2, v0}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 77
    .line 78
    .line 79
    const/4 p1, 0x0

    .line 80
    invoke-interface {p2, v5, v2, p1, v5}, Landroid/os/IBinder;->transact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 81
    .line 82
    .line 83
    move-result p1
    :try_end_53
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_53} :catch_63
    .catchall {:try_start_37 .. :try_end_53} :catchall_61

    .line 84
    if-eqz p1, :cond_59

    .line 85
    .line 86
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_59
    :try_start_59
    new-instance p1, Landroid/os/RemoteException;

    .line 91
    .line 92
    const-string p2, "transact() returned false"

    .line 93
    .line 94
    invoke-direct {p1, p2}, Landroid/os/RemoteException;-><init>(Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw p1
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_59 .. :try_end_61} :catch_63
    .catchall {:try_start_59 .. :try_end_61} :catchall_61

    .line 98
    :catchall_61
    move-exception p0

    .line 99
    goto :goto_7d

    .line 100
    :catch_63
    move-exception p1

    .line 101
    :try_start_64
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-eqz p2, :cond_71

    .line 106
    .line 107
    iget-object p2, p0, Lcom/applovin/impl/s2$a;->a:Lcom/applovin/impl/sdk/p;

    .line 108
    .line 109
    const-string v0, "Failed to check license"

    .line 110
    .line 111
    invoke-virtual {p2, v1, v0, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 112
    .line 113
    .line 114
    :cond_71
    invoke-direct {p0}, Lcom/applovin/impl/s2$a;->a()V

    .line 115
    .line 116
    .line 117
    iget-object p0, p0, Lcom/applovin/impl/s2$a;->b:Lcom/applovin/impl/x4;

    .line 118
    .line 119
    invoke-virtual {p0, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    :try_end_79
    .catchall {:try_start_64 .. :try_end_79} :catchall_61

    .line 120
    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :goto_7d
    invoke-virtual {v2}, Landroid/os/Parcel;->recycle()V

    .line 127
    .line 128
    .line 129
    throw p0
.end method

.method public onServiceDisconnected(Landroid/content/ComponentName;)V
    .registers 5

    .line 1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    const-string v0, "License service disconnected"

    .line 4
    .line 5
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_18

    .line 13
    .line 14
    iget-object v0, p0, Lcom/applovin/impl/s2$a;->a:Lcom/applovin/impl/sdk/p;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const-string v2, "LicenseVerificationManager"

    .line 21
    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/applovin/impl/sdk/p;->k(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_18
    iget-object p0, p0, Lcom/applovin/impl/s2$a;->b:Lcom/applovin/impl/x4;

    .line 26
    .line 27
    invoke-virtual {p0, p1}, Lcom/applovin/impl/x4;->a(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    .line 28
    .line 29
    .line 30
    return-void
.end method

###### Class com.applovin.impl.s2.b (com.applovin.impl.s2$b)
.class final Lcom/applovin/impl/s2$b;
.super Landroid/os/Binder;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/applovin/impl/s2;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Lcom/applovin/impl/sdk/p;

.field private final b:Lcom/applovin/impl/x4;

.field private final c:I

.field private final d:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/p;Lcom/applovin/impl/x4;ILjava/lang/Runnable;)V
    .registers 5

    .line 1
    invoke-direct {p0}, Landroid/os/Binder;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/applovin/impl/s2$b;->a:Lcom/applovin/impl/sdk/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/applovin/impl/s2$b;->b:Lcom/applovin/impl/x4;

    .line 7
    .line 8
    iput p3, p0, Lcom/applovin/impl/s2$b;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public getInterfaceDescriptor()Ljava/lang/String;
    .registers 1

    .line 1
    const-string p0, "com.android.vending.licensing.ILicenseResultListener"

    .line 2
    .line 3
    return-object p0
.end method

.method public onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z
    .registers 10

    .line 1
    const-string v0, "LicenseVerificationManager"

    .line 2
    .line 3
    const-string v1, "Verified with code "

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq p1, v2, :cond_c

    .line 7
    .line 8
    invoke-super {p0, p1, p2, p3, p4}, Landroid/os/Binder;->onTransact(ILandroid/os/Parcel;Landroid/os/Parcel;I)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0

    .line 13
    :cond_c
    :try_start_c
    const-string p1, "com.android.vending.licensing.ILicenseResultListener"

    .line 14
    .line 15
    invoke-virtual {p2, p1}, Landroid/os/Parcel;->enforceInterface(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Landroid/os/Parcel;->readInt()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p4

    .line 26
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    if-eqz v3, :cond_37

    .line 35
    .line 36
    iget-object v3, p0, Lcom/applovin/impl/s2$b;->a:Lcom/applovin/impl/sdk/p;

    .line 37
    .line 38
    new-instance v4, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v3, v0, v1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    goto :goto_37

    .line 54
    :catchall_35
    move-exception p1

    .line 55
    goto :goto_61

    .line 56
    :cond_37
    :goto_37
    iget-object v1, p0, Lcom/applovin/impl/s2$b;->b:Lcom/applovin/impl/x4;

    .line 57
    .line 58
    invoke-static {}, Lcom/applovin/impl/t2;->a()Lcom/applovin/impl/t2$a;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    invoke-virtual {v3, p4}, Lcom/applovin/impl/t2$a;->b(Ljava/lang/String;)Lcom/applovin/impl/t2$a;

    .line 63
    .line 64
    .line 65
    move-result-object p4

    .line 66
    invoke-virtual {p4, p2}, Lcom/applovin/impl/t2$a;->a(Ljava/lang/String;)Lcom/applovin/impl/t2$a;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    invoke-virtual {p2, p1}, Lcom/applovin/impl/t2$a;->b(I)Lcom/applovin/impl/t2$a;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget p2, p0, Lcom/applovin/impl/s2$b;->c:I

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Lcom/applovin/impl/t2$a;->a(I)Lcom/applovin/impl/t2$a;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {p1}, Lcom/applovin/impl/t2$a;->a()Lcom/applovin/impl/t2;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {v1, p1}, Lcom/applovin/impl/x4;->b(Ljava/lang/Object;)Lcom/applovin/impl/x4;

    .line 85
    .line 86
    .line 87
    if-eqz p3, :cond_5b

    .line 88
    .line 89
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V
    :try_end_5b
    .catchall {:try_start_c .. :try_end_5b} :catchall_35

    .line 90
    .line 91
    .line 92
    :cond_5b
    iget-object p0, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    .line 93
    .line 94
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 95
    .line 96
    .line 97
    return v2

    .line 98
    :goto_61
    :try_start_61
    invoke-static {}, Lcom/applovin/impl/sdk/p;->a()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_71

    .line 103
    .line 104
    iget-object p2, p0, Lcom/applovin/impl/s2$b;->a:Lcom/applovin/impl/sdk/p;

    .line 105
    .line 106
    const-string p3, "Exception handling verifyLicense callback"

    .line 107
    .line 108
    invoke-virtual {p2, v0, p3, p1}, Lcom/applovin/impl/sdk/p;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 109
    .line 110
    .line 111
    goto :goto_71

    .line 112
    :catchall_6f
    move-exception p1

    .line 113
    goto :goto_82

    .line 114
    :cond_71
    :goto_71
    iget-object p2, p0, Lcom/applovin/impl/s2$b;->b:Lcom/applovin/impl/x4;

    .line 115
    .line 116
    new-instance p3, Ljava/lang/Exception;

    .line 117
    .line 118
    invoke-direct {p3, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p2, p3}, Lcom/applovin/impl/x4;->a(Ljava/lang/Object;)Lcom/applovin/impl/x4;
    :try_end_7b
    .catchall {:try_start_61 .. :try_end_7b} :catchall_6f

    .line 122
    .line 123
    .line 124
    iget-object p0, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 127
    .line 128
    .line 129
    const/4 p0, 0x0

    .line 130
    return p0

    .line 131
    :goto_82
    iget-object p0, p0, Lcom/applovin/impl/s2$b;->d:Ljava/lang/Runnable;

    .line 132
    .line 133
    invoke-interface {p0}, Ljava/lang/Runnable;->run()V

    .line 134
    .line 135
    .line 136
    throw p1
.end method
