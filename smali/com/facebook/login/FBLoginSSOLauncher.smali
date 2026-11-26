###### Class com.facebook.login.FBLoginSSOLauncher (com.facebook.login.FBLoginSSOLauncher)
.class public final Lcom/facebook/login/FBLoginSSOLauncher;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/facebook/login/FBLoginSSOLauncher$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000l\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0010\u001e\n\u0002\u0008\u0006\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\n\u0018\u0000 92\u00020\u0001:\u00019B-\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0010\u0008\u0002\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u0004\u0012\u0008\u0008\u0002\u0010\u0008\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\t\u0010\nJ!\u0010\u0010\u001a\u00020\u000f2\u0006\u0010\u000c\u001a\u00020\u000b2\u0008\u0010\u000e\u001a\u0004\u0018\u00010\rH\u0002\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J9\u0010\u0018\u001a\u00020\u000f2\u0006\u0010\u0013\u001a\u00020\u00122\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00122\n\u0008\u0002\u0010\u0016\u001a\u0004\u0018\u00010\u00152\n\u0008\u0002\u0010\u0017\u001a\u0004\u0018\u00010\u0012H\u0002\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u0017\u0010\u001b\u001a\u00020\u000f2\u0006\u0010\u0017\u001a\u00020\u001aH\u0002\u00a2\u0006\u0004\u0008\u001b\u0010\u001cJ\u000f\u0010\u001d\u001a\u00020\u0007H\u0002\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u001f\u0010!\u001a\u00020\u00072\u000e\u0008\u0002\u0010 \u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001fH\u0007\u00a2\u0006\u0004\u0008!\u0010\"R\u0014\u0010\u0003\u001a\u00020\u00028\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0003\u0010#R\u001c\u0010\u0006\u001a\n\u0012\u0004\u0012\u00020\u0005\u0018\u00010\u00048\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0006\u0010$R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010%R\u001a\u0010\'\u001a\u0008\u0012\u0004\u0012\u00020\r0&8\u0002X\u0082\u0004\u00a2\u0006\u0006\n\u0004\u0008\'\u0010(R\u0018\u0010)\u001a\u0004\u0018\u00010\u00128\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008)\u0010*R\u0018\u0010,\u001a\u0004\u0018\u00010+8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008,\u0010-R\u001c\u0010.\u001a\u0008\u0012\u0004\u0012\u00020\u00120\u001f8\u0002@\u0002X\u0082\u000e\u00a2\u0006\u0006\n\u0004\u0008.\u0010/R*\u00101\u001a\u0004\u0018\u0001008@@\u0000X\u0081\u000e\u00a2\u0006\u0018\n\u0004\u00081\u00102\u0012\u0004\u00087\u00108\u001a\u0004\u00083\u00104\"\u0004\u00085\u00106\u00a8\u0006:"
    }
    d2 = {
        "Lcom/facebook/login/FBLoginSSOLauncher;",
        "",
        "Le10;",
        "activity",
        "Lcom/facebook/FacebookCallback;",
        "Lcom/facebook/login/LoginResult;",
        "callback",
        "",
        "showWithoutFBApp",
        "<init>",
        "(Le10;Lcom/facebook/FacebookCallback;Z)V",
        "",
        "resultCode",
        "Landroid/content/Intent;",
        "data",
        "Lsc3;",
        "handleActivityResult",
        "(ILandroid/content/Intent;)V",
        "",
        "eventName",
        "authLoggerId",
        "Lorg/json/JSONObject;",
        "extras",
        "result",
        "logSsoEvent",
        "(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V",
        "Lcom/facebook/login/LoginClient$Result;",
        "markFromSso",
        "(Lcom/facebook/login/LoginClient$Result;)V",
        "isFb4aInstalled",
        "()Z",
        "",
        "permissions",
        "launch",
        "(Ljava/util/Collection;)Z",
        "Le10;",
        "Lcom/facebook/FacebookCallback;",
        "Z",
        "Lm5;",
        "launcher",
        "Lm5;",
        "pendingNonce",
        "Ljava/lang/String;",
        "Lcom/facebook/login/LoginClient$Request;",
        "pendingRequest",
        "Lcom/facebook/login/LoginClient$Request;",
        "pendingPermissions",
        "Ljava/util/Collection;",
        "Lcom/facebook/appevents/InternalAppEventsLogger;",
        "appEventsLogger",
        "Lcom/facebook/appevents/InternalAppEventsLogger;",
        "getAppEventsLogger$facebook_common_release",
        "()Lcom/facebook/appevents/InternalAppEventsLogger;",
        "setAppEventsLogger$facebook_common_release",
        "(Lcom/facebook/appevents/InternalAppEventsLogger;)V",
        "getAppEventsLogger$facebook_common_release$annotations",
        "()V",
        "Companion",
        "facebook-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final Companion:Lcom/facebook/login/FBLoginSSOLauncher$Companion;

.field private static final SSO_DISMISSED_EXTRA:Ljava/lang/String; = "sso_dismissed"

.field private static final TAG:Ljava/lang/String; = "FBLoginSSOLauncher"

.field private static pendingSsoContext:Ljava/lang/String;


# instance fields
.field private final activity:Le10;

.field private appEventsLogger:Lcom/facebook/appevents/InternalAppEventsLogger;

.field private final callback:Lcom/facebook/FacebookCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/login/LoginResult;",
            ">;"
        }
    .end annotation
.end field

.field private final launcher:Lm5;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lm5;"
        }
    .end annotation
.end field

.field private pendingNonce:Ljava/lang/String;

.field private pendingPermissions:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private pendingRequest:Lcom/facebook/login/LoginClient$Request;

.field private final showWithoutFBApp:Z


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/facebook/login/FBLoginSSOLauncher$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/facebook/login/FBLoginSSOLauncher$Companion;-><init>(Lsc0;)V

    sput-object v0, Lcom/facebook/login/FBLoginSSOLauncher;->Companion:Lcom/facebook/login/FBLoginSSOLauncher$Companion;

    return-void
.end method

