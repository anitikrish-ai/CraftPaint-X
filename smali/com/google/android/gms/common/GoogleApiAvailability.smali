###### Class com.google.android.gms.common.GoogleApiAvailability (com.google.android.gms.common.GoogleApiAvailability)
.class public Lcom/google/android/gms/common/GoogleApiAvailability;
.super Lcom/google/android/gms/common/GoogleApiAvailabilityLight;
.source "SourceFile"


# static fields
.field public static final d:Ljava/lang/Object;

.field public static volatile e:Ljava/lang/Boolean;

.field public static final f:Lcom/google/android/gms/common/GoogleApiAvailability;


# instance fields
.field public c:Lcom/google/android/gms/common/internal/service/zas;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Ljava/lang/Object;

    .line 7
    .line 8
    new-instance v0, Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lcom/google/android/gms/common/GoogleApiAvailability;->f:Lcom/google/android/gms/common/GoogleApiAvailability;

    .line 14
    .line 15
    return-void
.end method

.method public static f(Landroid/app/Activity;ILcom/google/android/gms/common/internal/zao;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;
    .registers 9

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_4

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_4
    new-instance v1, Landroid/util/TypedValue;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const v3, 0x1010309

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    invoke-virtual {v2, v3, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    iget v1, v1, Landroid/util/TypedValue;->resourceId:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getResourceEntryName(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "Theme.Dialog.Alert"

    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_2c

    .line 38
    .line 39
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 40
    .line 41
    const/4 v1, 0x5

    .line 42
    invoke-direct {v0, p0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    .line 43
    .line 44
    .line 45
    :cond_2c
    if-nez v0, :cond_33

    .line 46
    .line 47
    new-instance v0, Landroid/app/AlertDialog$Builder;

    .line 48
    .line 49
    invoke-direct {v0, p0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;)V

    .line 50
    .line 51
    .line 52
    :cond_33
    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/zak;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {v0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 57
    .line 58
    .line 59
    if-eqz p3, :cond_3f

    .line 60
    .line 61
    invoke-virtual {v0, p3}, Landroid/app/AlertDialog$Builder;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog$Builder;

    .line 62
    .line 63
    .line 64
    :cond_3f
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-eq p1, v4, :cond_63

    .line 69
    .line 70
    const/4 v1, 0x2

    .line 71
    if-eq p1, v1, :cond_5b

    .line 72
    .line 73
    const/4 v1, 0x3

    .line 74
    if-eq p1, v1, :cond_53

    .line 75
    .line 76
    const v1, 0x104000a

    .line 77
    .line 78
    .line 79
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    goto :goto_6a

    .line 84
    :cond_53
    const v1, 0x7f13006c

    .line 85
    .line 86
    .line 87
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p3

    .line 91
    goto :goto_6a

    .line 92
    :cond_5b
    const v1, 0x7f13007b

    .line 93
    .line 94
    .line 95
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    goto :goto_6a

    .line 100
    :cond_63
    const v1, 0x7f13006f

    .line 101
    .line 102
    .line 103
    invoke-virtual {p3, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    :goto_6a
    if-eqz p3, :cond_6f

    .line 108
    .line 109
    invoke-virtual {v0, p3, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    .line 110
    .line 111
    .line 112
    :cond_6f
    invoke-static {p0, p1}, Lcom/google/android/gms/common/internal/zak;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    if-eqz p0, :cond_78

    .line 117
    .line 118
    invoke-virtual {v0, p0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    .line 119
    .line 120
    .line 121
    :cond_78
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 122
    .line 123
    invoke-direct {p0}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0
.end method

.method public static k(Landroid/content/Context;Lcom/google/android/gms/common/api/internal/zabr;)Lcom/google/android/gms/common/api/internal/zabs;
    .registers 5

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    .line 2
    .line 3
    const-string v1, "android.intent.action.PACKAGE_ADDED"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "package"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/IntentFilter;->addDataScheme(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lcom/google/android/gms/common/api/internal/zabs;

    .line 14
    .line 15
    invoke-direct {v1, p1}, Lcom/google/android/gms/common/api/internal/zabs;-><init>(Lcom/google/android/gms/common/api/internal/zabr;)V

    .line 16
    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-static {p0, v1, v0, v2}, Lc5;->O(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;)Landroid/content/Intent;

    .line 20
    .line 21
    .line 22
    iput-object p0, v1, Lcom/google/android/gms/common/api/internal/zabs;->a:Landroid/content/Context;

    .line 23
    .line 24
    invoke-static {p0}, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->b(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-nez p0, :cond_24

    .line 29
    .line 30
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/zabr;->a()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/google/android/gms/common/api/internal/zabs;->a()V

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :cond_24
    return-object v1
.end method

.method public static l(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V
    .registers 7

    .line 1
    const-string v0, "Cannot display null dialog"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    instance-of v2, p0, Landroidx/fragment/app/p;
    :try_end_5
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_5} :catch_25

    .line 5
    .line 6
    if-eqz v2, :cond_25

    .line 7
    .line 8
    check-cast p0, Landroidx/fragment/app/p;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getSupportFragmentManager()Landroidx/fragment/app/t;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    new-instance v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;

    .line 15
    .line 16
    invoke-direct {v2}, Lcom/google/android/gms/common/SupportErrorDialogFragment;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;->a:Landroid/app/Dialog;

    .line 29
    .line 30
    if-eqz p3, :cond_21

    .line 31
    .line 32
    iput-object p3, v2, Lcom/google/android/gms/common/SupportErrorDialogFragment;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 33
    .line 34
    :cond_21
    invoke-virtual {v2, p0, p2}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catch_25
    :cond_25
    invoke-virtual {p0}, Landroid/app/Activity;->getFragmentManager()Landroid/app/FragmentManager;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    new-instance v2, Lcom/google/android/gms/common/ErrorDialogFragment;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/app/DialogFragment;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 54
    .line 55
    .line 56
    iput-object p1, v2, Lcom/google/android/gms/common/ErrorDialogFragment;->a:Landroid/app/Dialog;

    .line 57
    .line 58
    if-eqz p3, :cond_3d

    .line 59
    .line 60
    iput-object p3, v2, Lcom/google/android/gms/common/ErrorDialogFragment;->b:Landroid/content/DialogInterface$OnCancelListener;

    .line 61
    .line 62
    :cond_3d
    invoke-virtual {v2, p0, p2}, Landroid/app/DialogFragment;->show(Landroid/app/FragmentManager;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method


# virtual methods
.method public final e(Landroid/app/Activity;IILcom/google/android/gms/common/api/GoogleApiActivity;)Landroid/app/AlertDialog;
    .registers 6

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p1, p2, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    new-instance v0, Ly14;

    .line 8
    .line 9
    invoke-direct {v0, p0, p1, p3}, Ly14;-><init>(Landroid/content/Intent;Landroid/app/Activity;I)V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0, p4}, Lcom/google/android/gms/common/GoogleApiAvailability;->f(Landroid/app/Activity;ILcom/google/android/gms/common/internal/zao;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public final g(Landroid/app/Activity;Lcom/google/android/gms/common/api/internal/LifecycleFragment;ILandroid/content/DialogInterface$OnCancelListener;)V
    .registers 6

    .line 1
    const-string v0, "d"

    .line 2
    .line 3
    invoke-super {p0, p1, p3, v0}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_9

    .line 8
    .line 9
    goto :goto_19

    .line 10
    :cond_9
    new-instance v0, La24;

    .line 11
    .line 12
    invoke-direct {v0, p0, p2}, La24;-><init>(Landroid/content/Intent;Lcom/google/android/gms/common/api/internal/LifecycleFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p1, p3, v0, p4}, Lcom/google/android/gms/common/GoogleApiAvailability;->f(Landroid/app/Activity;ILcom/google/android/gms/common/internal/zao;Landroid/content/DialogInterface$OnCancelListener;)Landroid/app/AlertDialog;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    if-eqz p0, :cond_19

    .line 20
    .line 21
    const-string p2, "GooglePlayServicesErrorDialog"

    .line 22
    .line 23
    invoke-static {p1, p0, p2, p4}, Lcom/google/android/gms/common/GoogleApiAvailability;->l(Landroid/app/Activity;Landroid/app/AlertDialog;Ljava/lang/String;Landroid/content/DialogInterface$OnCancelListener;)V

    .line 24
    .line 25
    .line 26
    :cond_19
    :goto_19
    return-void
.end method

.method public final h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V
    .registers 16

    .line 1
    iget v0, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 2
    .line 3
    sget-object v1, Lcom/google/android/gms/common/GoogleApiAvailability;->d:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v1

    .line 6
    :try_start_5
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Ljava/lang/Boolean;

    .line 7
    .line 8
    if-nez v2, :cond_11

    .line 9
    .line 10
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 11
    .line 12
    sput-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Ljava/lang/Boolean;

    .line 13
    .line 14
    goto :goto_11

    .line 15
    :catchall_e
    move-exception p0

    .line 16
    goto/16 :goto_1be

    .line 17
    .line 18
    :cond_11
    :goto_11
    monitor-exit v1
    :try_end_12
    .catchall {:try_start_5 .. :try_end_12} :catchall_e

    .line 19
    sget-object v2, Lcom/google/android/gms/common/GoogleApiAvailability;->e:Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-nez v2, :cond_1ae

    .line 26
    .line 27
    iget v2, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 28
    .line 29
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    iget-object v3, p2, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/Integer;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    filled-new-array {v2, v3, v4}, [Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const-string v3, "GMS core API Availability. ConnectionResult=%s, methodKey=%d, tag=%s"

    .line 41
    .line 42
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 46
    .line 47
    invoke-direct {v2}, Ljava/lang/IllegalArgumentException;-><init>()V

    .line 48
    .line 49
    .line 50
    const/16 v2, 0x12

    .line 51
    .line 52
    const/4 v3, 0x1

    .line 53
    if-ne v0, v2, :cond_42

    .line 54
    .line 55
    new-instance p2, Ls14;

    .line 56
    .line 57
    invoke-direct {p2, p0, p1}, Ls14;-><init>(Lcom/google/android/gms/common/GoogleApiAvailability;Landroid/content/Context;)V

    .line 58
    .line 59
    .line 60
    const-wide/32 p0, 0x1d4c0

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v3, p0, p1}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_42
    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->R()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    const/4 v5, 0x0

    .line 72
    if-eqz v2, :cond_4c

    .line 73
    .line 74
    iget-object v2, p2, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 75
    .line 76
    goto :goto_5c

    .line 77
    :cond_4c
    iget v2, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 78
    .line 79
    invoke-virtual {p0, p1, v2, v4}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    if-nez v2, :cond_56

    .line 84
    .line 85
    move-object v2, v4

    .line 86
    goto :goto_5c

    .line 87
    :cond_56
    const/high16 v6, 0xc000000

    .line 88
    .line 89
    invoke-static {p1, v5, v2, v6}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    :goto_5c
    if-nez v2, :cond_5f

    .line 94
    .line 95
    return-void

    .line 96
    :cond_5f
    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->getErrorResolutionInfo()Landroid/os/Bundle;

    .line 97
    .line 98
    .line 99
    move-result-object v6

    .line 100
    sget-object v7, Lcom/google/android/gms/common/internal/zak;->a:Lzs2;

    .line 101
    .line 102
    const/4 v7, 0x6

    .line 103
    if-eqz v6, :cond_74

    .line 104
    .line 105
    const-string v8, "notificationTitle"

    .line 106
    .line 107
    invoke-virtual {v6, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_8e

    .line 116
    .line 117
    :cond_74
    if-ne v0, v7, :cond_7d

    .line 118
    .line 119
    const-string v8, "common_google_play_services_resolution_required_title"

    .line 120
    .line 121
    invoke-static {p1, v8}, Lcom/google/android/gms/common/internal/zak;->e(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto :goto_81

    .line 126
    :cond_7d
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/zak;->a(Landroid/content/Context;I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    :goto_81
    if-nez v8, :cond_8e

    .line 131
    .line 132
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    const v9, 0x7f130077

    .line 137
    .line 138
    .line 139
    invoke-virtual {v8, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    :cond_8e
    if-eqz v6, :cond_9c

    .line 144
    .line 145
    const-string v9, "notificationText"

    .line 146
    .line 147
    invoke-virtual {v6, v9}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v9

    .line 151
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    if-eqz v10, :cond_b4

    .line 156
    .line 157
    :cond_9c
    if-eq v0, v7, :cond_a9

    .line 158
    .line 159
    const/16 v7, 0x13

    .line 160
    .line 161
    if-ne v0, v7, :cond_a3

    .line 162
    .line 163
    goto :goto_a9

    .line 164
    :cond_a3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/zak;->b(Landroid/content/Context;I)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_a7
    move-object v9, v7

    .line 169
    goto :goto_b4

    .line 170
    :cond_a9
    :goto_a9
    invoke-static {p1}, Lcom/google/android/gms/common/internal/zak;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    const-string v9, "common_google_play_services_resolution_required_text"

    .line 175
    .line 176
    invoke-static {p1, v9, v7}, Lcom/google/android/gms/common/internal/zak;->d(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    goto :goto_a7

    .line 181
    :cond_b4
    :goto_b4
    if-eqz v6, :cond_c2

    .line 182
    .line 183
    const-string v7, "notificationTicker"

    .line 184
    .line 185
    invoke-virtual {v6, v7}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-eqz v7, :cond_cd

    .line 194
    .line 195
    :cond_c2
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    const v7, 0x7f130073

    .line 200
    .line 201
    .line 202
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v6

    .line 206
    :cond_cd
    const-string v7, "notification"

    .line 207
    .line 208
    invoke-virtual {p1, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    invoke-static {v7}, Lcom/google/android/gms/common/internal/Preconditions;->h(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    check-cast v7, Landroid/app/NotificationManager;

    .line 216
    .line 217
    new-instance v10, Lf22;

    .line 218
    .line 219
    invoke-direct {v10, p1, v4}, Lf22;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    iput-boolean v3, v10, Lf22;->m:Z

    .line 223
    .line 224
    invoke-virtual {v10, v3}, Lf22;->c(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {v8}, Lf22;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    iput-object v4, v10, Lf22;->e:Ljava/lang/CharSequence;

    .line 232
    .line 233
    new-instance v4, Ld22;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-static {v9}, Lf22;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iput-object v8, v4, Ld22;->b:Ljava/lang/CharSequence;

    .line 243
    .line 244
    invoke-virtual {v10, v4}, Lf22;->e(Lcn;)V

    .line 245
    .line 246
    .line 247
    invoke-static {p1}, Lcom/google/android/gms/common/util/DeviceProperties;->b(Landroid/content/Context;)Z

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    const/4 v8, 0x2

    .line 252
    const v11, 0x108008a

    .line 253
    .line 254
    .line 255
    if-eqz v4, :cond_12f

    .line 256
    .line 257
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 258
    .line 259
    .line 260
    move-result-object v4

    .line 261
    iget v4, v4, Landroid/content/pm/ApplicationInfo;->icon:I

    .line 262
    .line 263
    if-nez v4, :cond_109

    .line 264
    .line 265
    goto :goto_10a

    .line 266
    :cond_109
    move v11, v4

    .line 267
    :goto_10a
    iget-object v4, v10, Lf22;->s:Landroid/app/Notification;

    .line 268
    .line 269
    iput v11, v4, Landroid/app/Notification;->icon:I

    .line 270
    .line 271
    iput v8, v10, Lf22;->j:I

    .line 272
    .line 273
    invoke-static {p1}, Lcom/google/android/gms/common/util/DeviceProperties;->c(Landroid/content/Context;)Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_12c

    .line 278
    .line 279
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const v6, 0x7f130081

    .line 284
    .line 285
    .line 286
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    iget-object v6, v10, Lf22;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    new-instance v9, Lz12;

    .line 293
    .line 294
    invoke-direct {v9, v4, v2}, Lz12;-><init>(Ljava/lang/String;Landroid/app/PendingIntent;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    goto :goto_149

    .line 301
    :cond_12c
    iput-object v2, v10, Lf22;->g:Landroid/app/PendingIntent;

    .line 302
    .line 303
    goto :goto_149

    .line 304
    :cond_12f
    iget-object v4, v10, Lf22;->s:Landroid/app/Notification;

    .line 305
    .line 306
    iput v11, v4, Landroid/app/Notification;->icon:I

    .line 307
    .line 308
    invoke-static {v6}, Lf22;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 309
    .line 310
    .line 311
    move-result-object v6

    .line 312
    iput-object v6, v4, Landroid/app/Notification;->tickerText:Ljava/lang/CharSequence;

    .line 313
    .line 314
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 315
    .line 316
    .line 317
    move-result-wide v11

    .line 318
    iget-object v4, v10, Lf22;->s:Landroid/app/Notification;

    .line 319
    .line 320
    iput-wide v11, v4, Landroid/app/Notification;->when:J

    .line 321
    .line 322
    iput-object v2, v10, Lf22;->g:Landroid/app/PendingIntent;

    .line 323
    .line 324
    invoke-static {v9}, Lf22;->b(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 325
    .line 326
    .line 327
    move-result-object v2

    .line 328
    iput-object v2, v10, Lf22;->f:Ljava/lang/CharSequence;

    .line 329
    .line 330
    :goto_149
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 331
    .line 332
    .line 333
    move-result v2

    .line 334
    if-nez v2, :cond_150

    .line 335
    .line 336
    goto :goto_18a

    .line 337
    :cond_150
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    invoke-static {v2}, Lcom/google/android/gms/common/internal/Preconditions;->k(Z)V

    .line 342
    .line 343
    .line 344
    monitor-enter v1

    .line 345
    :try_start_158
    monitor-exit v1
    :try_end_159
    .catchall {:try_start_158 .. :try_end_159} :catchall_1ab

    .line 346
    const-string v1, "com.google.android.gms.availability"

    .line 347
    .line 348
    invoke-virtual {v7, v1}, Landroid/app/NotificationManager;->getNotificationChannel(Ljava/lang/String;)Landroid/app/NotificationChannel;

    .line 349
    .line 350
    .line 351
    move-result-object v2

    .line 352
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    const v6, 0x7f130072

    .line 357
    .line 358
    .line 359
    invoke-virtual {v4, v6}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v4

    .line 363
    if-nez v2, :cond_178

    .line 364
    .line 365
    const-string v2, "com.google.android.gms.availability"

    .line 366
    .line 367
    new-instance v6, Landroid/app/NotificationChannel;

    .line 368
    .line 369
    const/4 v9, 0x4

    .line 370
    invoke-direct {v6, v2, v4, v9}, Landroid/app/NotificationChannel;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    .line 371
    .line 372
    .line 373
    invoke-virtual {v7, v6}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 374
    .line 375
    .line 376
    goto :goto_188

    .line 377
    :cond_178
    invoke-virtual {v2}, Landroid/app/NotificationChannel;->getName()Ljava/lang/CharSequence;

    .line 378
    .line 379
    .line 380
    move-result-object v6

    .line 381
    invoke-virtual {v4, v6}, Ljava/lang/String;->contentEquals(Ljava/lang/CharSequence;)Z

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    if-nez v6, :cond_188

    .line 386
    .line 387
    invoke-virtual {v2, v4}, Landroid/app/NotificationChannel;->setName(Ljava/lang/CharSequence;)V

    .line 388
    .line 389
    .line 390
    invoke-virtual {v7, v2}, Landroid/app/NotificationManager;->createNotificationChannel(Landroid/app/NotificationChannel;)V

    .line 391
    .line 392
    .line 393
    :cond_188
    :goto_188
    iput-object v1, v10, Lf22;->q:Ljava/lang/String;

    .line 394
    .line 395
    :goto_18a
    invoke-virtual {v10}, Lf22;->a()Landroid/app/Notification;

    .line 396
    .line 397
    .line 398
    move-result-object v1

    .line 399
    if-eq v0, v3, :cond_19d

    .line 400
    .line 401
    if-eq v0, v8, :cond_19d

    .line 402
    .line 403
    const/4 v2, 0x3

    .line 404
    if-eq v0, v2, :cond_19d

    .line 405
    .line 406
    const/16 v2, 0x15

    .line 407
    .line 408
    if-eq v0, v2, :cond_19d

    .line 409
    .line 410
    const v0, 0x9b6d

    .line 411
    .line 412
    .line 413
    goto :goto_1a4

    .line 414
    :cond_19d
    sget-object v0, Lcom/google/android/gms/common/GooglePlayServicesUtilLight;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 415
    .line 416
    invoke-virtual {v0, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 417
    .line 418
    .line 419
    const/16 v0, 0x28c4

    .line 420
    .line 421
    :goto_1a4
    invoke-virtual {v7, v0, v1}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {p0, p1, p2, v5}, Lcom/google/android/gms/common/GoogleApiAvailability;->j(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V

    .line 425
    .line 426
    .line 427
    return-void

    .line 428
    :catchall_1ab
    move-exception p0

    .line 429
    :try_start_1ac
    monitor-exit v1
    :try_end_1ad
    .catchall {:try_start_1ac .. :try_end_1ad} :catchall_1ab

    .line 430
    throw p0

    .line 431
    :cond_1ae
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p0

    .line 435
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 436
    .line 437
    .line 438
    move-result p0

    .line 439
    new-instance p1, Ljava/lang/StringBuilder;

    .line 440
    .line 441
    add-int/lit8 p0, p0, 0x36

    .line 442
    .line 443
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 444
    .line 445
    .line 446
    return-void

    .line 447
    :goto_1be
    :try_start_1be
    monitor-exit v1
    :try_end_1bf
    .catchall {:try_start_1be .. :try_end_1bf} :catchall_e

    .line 448
    throw p0
.end method

.method public final i(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;I)Z
    .registers 8

    .line 1
    invoke-static {p1}, Lcom/google/android/gms/common/wrappers/InstantApps;->a(Landroid/content/Context;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    goto :goto_4e

    .line 9
    :cond_8
    invoke-virtual {p2}, Lcom/google/android/gms/common/ConnectionResult;->R()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_11

    .line 14
    .line 15
    iget-object v0, p2, Lcom/google/android/gms/common/ConnectionResult;->c:Landroid/app/PendingIntent;

    .line 16
    .line 17
    goto :goto_22

    .line 18
    :cond_11
    iget v0, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    invoke-virtual {p0, p1, v0, v2}, Lcom/google/android/gms/common/GoogleApiAvailabilityLight;->b(Landroid/content/Context;ILjava/lang/String;)Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-nez v0, :cond_1c

    .line 26
    .line 27
    move-object v0, v2

    .line 28
    goto :goto_22

    .line 29
    :cond_1c
    const/high16 v2, 0xc000000

    .line 30
    .line 31
    invoke-static {p1, v1, v0, v2}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    :goto_22
    if-eqz v0, :cond_4e

    .line 36
    .line 37
    sget v2, Lcom/google/android/gms/common/api/GoogleApiActivity;->b:I

    .line 38
    .line 39
    new-instance v2, Landroid/content/Intent;

    .line 40
    .line 41
    const-class v3, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 42
    .line 43
    invoke-direct {v2, p1, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 44
    .line 45
    .line 46
    const-string v3, "pending_intent"

    .line 47
    .line 48
    invoke-virtual {v2, v3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 49
    .line 50
    .line 51
    const-string v0, "failing_client_id"

    .line 52
    .line 53
    invoke-virtual {v2, v0, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    const-string p3, "notify_manager"

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    invoke-virtual {v2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 60
    .line 61
    .line 62
    sget p3, Lcom/google/android/gms/internal/base/zan;->a:I

    .line 63
    .line 64
    const/high16 v3, 0x8000000

    .line 65
    .line 66
    or-int/2addr p3, v3

    .line 67
    invoke-static {p1, v1, v2, p3}, Lcom/google/android/gms/internal/base/zan;->a(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-virtual {p2, p3}, Lcom/google/android/gms/common/ConnectionResult;->duplicateWithResolution(Landroid/app/PendingIntent;)Lcom/google/android/gms/common/ConnectionResult;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/common/GoogleApiAvailability;->h(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 76
    .line 77
    .line 78
    return v0

    .line 79
    :cond_4e
    :goto_4e
    return v1
.end method

.method public final j(Landroid/content/Context;Lcom/google/android/gms/common/ConnectionResult;Z)V
    .registers 12

    .line 1
    iget-object v0, p2, Lcom/google/android/gms/common/ConnectionResult;->e:Ljava/lang/Integer;

    .line 2
    .line 3
    new-instance v1, Lcom/google/android/gms/common/internal/zab;

    .line 4
    .line 5
    if-nez v0, :cond_9

    .line 6
    .line 7
    const/4 v0, -0x1

    .line 8
    :goto_7
    move v2, v0

    .line 9
    goto :goto_e

    .line 10
    :cond_9
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    goto :goto_7

    .line 15
    :goto_e
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v4

    .line 23
    iget v3, p2, Lcom/google/android/gms/common/ConnectionResult;->b:I

    .line 24
    .line 25
    move v7, p3

    .line 26
    invoke-direct/range {v1 .. v7}, Lcom/google/android/gms/common/internal/zab;-><init>(IIJLjava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Lcom/google/android/gms/common/internal/service/zas;

    .line 30
    .line 31
    if-nez p2, :cond_2d

    .line 32
    .line 33
    new-instance p2, Lcom/google/android/gms/common/internal/service/zas;

    .line 34
    .line 35
    sget-object p3, Lcom/google/android/gms/common/api/Api$ApiOptions;->l9:Lcom/google/android/gms/common/api/Api$ApiOptions$NoOptions;

    .line 36
    .line 37
    sget-object v0, Lcom/google/android/gms/common/api/GoogleApi$Settings;->c:Lcom/google/android/gms/common/api/GoogleApi$Settings;

    .line 38
    .line 39
    sget-object v2, Lcom/google/android/gms/common/internal/service/zas;->k:Lcom/google/android/gms/common/api/Api;

    .line 40
    .line 41
    invoke-direct {p2, p1, v2, p3, v0}, Lcom/google/android/gms/common/api/GoogleApi;-><init>(Landroid/content/Context;Lcom/google/android/gms/common/api/Api;Lcom/google/android/gms/common/api/Api$ApiOptions$NotRequiredOptions;Lcom/google/android/gms/common/api/GoogleApi$Settings;)V

    .line 42
    .line 43
    .line 44
    iput-object p2, p0, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Lcom/google/android/gms/common/internal/service/zas;

    .line 45
    .line 46
    :cond_2d
    iget-object p0, p0, Lcom/google/android/gms/common/GoogleApiAvailability;->c:Lcom/google/android/gms/common/internal/service/zas;

    .line 47
    .line 48
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Lcom/google/android/gms/common/api/internal/TaskApiCall;->a()Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    sget-object p2, Lcom/google/android/gms/internal/base/zad;->b:Lcom/google/android/gms/common/Feature;

    .line 56
    .line 57
    filled-new-array {p2}, [Lcom/google/android/gms/common/Feature;

    .line 58
    .line 59
    .line 60
    move-result-object p2

    .line 61
    iput-object p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->d:[Lcom/google/android/gms/common/Feature;

    .line 62
    .line 63
    const/4 p2, 0x1

    .line 64
    iput-boolean p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->c:Z

    .line 65
    .line 66
    const/4 p2, 0x0

    .line 67
    iput-boolean p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->b:Z

    .line 68
    .line 69
    new-instance p2, Lg52;

    .line 70
    .line 71
    const/16 p3, 0x1d

    .line 72
    .line 73
    invoke-direct {p2, v1, p3}, Lg52;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object p2, p1, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a:Lcom/google/android/gms/common/api/internal/RemoteCall;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/internal/TaskApiCall$Builder;->a()Lcom/google/android/gms/common/api/internal/e;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/4 p2, 0x2

    .line 83
    invoke-virtual {p0, p2, p1}, Lcom/google/android/gms/common/api/GoogleApi;->b(ILcom/google/android/gms/common/api/internal/e;)Lcom/google/android/gms/tasks/Task;

    .line 84
    .line 85
    .line 86
    return-void
.end method
