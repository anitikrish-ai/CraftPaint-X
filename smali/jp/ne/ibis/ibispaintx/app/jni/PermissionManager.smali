###### Class jp.ne.ibis.ibispaintx.app.jni.PermissionManager (jp.ne.ibis.ibispaintx.app.jni.PermissionManager)
.class public Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;,
        Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public a:J

.field public b:Landroid/app/Activity;

.field public c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

.field public d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

.field public final e:Landroid/util/SparseArray;

.field public f:Z


# direct methods
.method static constructor <clinit>()V
    .registers 0

    .line 1
    invoke-static {}, Lrq;->z()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public constructor <init>()V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 10
    .line 11
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 12
    .line 13
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 14
    .line 15
    new-instance v0, Landroid/util/SparseArray;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    .line 24
    .line 25
    return-void
.end method

.method private native createInstanceNative()J
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native destroyInstanceNative(J)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method

.method private native onRequestPermissionResultNative(JIII)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljp/ne/ibis/ibispaintx/app/jni/NativeException;
        }
    .end annotation
.end method


# virtual methods
.method public final a(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V
    .registers 5

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    return-void

    .line 4
    :cond_3
    iget-boolean v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eqz v0, :cond_13

    .line 8
    .line 9
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getPermissionState(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const/4 v2, 0x1

    .line 16
    if-ne v0, v2, :cond_12

    .line 17
    .line 18
    goto :goto_13

    .line 19
    :cond_12
    move v1, v0

    .line 20
    :cond_13
    :goto_13
    iget v0, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 21
    .line 22
    iget p1, p1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 23
    .line 24
    invoke-virtual {p0, v0, p1, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(III)V
    .registers 11

    .line 1
    iget-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-nez v0, :cond_9

    .line 8
    .line 9
    goto :goto_1a

    .line 10
    :cond_9
    move-object v1, p0

    .line 11
    move v4, p1

    .line 12
    move v5, p2

    .line 13
    move v6, p3

    .line 14
    :try_start_d
    invoke-direct/range {v1 .. v6}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->onRequestPermissionResultNative(JIII)V
    :try_end_10
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_d .. :try_end_10} :catch_11

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :catch_11
    move-exception v0

    .line 19
    move-object p0, v0

    .line 20
    iget-object p1, v1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 21
    .line 22
    if-eqz p1, :cond_1a

    .line 23
    .line 24
    invoke-interface {p1, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 25
    .line 26
    .line 27
    :cond_1a
    :goto_1a
    return-void
.end method

.method public getInstanceAddress()J
    .registers 3

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public getPermissionState(I)I
    .registers 7

    .line 1
    const/16 v0, 0x1d

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x2

    .line 5
    if-ne p1, v2, :cond_b

    .line 6
    .line 7
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    if-lt v3, v0, :cond_b

    .line 10
    .line 11
    goto :goto_38

    .line 12
    :cond_b
    if-nez p1, :cond_10

    .line 13
    .line 14
    const-string v0, "android.permission.RECORD_AUDIO"

    .line 15
    .line 16
    goto :goto_20

    .line 17
    :cond_10
    const/4 v3, 0x0

    .line 18
    if-ne p1, v1, :cond_1c

    .line 19
    .line 20
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    if-lt v4, v0, :cond_19

    .line 23
    .line 24
    :cond_17
    move-object v0, v3

    .line 25
    goto :goto_20

    .line 26
    :cond_19
    const-string v0, "android.permission.READ_EXTERNAL_STORAGE"

    .line 27
    .line 28
    goto :goto_20

    .line 29
    :cond_1c
    if-ne p1, v2, :cond_17

    .line 30
    .line 31
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 32
    .line 33
    :goto_20
    if-nez v0, :cond_23

    .line 34
    .line 35
    goto :goto_67

    .line 36
    :cond_23
    iget-object v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 37
    .line 38
    if-nez v3, :cond_28

    .line 39
    .line 40
    goto :goto_67

    .line 41
    :cond_28
    invoke-static {v3, v0}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    if-eqz v3, :cond_38

    .line 46
    .line 47
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 48
    .line 49
    invoke-static {p0, v0}, Lc5;->S(Landroid/app/Activity;Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    if-eqz p0, :cond_37

    .line 54
    .line 55
    return v2

    .line 56
    :cond_37
    return v1

    .line 57
    :cond_38
    :goto_38
    if-eqz p1, :cond_54

    .line 58
    .line 59
    if-eq p1, v1, :cond_3f

    .line 60
    .line 61
    if-eq p1, v2, :cond_3f

    .line 62
    .line 63
    goto :goto_67

    .line 64
    :cond_3f
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    const-string p1, "mounted"

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_65

    .line 75
    .line 76
    const-string p1, "mounted_ro"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-nez p0, :cond_65

    .line 83
    .line 84
    goto :goto_67

    .line 85
    :cond_54
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 86
    .line 87
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-nez p0, :cond_5d

    .line 92
    .line 93
    goto :goto_67

    .line 94
    :cond_5d
    const-string p1, "android.hardware.microphone"

    .line 95
    .line 96
    invoke-virtual {p0, p1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 97
    .line 98
    .line 99
    move-result p0

    .line 100
    if-eqz p0, :cond_67

    .line 101
    .line 102
    :cond_65
    const/4 p0, 0x3

    .line 103
    return p0

    .line 104
    :cond_67
    :goto_67
    const/4 p0, 0x0

    .line 105
    return p0
.end method

.method public initialize(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;)V
    .registers 4

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 2
    .line 3
    :try_start_2
    invoke-direct {p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->createInstanceNative()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    iput-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J
    :try_end_8
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_2 .. :try_end_8} :catch_9

    .line 8
    .line 9
    return-void

    .line 10
    :catch_9
    move-exception p1

    .line 11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 12
    .line 13
    if-eqz p0, :cond_11

    .line 14
    .line 15
    invoke-interface {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V

    .line 16
    .line 17
    .line 18
    :cond_11
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    if-nez p1, :cond_3

    .line 2
    .line 3
    goto :goto_49

    .line 4
    :cond_3
    const-string v0, "_PermissionManager_PendingInfo"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_16

    .line 11
    .line 12
    new-instance v1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {v1, p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 22
    .line 23
    :cond_16
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 24
    .line 25
    const/16 v1, 0x21

    .line 26
    .line 27
    const-string v2, "_PermissionManager_RequestMap"

    .line 28
    .line 29
    if-lt v0, v1, :cond_25

    .line 30
    .line 31
    const-class v0, Landroid/os/Bundle;

    .line 32
    .line 33
    invoke-virtual {p1, v2, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;Ljava/lang/Class;)Landroid/util/SparseArray;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    goto :goto_29

    .line 38
    :cond_25
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_29
    if-eqz p1, :cond_49

    .line 43
    .line 44
    invoke-virtual {p1}, Landroid/util/SparseArray;->size()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const/4 v1, 0x0

    .line 49
    :goto_30
    if-ge v1, v0, :cond_49

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Landroid/util/SparseArray;->keyAt(I)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Landroid/os/Bundle;

    .line 62
    .line 63
    invoke-direct {v3, p0, v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V

    .line 64
    .line 65
    .line 66
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 67
    .line 68
    invoke-virtual {v4, v2, v3}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    add-int/lit8 v1, v1, 0x1

    .line 72
    .line 73
    goto :goto_30

    .line 74
    :cond_49
    :goto_49
    return-void
.end method

.method public onPause()V
    .registers 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    .line 3
    .line 4
    return-void
.end method

.method public onRequestPermissionsResult(I[Ljava/lang/String;[I)Z
    .registers 9

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    if-nez v1, :cond_c

    .line 11
    .line 12
    goto :goto_13

    .line 13
    :cond_c
    array-length v3, p3

    .line 14
    const/4 v4, 0x1

    .line 15
    if-ge v3, v4, :cond_14

    .line 16
    .line 17
    array-length p2, p2

    .line 18
    if-eqz p2, :cond_14

    .line 19
    .line 20
    :goto_13
    return v2

    .line 21
    :cond_14
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->remove(I)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 25
    .line 26
    array-length p1, p3

    .line 27
    if-lez p1, :cond_24

    .line 28
    .line 29
    aget p1, p3, v2

    .line 30
    .line 31
    if-nez p1, :cond_21

    .line 32
    .line 33
    move v2, v4

    .line 34
    :cond_21
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    iput-boolean v2, v1, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 38
    .line 39
    :goto_26
    iget-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    .line 40
    .line 41
    if-eqz p1, :cond_30

    .line 42
    .line 43
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V

    .line 44
    .line 45
    .line 46
    const/4 p1, 0x0

    .line 47
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 48
    .line 49
    :cond_30
    return v4
.end method

.method public onResume()V
    .registers 6

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->f:Z

    .line 3
    .line 4
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 5
    .line 6
    if-eqz v0, :cond_d

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 13
    .line 14
    :cond_d
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 15
    .line 16
    const/16 v1, 0x1c

    .line 17
    .line 18
    if-lt v0, v1, :cond_32

    .line 19
    .line 20
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/util/SparseArray;->size()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    const/4 v2, 0x0

    .line 27
    move v3, v2

    .line 28
    :goto_1b
    if-ge v3, v1, :cond_2f

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Landroid/util/SparseArray;->keyAt(I)I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-virtual {v0, v4}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 39
    .line 40
    iput-boolean v2, v4, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 41
    .line 42
    invoke-virtual {p0, v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v3, v3, 0x1

    .line 46
    .line 47
    goto :goto_1b

    .line 48
    :cond_2f
    invoke-virtual {v0}, Landroid/util/SparseArray;->clear()V

    .line 49
    .line 50
    .line 51
    :cond_32
    return-void
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 7

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 2
    .line 3
    if-eqz v0, :cond_d

    .line 4
    .line 5
    const-string v1, "_PermissionManager_PendingInfo"

    .line 6
    .line 7
    invoke-virtual {v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->getBundle()Landroid/os/Bundle;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    .line 12
    .line 13
    .line 14
    :cond_d
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/util/SparseArray;->size()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    new-instance v1, Landroid/util/SparseArray;

    .line 21
    .line 22
    invoke-direct {v1, v0}, Landroid/util/SparseArray;-><init>(I)V

    .line 23
    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    :goto_19
    if-ge v2, v0, :cond_2f

    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/util/SparseArray;->keyAt(I)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-virtual {p0, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    check-cast v4, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 37
    .line 38
    invoke-virtual {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->getBundle()Landroid/os/Bundle;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v1, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_19

    .line 48
    :cond_2f
    const-string p0, "_PermissionManager_RequestMap"

    .line 49
    .line 50
    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public requestPermission(II)V
    .registers 4

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p2, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/util/ApplicationUtil;->isUIThread()Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    if-eqz p1, :cond_f

    .line 11
    .line 12
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :cond_f
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 17
    .line 18
    if-nez p0, :cond_14

    .line 19
    .line 20
    return-void

    .line 21
    :cond_14
    invoke-interface {p0, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->runOnUIThread(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public setActivity(Landroid/app/Activity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 2
    .line 3
    return-void
.end method

.method public terminate()V
    .registers 6

    .line 1
    iget-wide v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_1c

    .line 8
    .line 9
    :try_start_8
    invoke-direct {p0, v0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->destroyInstanceNative(J)V
    :try_end_b
    .catch Ljp/ne/ibis/ibispaintx/app/jni/NativeException; {:try_start_8 .. :try_end_b} :catch_10
    .catchall {:try_start_8 .. :try_end_b} :catchall_e

    .line 10
    .line 11
    .line 12
    :cond_b
    :goto_b
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 13
    .line 14
    goto :goto_1c

    .line 15
    :catchall_e
    move-exception v0

    .line 16
    goto :goto_19

    .line 17
    :catch_10
    move-exception v0

    .line 18
    :try_start_11
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 19
    .line 20
    if-eqz v1, :cond_b

    .line 21
    .line 22
    invoke-interface {v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
    :try_end_18
    .catchall {:try_start_11 .. :try_end_18} :catchall_e

    .line 23
    .line 24
    .line 25
    goto :goto_b

    .line 26
    :goto_19
    iput-wide v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->a:J

    .line 27
    .line 28
    throw v0

    .line 29
    :cond_1c
    :goto_1c
    const/4 v0, 0x0

    .line 30
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 31
    .line 32
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 33
    .line 34
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.PermissionManager.AnonymousClass1 (jp.ne.ibis.ibispaintx.app.jni.PermissionManager$1)
.class Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->requestPermission(II)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:I

.field public final synthetic b:I

.field public final synthetic c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;II)V
    .registers 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 5
    .line 6
    iput p2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    .line 7
    .line 8
    iput p3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public run()V
    .registers 7

    .line 1
    sget v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->g:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    iget v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->a:I

    .line 5
    .line 6
    if-nez v1, :cond_a

    .line 7
    .line 8
    const-string v2, "android.permission.RECORD_AUDIO"

    .line 9
    .line 10
    goto :goto_1d

    .line 11
    :cond_a
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-ne v1, v2, :cond_19

    .line 14
    .line 15
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v4, 0x1d

    .line 18
    .line 19
    if-lt v2, v4, :cond_16

    .line 20
    .line 21
    :cond_14
    move-object v2, v3

    .line 22
    goto :goto_1d

    .line 23
    :cond_16
    const-string v2, "android.permission.READ_EXTERNAL_STORAGE"

    .line 24
    .line 25
    goto :goto_1d

    .line 26
    :cond_19
    if-ne v1, v0, :cond_14

    .line 27
    .line 28
    const-string v2, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 29
    .line 30
    :goto_1d
    iget v3, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->b:I

    .line 31
    .line 32
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$1;->c:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;

    .line 33
    .line 34
    if-nez v2, :cond_28

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_28
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 42
    .line 43
    if-nez v4, :cond_30

    .line 44
    .line 45
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :cond_30
    invoke-static {v4, v2}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_65

    .line 54
    .line 55
    iget-object v4, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->d:Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;

    .line 56
    .line 57
    if-eqz v4, :cond_61

    .line 58
    .line 59
    iget-object v5, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 60
    .line 61
    if-nez v5, :cond_3f

    .line 62
    .line 63
    goto :goto_61

    .line 64
    :cond_3f
    invoke-interface {v4}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;->generatePermissionRequestCode()I

    .line 65
    .line 66
    .line 67
    move-result v4

    .line 68
    if-nez v4, :cond_49

    .line 69
    .line 70
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_49
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;

    .line 75
    .line 76
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V

    .line 77
    .line 78
    .line 79
    iput v3, v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 80
    .line 81
    iput v1, v0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 82
    .line 83
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->e:Landroid/util/SparseArray;

    .line 84
    .line 85
    invoke-virtual {v1, v4, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b:Landroid/app/Activity;

    .line 89
    .line 90
    filled-new-array {v2}, [Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-static {p0, v0, v4}, Lc5;->P(Landroid/app/Activity;[Ljava/lang/String;I)V

    .line 95
    .line 96
    .line 97
    return-void

    .line 98
    :cond_61
    :goto_61
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :cond_65
    invoke-virtual {p0, v1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->getPermissionState(I)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-virtual {p0, v3, v1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;->b(III)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.PermissionManager.Callback (jp.ne.ibis.ibispaintx.app.jni.PermissionManager$Callback)
.class public interface abstract Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$Callback;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "Callback"
.end annotation


# virtual methods
.method public abstract catchNativeException(Ljp/ne/ibis/ibispaintx/app/jni/NativeException;)V
.end method

.method public abstract generatePermissionRequestCode()I
.end method

.method public abstract runOnUIThread(Ljava/lang/Runnable;)V
.end method

###### Class jp.ne.ibis.ibispaintx.app.jni.PermissionManager.RequestInformation (jp.ne.ibis.ibispaintx.app.jni.PermissionManager$RequestInformation)
.class Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "RequestInformation"
.end annotation


# instance fields
.field public granted:Z

.field public permissionType:I

.field public requestId:I


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V
    .registers 2

    .line 32
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    .line 33
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 34
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 35
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    return-void
.end method

.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;Landroid/os/Bundle;)V
    .registers 3

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;-><init>(Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager;)V

    .line 2
    .line 3
    .line 4
    if-nez p2, :cond_6

    .line 5
    .line 6
    return-void

    .line 7
    :cond_6
    const-string p1, "_RequestInformation_RequestId"

    .line 8
    .line 9
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 14
    .line 15
    const-string p1, "_RequestInformation_PermissionType"

    .line 16
    .line 17
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 22
    .line 23
    const-string p1, "_RequestInformation_Granted"

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    iput-boolean p1, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 30
    .line 31
    return-void
.end method


# virtual methods
.method public getBundle()Landroid/os/Bundle;
    .registers 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "_RequestInformation_RequestId"

    .line 7
    .line 8
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->requestId:I

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    const-string v1, "_RequestInformation_PermissionType"

    .line 14
    .line 15
    iget v2, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->permissionType:I

    .line 16
    .line 17
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 18
    .line 19
    .line 20
    const-string v1, "_RequestInformation_Granted"

    .line 21
    .line 22
    iget-boolean p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PermissionManager$RequestInformation;->granted:Z

    .line 23
    .line 24
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    return-object v0
.end method