.method public constructor <init>(Le10;)V
    .registers 8

    .line 40
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x6

    const/4 v5, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-direct/range {v0 .. v5}, Lcom/facebook/login/FBLoginSSOLauncher;-><init>(Le10;Lcom/facebook/FacebookCallback;ZILsc0;)V

    return-void
.end method

.method public constructor <init>(Le10;Lcom/facebook/FacebookCallback;)V
    .registers 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le10;",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/login/LoginResult;",
            ">;)V"
        }
    .end annotation

    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v4, 0x4

    const/4 v5, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    invoke-direct/range {v0 .. v5}, Lcom/facebook/login/FBLoginSSOLauncher;-><init>(Le10;Lcom/facebook/FacebookCallback;ZILsc0;)V

    return-void
.end method

.method public constructor <init>(Le10;Lcom/facebook/FacebookCallback;Z)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Le10;",
            "Lcom/facebook/FacebookCallback<",
            "Lcom/facebook/login/LoginResult;",
            ">;Z)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 10
    .line 11
    iput-boolean p3, p0, Lcom/facebook/login/FBLoginSSOLauncher;->showWithoutFBApp:Z

    .line 12
    .line 13
    sget-object p2, Len0;->a:Len0;

    .line 14
    .line 15
    iput-object p2, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingPermissions:Ljava/util/Collection;

    .line 16
    .line 17
    new-instance p2, Ll5;

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    invoke-direct {p2, p3}, Ll5;-><init>(I)V

    .line 21
    .line 22
    .line 23
    new-instance p3, Liq0;

    .line 24
    .line 25
    const/4 v0, 0x3

    .line 26
    invoke-direct {p3, p0, v0}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2, p3}, Le10;->registerForActivityResult(Lk5;Li5;)Lm5;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->launcher:Lm5;

    .line 37
    .line 38
    return-void
.end method

.method public synthetic constructor <init>(Le10;Lcom/facebook/FacebookCallback;ZILsc0;)V
    .registers 6

    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_5

    const/4 p2, 0x0

    :cond_5
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_a

    const/4 p3, 0x1

    .line 41
    :cond_a
    invoke-direct {p0, p1, p2, p3}, Lcom/facebook/login/FBLoginSSOLauncher;-><init>(Le10;Lcom/facebook/FacebookCallback;Z)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/facebook/login/FBLoginSSOLauncher;Landroidx/activity/result/ActivityResult;)V
    .registers 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Landroidx/activity/result/ActivityResult;->a:I

    .line 5
    .line 6
    iget-object p1, p1, Landroidx/activity/result/ActivityResult;->b:Landroid/content/Intent;

    .line 7
    .line 8
    invoke-direct {p0, v0, p1}, Lcom/facebook/login/FBLoginSSOLauncher;->handleActivityResult(ILandroid/content/Intent;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic a(Lcom/facebook/login/FBLoginSSOLauncher;Landroidx/activity/result/ActivityResult;)V
    .registers 2

    .line 1
    invoke-static {p0, p1}, Lcom/facebook/login/FBLoginSSOLauncher;->_init_$lambda$0(Lcom/facebook/login/FBLoginSSOLauncher;Landroidx/activity/result/ActivityResult;)V

    return-void
.end method

.method public static final synthetic access$getActivity$p(Lcom/facebook/login/FBLoginSSOLauncher;)Le10;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingPermissions$p(Lcom/facebook/login/FBLoginSSOLauncher;)Ljava/util/Collection;
    .registers 1

    .line 1
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingPermissions:Ljava/util/Collection;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic access$getPendingSsoContext$cp()Ljava/lang/String;
    .registers 1

    .line 1
    sget-object v0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingSsoContext:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final synthetic access$setPendingSsoContext$cp(Ljava/lang/String;)V
    .registers 1

    .line 1
    sput-object p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingSsoContext:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public static synthetic getAppEventsLogger$facebook_common_release$annotations()V
    .registers 0

    return-void
.end method

.method public static final getPendingSsoContext()Ljava/lang/String;
    .registers 1

    sget-object v0, Lcom/facebook/login/FBLoginSSOLauncher;->Companion:Lcom/facebook/login/FBLoginSSOLauncher$Companion;

    invoke-virtual {v0}, Lcom/facebook/login/FBLoginSSOLauncher$Companion;->getPendingSsoContext()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method private final handleActivityResult(ILandroid/content/Intent;)V
    .registers 17

    .line 1
    move-object/from16 v2, p2

    .line 2
    .line 3
    iget-object v3, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingRequest:Lcom/facebook/login/LoginClient$Request;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingNonce:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v5, 0x0

    .line 8
    if-eqz v2, :cond_13

    .line 9
    .line 10
    const-string v6, "sso_dismissed"

    .line 11
    .line 12
    invoke-virtual {v2, v6, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v6

    .line 16
    const/4 v7, 0x1

    .line 17
    if-ne v6, v7, :cond_13

    .line 18
    .line 19
    goto :goto_14

    .line 20
    :cond_13
    move v7, v5

    .line 21
    :goto_14
    new-instance v6, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v8, "handleActivityResult: resultCode="

    .line 24
    .line 25
    invoke-direct {v6, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v8, ", sso_dismissed="

    .line 32
    .line 33
    invoke-virtual {v6, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v8, "FBLoginSSOLauncher"

    .line 44
    .line 45
    invoke-static {v8, v6}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const/4 v9, 0x0

    .line 49
    if-eqz v7, :cond_5b

    .line 50
    .line 51
    const-string v0, "SSO popup dismissed by user (not a login cancellation)"

    .line 52
    .line 53
    invoke-static {v8, v0}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    if-eqz v3, :cond_3f

    .line 57
    .line 58
    invoke-virtual {v3}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v3, v0

    .line 63
    goto :goto_40

    .line 64
    :cond_3f
    move-object v3, v9

    .line 65
    :goto_40
    sget-object v0, Lcom/facebook/login/LoginClient$Result$Code;->CANCEL:Lcom/facebook/login/LoginClient$Result$Code;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/facebook/login/LoginClient$Result$Code;->getLoggingValue()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v5

    .line 71
    const/4 v6, 0x4

    .line 72
    const/4 v7, 0x0

    .line 73
    const-string v2, "fb_mobile_sso_dismissed"

    .line 74
    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v1, p0

    .line 77
    invoke-static/range {v1 .. v7}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 81
    .line 82
    if-eqz v0, :cond_56

    .line 83
    .line 84
    invoke-interface {v0}, Lcom/facebook/FacebookCallback;->onCancel()V

    .line 85
    .line 86
    .line 87
    :cond_56
    iput-object v9, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingNonce:Ljava/lang/String;

    .line 88
    .line 89
    iput-object v9, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingRequest:Lcom/facebook/login/LoginClient$Request;

    .line 90
    .line 91
    return-void

    .line 92
    :cond_5b
    new-instance v10, Landroid/content/Intent;

    .line 93
    .line 94
    invoke-direct {v10}, Landroid/content/Intent;-><init>()V

    .line 95
    .line 96
    .line 97
    const-string v11, "com.facebook.LoginFragment:Result"

    .line 98
    .line 99
    const/4 v12, -0x1

    .line 100
    if-ne p1, v12, :cond_12d

    .line 101
    .line 102
    if-eqz v2, :cond_12d

    .line 103
    .line 104
    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    if-eqz v0, :cond_10d

    .line 109
    .line 110
    const-string v1, "error"

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    if-nez v1, :cond_7b

    .line 117
    .line 118
    const-string v1, "error_type"

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    :cond_7b
    const-string v2, "error_code"

    .line 125
    .line 126
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    if-eqz v2, :cond_88

    .line 131
    .line 132
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    goto :goto_89

    .line 137
    :cond_88
    move-object v2, v9

    .line 138
    :goto_89
    const-string v5, "error_message"

    .line 139
    .line 140
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    if-nez v5, :cond_97

    .line 145
    .line 146
    const-string v5, "error_description"

    .line 147
    .line 148
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    :cond_97
    if-nez v1, :cond_f5

    .line 153
    .line 154
    if-nez v2, :cond_f5

    .line 155
    .line 156
    if-nez v5, :cond_f5

    .line 157
    .line 158
    :try_start_9d
    sget-object v1, Lcom/facebook/login/LoginMethodHandler;->Companion:Lcom/facebook/login/LoginMethodHandler$Companion;

    .line 159
    .line 160
    if-eqz v3, :cond_a8

    .line 161
    .line 162
    invoke-virtual {v3}, Lcom/facebook/login/LoginClient$Request;->getPermissions()Ljava/util/Set;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    goto :goto_a9

    .line 167
    :catch_a6
    move-exception v0

    .line 168
    goto :goto_d0

    .line 169
    :cond_a8
    move-object v2, v9

    .line 170
    :goto_a9
    sget-object v5, Lcom/facebook/AccessTokenSource;->FACEBOOK_APPLICATION_WEB:Lcom/facebook/AccessTokenSource;

    .line 171
    .line 172
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationId()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-virtual {v1, v2, v0, v5, v6}, Lcom/facebook/login/LoginMethodHandler$Companion;->createAccessTokenFromWebBundle(Ljava/util/Collection;Landroid/os/Bundle;Lcom/facebook/AccessTokenSource;Ljava/lang/String;)Lcom/facebook/AccessToken;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-virtual {v1, v0, v4}, Lcom/facebook/login/LoginMethodHandler$Companion;->createAuthenticationTokenFromWebBundle(Landroid/os/Bundle;Ljava/lang/String;)Lcom/facebook/AuthenticationToken;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sget-object v1, Lcom/facebook/login/LoginClient$Result;->Companion:Lcom/facebook/login/LoginClient$Result$Companion;

    .line 185
    .line 186
    invoke-virtual {v1, v3, v2, v0}, Lcom/facebook/login/LoginClient$Result$Companion;->createCompositeTokenResult(Lcom/facebook/login/LoginClient$Request;Lcom/facebook/AccessToken;Lcom/facebook/AuthenticationToken;)Lcom/facebook/login/LoginClient$Result;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-direct {p0, v0}, Lcom/facebook/login/FBLoginSSOLauncher;->markFromSso(Lcom/facebook/login/LoginClient$Result;)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 203
    .line 204
    invoke-virtual {v0, v12, v10, v1}, Lcom/facebook/login/LoginManager;->onActivityResult(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)Z
    :try_end_ce
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_ce} :catch_a6

    .line 205
    .line 206
    .line 207
    goto/16 :goto_14c

    .line 208
    .line 209
    :goto_d0
    sget-object v1, Lcom/facebook/login/LoginClient$Result;->Companion:Lcom/facebook/login/LoginClient$Result$Companion;

    .line 210
    .line 211
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    const/16 v5, 0x8

    .line 216
    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v2, 0x0

    .line 219
    const/4 v4, 0x0

    .line 220
    move-object v13, v3

    .line 221
    move-object v3, v0

    .line 222
    move-object v0, v1

    .line 223
    move-object v1, v13

    .line 224
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/LoginClient$Result$Companion;->createErrorResult$default(Lcom/facebook/login/LoginClient$Result$Companion;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/login/LoginClient$Result;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    invoke-direct {p0, v0}, Lcom/facebook/login/FBLoginSSOLauncher;->markFromSso(Lcom/facebook/login/LoginClient$Result;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 232
    .line 233
    .line 234
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 235
    .line 236
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 241
    .line 242
    invoke-virtual {v0, v12, v10, v1}, Lcom/facebook/login/LoginManager;->onActivityResult(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_14c

    .line 246
    :cond_f5
    sget-object v0, Lcom/facebook/login/LoginClient$Result;->Companion:Lcom/facebook/login/LoginClient$Result$Companion;

    .line 247
    .line 248
    invoke-virtual {v0, v3, v1, v5, v2}, Lcom/facebook/login/LoginClient$Result$Companion;->createErrorResult(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-direct {p0, v0}, Lcom/facebook/login/FBLoginSSOLauncher;->markFromSso(Lcom/facebook/login/LoginClient$Result;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 256
    .line 257
    .line 258
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 259
    .line 260
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 265
    .line 266
    invoke-virtual {v0, v12, v10, v1}, Lcom/facebook/login/LoginManager;->onActivityResult(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)Z

    .line 267
    .line 268
    .line 269
    goto :goto_14c

    .line 270
    :cond_10d
    sget-object v0, Lcom/facebook/login/LoginClient$Result;->Companion:Lcom/facebook/login/LoginClient$Result$Companion;

    .line 271
    .line 272
    const/16 v5, 0x8

    .line 273
    .line 274
    const/4 v6, 0x0

    .line 275
    const/4 v2, 0x0

    .line 276
    move-object v1, v3

    .line 277
    const-string v3, "Unexpected null extras from SSO activity."

    .line 278
    .line 279
    const/4 v4, 0x0

    .line 280
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/LoginClient$Result$Companion;->createErrorResult$default(Lcom/facebook/login/LoginClient$Result$Companion;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Lcom/facebook/login/LoginClient$Result;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    invoke-direct {p0, v0}, Lcom/facebook/login/FBLoginSSOLauncher;->markFromSso(Lcom/facebook/login/LoginClient$Result;)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 288
    .line 289
    .line 290
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 291
    .line 292
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 297
    .line 298
    invoke-virtual {v0, v12, v10, v1}, Lcom/facebook/login/LoginManager;->onActivityResult(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_14c

    .line 302
    :cond_12d
    move-object v1, v3

    .line 303
    const-string v0, "Login cancelled (not SSO dismiss \u2014 OAuth dialog was shown)"

    .line 304
    .line 305
    invoke-static {v8, v0}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    sget-object v0, Lcom/facebook/login/LoginClient$Result;->Companion:Lcom/facebook/login/LoginClient$Result$Companion;

    .line 309
    .line 310
    const-string v2, "Operation canceled"

    .line 311
    .line 312
    invoke-virtual {v0, v1, v2}, Lcom/facebook/login/LoginClient$Result$Companion;->createCancelResult(Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)Lcom/facebook/login/LoginClient$Result;

    .line 313
    .line 314
    .line 315
    move-result-object v0

    .line 316
    invoke-direct {p0, v0}, Lcom/facebook/login/FBLoginSSOLauncher;->markFromSso(Lcom/facebook/login/LoginClient$Result;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v10, v11, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 320
    .line 321
    .line 322
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 323
    .line 324
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->callback:Lcom/facebook/FacebookCallback;

    .line 329
    .line 330
    invoke-virtual {v0, v5, v10, v1}, Lcom/facebook/login/LoginManager;->onActivityResult(ILandroid/content/Intent;Lcom/facebook/FacebookCallback;)Z

    .line 331
    .line 332
    .line 333
    :goto_14c
    iput-object v9, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingNonce:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v9, p0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingRequest:Lcom/facebook/login/LoginClient$Request;

    .line 336
    .line 337
    return-void
.end method

.method private final isFb4aInstalled()Z
    .registers 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_1
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    const-string v1, "com.facebook.katana"

    .line 9
    .line 10
    invoke-virtual {p0, v1, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;
    :try_end_c
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_c} :catch_e

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :catch_e
    return v0
.end method

.method public static synthetic launch$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/util/Collection;ILjava/lang/Object;)Z
    .registers 4

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_6

    .line 4
    .line 5
    sget-object p1, Len0;->a:Len0;

    .line 6
    .line 7
    :cond_6
    invoke-virtual {p0, p1}, Lcom/facebook/login/FBLoginSSOLauncher;->launch(Ljava/util/Collection;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    return p0
.end method

.method private final logSsoEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V
    .registers 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "1_timestamp_ms"

    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v2

    .line 12
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 13
    .line 14
    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-nez p2, :cond_14

    .line 18
    .line 19
    move-object v2, v1

    .line 20
    goto :goto_15

    .line 21
    :cond_14
    move-object v2, p2

    .line 22
    :goto_15
    const-string v3, "0_auth_logger_id"

    .line 23
    .line 24
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    if-nez p4, :cond_1e

    .line 28
    .line 29
    move-object v2, v1

    .line 30
    goto :goto_1f

    .line 31
    :cond_1e
    move-object v2, p4

    .line 32
    :goto_1f
    const-string v3, "2_result"

    .line 33
    .line 34
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v2, "3_method"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v2, "4_error_code"

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v2, "5_error_message"

    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    if-eqz p3, :cond_3b

    .line 53
    .line 54
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    if-nez v2, :cond_3c

    .line 59
    .line 60
    :cond_3b
    move-object v2, v1

    .line 61
    :cond_3c
    const-string v3, "6_extras"

    .line 62
    .line 63
    invoke-virtual {v0, v3, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "7_challenge"

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "Event: "

    .line 72
    .line 73
    const-string v3, " | auth_logger_id="

    .line 74
    .line 75
    invoke-static {v2, p1, v3}, Lzn0;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    if-nez p2, :cond_51

    .line 80
    .line 81
    move-object p2, v1

    .line 82
    :cond_51
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string p2, " | result="

    .line 86
    .line 87
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    if-nez p4, :cond_5c

    .line 91
    .line 92
    move-object p4, v1

    .line 93
    :cond_5c
    invoke-virtual {v2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    const-string p2, " | extras="

    .line 97
    .line 98
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    if-eqz p3, :cond_6e

    .line 102
    .line 103
    invoke-virtual {p3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    if-nez p2, :cond_6d

    .line 108
    .line 109
    goto :goto_6e

    .line 110
    :cond_6d
    move-object v1, p2

    .line 111
    :cond_6e
    :goto_6e
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const-string p3, "FBLoginSSOLauncher"

    .line 119
    .line 120
    invoke-static {p3, p2}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0}, Lcom/facebook/login/FBLoginSSOLauncher;->getAppEventsLogger$facebook_common_release()Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    if-eqz p0, :cond_83

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Lcom/facebook/appevents/InternalAppEventsLogger;->logEventImplicitly(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 130
    .line 131
    .line 132
    :cond_83
    return-void
.end method

.method public static synthetic logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V
    .registers 8

    .line 1
    and-int/lit8 p6, p5, 0x4

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p6, :cond_6

    .line 5
    .line 6
    move-object p3, v0

    .line 7
    :cond_6
    and-int/lit8 p5, p5, 0x8

    .line 8
    .line 9
    if-eqz p5, :cond_b

    .line 10
    .line 11
    move-object p4, v0

    .line 12
    :cond_b
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private final markFromSso(Lcom/facebook/login/LoginClient$Result;)V
    .registers 4

    .line 1
    iget-object p0, p1, Lcom/facebook/login/LoginClient$Result;->loggingExtras:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p0, :cond_a

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    goto :goto_f

    .line 11
    :cond_a
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    :goto_f
    const-string p0, "from_sso"

    .line 17
    .line 18
    const-string v1, "true"

    .line 19
    .line 20
    invoke-interface {v0, p0, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    iput-object v0, p1, Lcom/facebook/login/LoginClient$Result;->loggingExtras:Ljava/util/Map;

    .line 24
    .line 25
    return-void
.end method

.method public static final setPendingSsoContext$facebook_common_release(Ljava/lang/String;)V
    .registers 2

    sget-object v0, Lcom/facebook/login/FBLoginSSOLauncher;->Companion:Lcom/facebook/login/FBLoginSSOLauncher$Companion;

    invoke-virtual {v0, p0}, Lcom/facebook/login/FBLoginSSOLauncher$Companion;->setPendingSsoContext$facebook_common_release(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final getAppEventsLogger$facebook_common_release()Lcom/facebook/appevents/InternalAppEventsLogger;
    .registers 4

    .line 1
    iget-object v0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->appEventsLogger:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 2
    .line 3
    if-nez v0, :cond_11

    .line 4
    .line 5
    new-instance v0, Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 8
    .line 9
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationId()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-direct {v0, v1, v2}, Lcom/facebook/appevents/InternalAppEventsLogger;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->appEventsLogger:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 17
    .line 18
    :cond_11
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher;->appEventsLogger:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 19
    .line 20
    return-object p0
.end method

.method public final launch()Z
    .registers 3

    .line 451
    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {p0, v0, v1, v0}, Lcom/facebook/login/FBLoginSSOLauncher;->launch$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/util/Collection;ILjava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final launch(Ljava/util/Collection;)Z
    .registers 48
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)Z"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v7, p1

    .line 4
    .line 5
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iput-object v7, v0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingPermissions:Ljava/util/Collection;

    .line 9
    .line 10
    sget-object v1, Lcom/facebook/AccessToken;->Companion:Lcom/facebook/AccessToken$Companion;

    .line 11
    .line 12
    invoke-virtual {v1}, Lcom/facebook/AccessToken$Companion;->getCurrentAccessToken()Lcom/facebook/AccessToken;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v8, 0x0

    .line 17
    if-eqz v1, :cond_13

    .line 18
    .line 19
    return v8

    .line 20
    :cond_13
    invoke-static {}, Lve1;->c()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const-string v1, "auth_logger_id: "

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-string v3, "FBLoginSSOLauncher"

    .line 31
    .line 32
    invoke-static {v3, v1}, Lcom/facebook/internal/Utility;->logd(Ljava/lang/String;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    new-instance v1, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    move-object v9, v7

    .line 41
    check-cast v9, Ljava/lang/Iterable;

    .line 42
    .line 43
    const-string v10, ","

    .line 44
    .line 45
    invoke-static {v10, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    const-string v11, "permissions"

    .line 50
    .line 51
    invoke-virtual {v1, v11, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v5, 0x8

    .line 56
    .line 57
    const/4 v6, 0x0

    .line 58
    const-string v1, "fb_mobile_sso_launch_attempted"

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lcom/facebook/internal/FeatureManager$Feature;->LoginSSO:Lcom/facebook/internal/FeatureManager$Feature;

    .line 65
    .line 66
    invoke-static {v0}, Lcom/facebook/internal/FeatureManager;->isEnabled(Lcom/facebook/internal/FeatureManager$Feature;)Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    const-string v25, "non_sso_login_sso_not_shown"

    .line 71
    .line 72
    const-string v1, "reason"

    .line 73
    .line 74
    if-nez v0, :cond_64

    .line 75
    .line 76
    sput-object v25, Lcom/facebook/login/FBLoginSSOLauncher;->pendingSsoContext:Ljava/lang/String;

    .line 77
    .line 78
    new-instance v0, Lorg/json/JSONObject;

    .line 79
    .line 80
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 81
    .line 82
    .line 83
    const-string v3, "gk_disabled"

    .line 84
    .line 85
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    const/16 v5, 0x8

    .line 90
    .line 91
    const/4 v6, 0x0

    .line 92
    const-string v1, "fb_mobile_sso_not_shown"

    .line 93
    .line 94
    const/4 v4, 0x0

    .line 95
    move-object/from16 v0, p0

    .line 96
    .line 97
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    return v8

    .line 101
    :cond_64
    move-object/from16 v0, p0

    .line 102
    .line 103
    new-instance v3, Lcom/facebook/login/LoginConfiguration;

    .line 104
    .line 105
    const/4 v4, 0x2

    .line 106
    const/4 v5, 0x0

    .line 107
    invoke-direct {v3, v7, v5, v4, v5}, Lcom/facebook/login/LoginConfiguration;-><init>(Ljava/util/Collection;Ljava/lang/String;ILsc0;)V

    .line 108
    .line 109
    .line 110
    sget-object v4, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 111
    .line 112
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    move-object v6, v9

    .line 117
    new-instance v9, Lcom/facebook/login/LoginClient$Request;

    .line 118
    .line 119
    move-object v7, v10

    .line 120
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getLoginBehavior()Lcom/facebook/login/LoginBehavior;

    .line 121
    .line 122
    .line 123
    move-result-object v10

    .line 124
    move-object v12, v11

    .line 125
    invoke-virtual {v3}, Lcom/facebook/login/LoginConfiguration;->getPermissions()Ljava/util/Set;

    .line 126
    .line 127
    .line 128
    move-result-object v11

    .line 129
    move-object v13, v12

    .line 130
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getDefaultAudience()Lcom/facebook/login/DefaultAudience;

    .line 131
    .line 132
    .line 133
    move-result-object v12

    .line 134
    move-object v14, v13

    .line 135
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getAuthType()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v13

    .line 139
    move-object v15, v14

    .line 140
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationId()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v14

    .line 144
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getLoginTargetApp()Lcom/facebook/login/LoginTargetApp;

    .line 145
    .line 146
    .line 147
    move-result-object v16

    .line 148
    invoke-virtual {v3}, Lcom/facebook/login/LoginConfiguration;->getNonce()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v17

    .line 152
    invoke-static {}, Lcom/facebook/FacebookSdk;->getRedirectURI()Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    move-result-object v21

    .line 156
    invoke-static {}, Lcom/facebook/FacebookSdk;->getIntentUriPackageTarget()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v22

    .line 160
    const/16 v23, 0x700

    .line 161
    .line 162
    const/16 v24, 0x0

    .line 163
    .line 164
    const/16 v18, 0x0

    .line 165
    .line 166
    const/16 v19, 0x0

    .line 167
    .line 168
    const/16 v20, 0x0

    .line 169
    .line 170
    move-object/from16 v45, v15

    .line 171
    .line 172
    move-object v15, v2

    .line 173
    move-object/from16 v2, v45

    .line 174
    .line 175
    invoke-direct/range {v9 .. v24}, Lcom/facebook/login/LoginClient$Request;-><init>(Lcom/facebook/login/LoginBehavior;Ljava/util/Set;Lcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/LoginTargetApp;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/facebook/login/CodeChallengeMethod;Ljava/lang/String;Ljava/lang/String;ILsc0;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->isFamilyLogin()Z

    .line 179
    .line 180
    .line 181
    move-result v10

    .line 182
    invoke-virtual {v9, v10}, Lcom/facebook/login/LoginClient$Request;->setFamilyLogin(Z)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getShouldSkipAccountDeduplication()Z

    .line 186
    .line 187
    .line 188
    move-result v10

    .line 189
    invoke-virtual {v9, v10}, Lcom/facebook/login/LoginClient$Request;->setShouldSkipAccountDeduplication(Z)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3}, Lcom/facebook/login/LoginConfiguration;->getNonce()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    iput-object v10, v0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingNonce:Ljava/lang/String;

    .line 197
    .line 198
    iput-object v9, v0, Lcom/facebook/login/FBLoginSSOLauncher;->pendingRequest:Lcom/facebook/login/LoginClient$Request;

    .line 199
    .line 200
    const-string v10, "{\"0_auth_logger_id\":\""

    .line 201
    .line 202
    const-string v11, "\"}"

    .line 203
    .line 204
    invoke-static {v10, v15, v11}, Lmy;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v33

    .line 208
    iget-object v10, v0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 209
    .line 210
    invoke-static {}, Lcom/facebook/FacebookSdk;->getApplicationId()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v27

    .line 214
    invoke-virtual {v3}, Lcom/facebook/login/LoginConfiguration;->getPermissions()Ljava/util/Set;

    .line 215
    .line 216
    .line 217
    move-result-object v28

    .line 218
    sget-object v11, Lcom/facebook/login/LoginClient;->Companion:Lcom/facebook/login/LoginClient$Companion;

    .line 219
    .line 220
    invoke-virtual {v11}, Lcom/facebook/login/LoginClient$Companion;->getE2E()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v29

    .line 224
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getDefaultAudience()Lcom/facebook/login/DefaultAudience;

    .line 225
    .line 226
    .line 227
    move-result-object v32

    .line 228
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getAuthType()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v34

    .line 232
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->isFamilyLogin()Z

    .line 233
    .line 234
    .line 235
    move-result v38

    .line 236
    invoke-virtual {v4}, Lcom/facebook/login/LoginManager;->getShouldSkipAccountDeduplication()Z

    .line 237
    .line 238
    .line 239
    move-result v39

    .line 240
    invoke-virtual {v3}, Lcom/facebook/login/LoginConfiguration;->getNonce()Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v40

    .line 244
    invoke-static {}, Lcom/facebook/FacebookSdk;->getRedirectURI()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v43

    .line 248
    invoke-static {}, Lcom/facebook/FacebookSdk;->getIntentUriPackageTarget()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v44

    .line 252
    const/16 v30, 0x0

    .line 253
    .line 254
    const/16 v31, 0x0

    .line 255
    .line 256
    const/16 v35, 0x0

    .line 257
    .line 258
    const/16 v36, 0x0

    .line 259
    .line 260
    const/16 v37, 0x0

    .line 261
    .line 262
    const/16 v41, 0x0

    .line 263
    .line 264
    const/16 v42, 0x0

    .line 265
    .line 266
    move-object/from16 v26, v10

    .line 267
    .line 268
    invoke-static/range {v26 .. v44}, Lcom/facebook/internal/NativeProtocol;->createFBLoginSSOIntents(Landroid/content/Context;Ljava/lang/String;Ljava/util/Collection;Ljava/lang/String;ZZLcom/facebook/login/DefaultAudience;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;ZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v3

    .line 272
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    :cond_113
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v4

    .line 280
    const/4 v10, 0x1

    .line 281
    if-eqz v4, :cond_14a

    .line 282
    .line 283
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    move-object v11, v4

    .line 288
    check-cast v11, Landroid/content/Intent;

    .line 289
    .line 290
    iget-object v4, v0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 291
    .line 292
    invoke-virtual {v4}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 293
    .line 294
    .line 295
    move-result-object v4

    .line 296
    invoke-virtual {v4, v11, v8}, Landroid/content/pm/PackageManager;->resolveActivity(Landroid/content/Intent;I)Landroid/content/pm/ResolveInfo;

    .line 297
    .line 298
    .line 299
    move-result-object v4

    .line 300
    if-eqz v4, :cond_113

    .line 301
    .line 302
    const-string v1, "non_sso_login_sso_shown"

    .line 303
    .line 304
    sput-object v1, Lcom/facebook/login/FBLoginSSOLauncher;->pendingSsoContext:Ljava/lang/String;

    .line 305
    .line 306
    invoke-virtual {v9}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v2

    .line 310
    move-object v1, v5

    .line 311
    const/16 v5, 0xc

    .line 312
    .line 313
    const/4 v6, 0x0

    .line 314
    move-object v3, v1

    .line 315
    const-string v1, "fb_mobile_sso_delegated_to_fb4a"

    .line 316
    .line 317
    move-object v4, v3

    .line 318
    const/4 v3, 0x0

    .line 319
    move-object v7, v4

    .line 320
    const/4 v4, 0x0

    .line 321
    move-object v12, v7

    .line 322
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 323
    .line 324
    .line 325
    iget-object v0, v0, Lcom/facebook/login/FBLoginSSOLauncher;->launcher:Lm5;

    .line 326
    .line 327
    invoke-virtual {v0, v11, v12}, Lm5;->b(Ljava/lang/Object;Lw31;)V

    .line 328
    .line 329
    .line 330
    return v10

    .line 331
    :cond_14a
    move-object v12, v5

    .line 332
    invoke-direct {v0}, Lcom/facebook/login/FBLoginSSOLauncher;->isFb4aInstalled()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    if-eqz v3, :cond_154

    .line 337
    .line 338
    const-string v3, "fb4a_outdated"

    .line 339
    .line 340
    goto :goto_156

    .line 341
    :cond_154
    const-string v3, "fb4a_not_installed"

    .line 342
    .line 343
    :goto_156
    iget-boolean v4, v0, Lcom/facebook/login/FBLoginSSOLauncher;->showWithoutFBApp:Z

    .line 344
    .line 345
    if-eqz v4, :cond_1a7

    .line 346
    .line 347
    iget-object v4, v0, Lcom/facebook/login/FBLoginSSOLauncher;->activity:Le10;

    .line 348
    .line 349
    instance-of v5, v4, Landroidx/fragment/app/p;

    .line 350
    .line 351
    if-eqz v5, :cond_164

    .line 352
    .line 353
    move-object v5, v4

    .line 354
    check-cast v5, Landroidx/fragment/app/p;

    .line 355
    .line 356
    goto :goto_165

    .line 357
    :cond_164
    move-object v5, v12

    .line 358
    :goto_165
    if-nez v5, :cond_168

    .line 359
    .line 360
    return v8

    .line 361
    :cond_168
    sget-object v4, Lcom/facebook/login/FBLoginSSONoAppDialog;->Companion:Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;

    .line 362
    .line 363
    invoke-static {v4, v8, v10, v12}, Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;->newInstance$default(Lcom/facebook/login/FBLoginSSONoAppDialog$Companion;ZILjava/lang/Object;)Lcom/facebook/login/FBLoginSSONoAppDialog;

    .line 364
    .line 365
    .line 366
    move-result-object v4

    .line 367
    new-instance v8, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;

    .line 368
    .line 369
    invoke-direct {v8, v0, v9, v3}, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;-><init>(Lcom/facebook/login/FBLoginSSOLauncher;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v4, v8}, Lcom/facebook/login/FBLoginSSONoAppDialog;->setOnContinueListener(Lj11;)V

    .line 373
    .line 374
    .line 375
    new-instance v8, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;

    .line 376
    .line 377
    invoke-direct {v8, v0, v9}, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;-><init>(Lcom/facebook/login/FBLoginSSOLauncher;Lcom/facebook/login/LoginClient$Request;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v4, v8}, Lcom/facebook/login/FBLoginSSONoAppDialog;->setOnDismissListener(Lj11;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v5}, Landroidx/fragment/app/p;->getSupportFragmentManager()Landroidx/fragment/app/t;

    .line 384
    .line 385
    .line 386
    move-result-object v5

    .line 387
    const-string v8, "FBLoginSSONoAppDialog"

    .line 388
    .line 389
    invoke-virtual {v4, v5, v8}, Landroidx/fragment/app/g;->show(Landroidx/fragment/app/t;Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    invoke-virtual {v9}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v4

    .line 396
    new-instance v5, Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 402
    .line 403
    .line 404
    move-result-object v1

    .line 405
    invoke-static {v7, v6}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 406
    .line 407
    .line 408
    move-result-object v3

    .line 409
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 410
    .line 411
    .line 412
    move-result-object v3

    .line 413
    const/16 v5, 0x8

    .line 414
    .line 415
    const/4 v6, 0x0

    .line 416
    const-string v1, "fb_mobile_sso_shown"

    .line 417
    .line 418
    move-object v2, v4

    .line 419
    const/4 v4, 0x0

    .line 420
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 421
    .line 422
    .line 423
    return v10

    .line 424
    :cond_1a7
    invoke-virtual {v9}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    new-instance v0, Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    const/16 v5, 0x8

    .line 438
    .line 439
    const/4 v6, 0x0

    .line 440
    const-string v1, "fb_mobile_sso_not_shown"

    .line 441
    .line 442
    const/4 v4, 0x0

    .line 443
    move-object/from16 v0, p0

    .line 444
    .line 445
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    sput-object v25, Lcom/facebook/login/FBLoginSSOLauncher;->pendingSsoContext:Ljava/lang/String;

    .line 449
    .line 450
    return v8
.end method

.method public final setAppEventsLogger$facebook_common_release(Lcom/facebook/appevents/InternalAppEventsLogger;)V
    .registers 2

    .line 1
    iput-object p1, p0, Lcom/facebook/login/FBLoginSSOLauncher;->appEventsLogger:Lcom/facebook/appevents/InternalAppEventsLogger;

    .line 2
    .line 3
    return-void
.end method

###### Class com.facebook.login.FBLoginSSOLauncher.Companion (com.facebook.login.FBLoginSSOLauncher$Companion)
.class public final Lcom/facebook/login/FBLoginSSOLauncher$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/facebook/login/FBLoginSSOLauncher;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\t\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\u0007\u0008\u0002\u00a2\u0006\u0002\u0010\u0002R\u000e\u0010\u0003\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R\u000e\u0010\u0005\u001a\u00020\u0004X\u0082T\u00a2\u0006\u0002\n\u0000R0\u0010\u0007\u001a\u0004\u0018\u00010\u00042\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00048\u0006@@X\u0087\u000e\u00a2\u0006\u0014\n\u0000\u0012\u0004\u0008\u0008\u0010\u0002\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/facebook/login/FBLoginSSOLauncher$Companion;",
        "",
        "()V",
        "SSO_DISMISSED_EXTRA",
        "",
        "TAG",
        "<set-?>",
        "pendingSsoContext",
        "getPendingSsoContext$annotations",
        "getPendingSsoContext",
        "()Ljava/lang/String;",
        "setPendingSsoContext$facebook_common_release",
        "(Ljava/lang/String;)V",
        "facebook-common_release"
    }
    k = 0x1
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lsc0;)V
    .registers 2

    .line 1
    invoke-direct {p0}, Lcom/facebook/login/FBLoginSSOLauncher$Companion;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic getPendingSsoContext$annotations()V
    .registers 0

    return-void
.end method


# virtual methods
.method public final getPendingSsoContext()Ljava/lang/String;
    .registers 1

    .line 1
    invoke-static {}, Lcom/facebook/login/FBLoginSSOLauncher;->access$getPendingSsoContext$cp()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final setPendingSsoContext$facebook_common_release(Ljava/lang/String;)V
    .registers 2

    .line 1
    invoke-static {p1}, Lcom/facebook/login/FBLoginSSOLauncher;->access$setPendingSsoContext$cp(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

###### Class com.facebook.login.FBLoginSSOLauncher.AnonymousClass1 (com.facebook.login.FBLoginSSOLauncher$launch$1)
.class final Lcom/facebook/login/FBLoginSSOLauncher$launch$1;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Lj11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/FBLoginSSOLauncher;->launch(Ljava/util/Collection;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loj1;",
        "Lj11;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lsc3;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/facebook/login/LoginClient$Request;

.field final synthetic $ssoContext:Ljava/lang/String;

.field final synthetic this$0:Lcom/facebook/login/FBLoginSSOLauncher;


# direct methods
.method public constructor <init>(Lcom/facebook/login/FBLoginSSOLauncher;Lcom/facebook/login/LoginClient$Request;Ljava/lang/String;)V
    .registers 4

    iput-object p1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    iput-object p2, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$request:Lcom/facebook/login/LoginClient$Request;

    iput-object p3, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$ssoContext:Ljava/lang/String;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 61
    invoke-virtual {p0}, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->invoke()V

    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public final invoke()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$request:Lcom/facebook/login/LoginClient$Request;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v1, Lorg/json/JSONObject;

    .line 10
    .line 11
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v3, "reason"

    .line 15
    .line 16
    iget-object v4, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$ssoContext:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const/16 v5, 0x8

    .line 23
    .line 24
    const/4 v6, 0x0

    .line 25
    const-string v1, "fb_mobile_sso_continue_clicked"

    .line 26
    .line 27
    const/4 v4, 0x0

    .line 28
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/facebook/login/LoginManager;->Companion:Lcom/facebook/login/LoginManager$Companion;

    .line 32
    .line 33
    invoke-virtual {v0}, Lcom/facebook/login/LoginManager$Companion;->getInstance()Lcom/facebook/login/LoginManager;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 38
    .line 39
    invoke-static {v1}, Lcom/facebook/login/FBLoginSSOLauncher;->access$getActivity$p(Lcom/facebook/login/FBLoginSSOLauncher;)Le10;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v2, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 44
    .line 45
    invoke-static {v2}, Lcom/facebook/login/FBLoginSSOLauncher;->access$getPendingPermissions$p(Lcom/facebook/login/FBLoginSSOLauncher;)Ljava/util/Collection;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    iget-object v3, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$ssoContext:Ljava/lang/String;

    .line 50
    .line 51
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$1;->$request:Lcom/facebook/login/LoginClient$Request;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    invoke-virtual {v0, v1, v2, v3, p0}, Lcom/facebook/login/LoginManager;->startLoginWithForceConfirmation$facebook_common_release(Landroid/app/Activity;Ljava/util/Collection;Ljava/lang/String;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

###### Class com.facebook.login.FBLoginSSOLauncher.AnonymousClass2 (com.facebook.login.FBLoginSSOLauncher$launch$2)
.class final Lcom/facebook/login/FBLoginSSOLauncher$launch$2;
.super Loj1;
.source "SourceFile"

# interfaces
.implements Lj11;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/facebook/login/FBLoginSSOLauncher;->launch(Ljava/util/Collection;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Loj1;",
        "Lj11;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0010\u0003\u001a\u00020\u0000H\n\u00a2\u0006\u0004\u0008\u0001\u0010\u0002"
    }
    d2 = {
        "Lsc3;",
        "invoke",
        "()V",
        "<anonymous>"
    }
    k = 0x3
    mv = {
        0x1,
        0x8,
        0x0
    }
.end annotation


# instance fields
.field final synthetic $request:Lcom/facebook/login/LoginClient$Request;

.field final synthetic this$0:Lcom/facebook/login/FBLoginSSOLauncher;


# direct methods
.method public constructor <init>(Lcom/facebook/login/FBLoginSSOLauncher;Lcom/facebook/login/LoginClient$Request;)V
    .registers 3

    iput-object p1, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    iput-object p2, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;->$request:Lcom/facebook/login/LoginClient$Request;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Loj1;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 1

    .line 24
    invoke-virtual {p0}, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;->invoke()V

    sget-object p0, Lsc3;->a:Lsc3;

    return-object p0
.end method

.method public final invoke()V
    .registers 8

    .line 1
    iget-object v0, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;->this$0:Lcom/facebook/login/FBLoginSSOLauncher;

    .line 2
    .line 3
    iget-object p0, p0, Lcom/facebook/login/FBLoginSSOLauncher$launch$2;->$request:Lcom/facebook/login/LoginClient$Request;

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/facebook/login/LoginClient$Request;->getAuthId()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    sget-object p0, Lcom/facebook/login/LoginClient$Result$Code;->CANCEL:Lcom/facebook/login/LoginClient$Result$Code;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/facebook/login/LoginClient$Result$Code;->getLoggingValue()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    const/4 v5, 0x4

    .line 16
    const/4 v6, 0x0

    .line 17
    const-string v1, "fb_mobile_sso_dismissed"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-static/range {v0 .. v6}, Lcom/facebook/login/FBLoginSSOLauncher;->logSsoEvent$default(Lcom/facebook/login/FBLoginSSOLauncher;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;ILjava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
