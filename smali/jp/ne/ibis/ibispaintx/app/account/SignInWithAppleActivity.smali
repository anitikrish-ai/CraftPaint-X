###### Class jp.ne.ibis.ibispaintx.app.account.SignInWithAppleActivity (jp.ne.ibis.ibispaintx.app.account.SignInWithAppleActivity)
.class public Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;
.super Lli;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;
    }
.end annotation


# instance fields
.field public f:Ljava/lang/String;

.field public g:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "SignInWithAppleActivity"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lli;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->f:Ljava/lang/String;

    .line 8
    .line 9
    iput-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 10
    .line 11
    return-void
.end method

.method public static h(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    const-string v1, "error"

    .line 6
    .line 7
    if-nez p5, :cond_45

    .line 8
    .line 9
    new-instance p5, Landroid/content/Intent;

    .line 10
    .line 11
    invoke-direct {p5}, Landroid/content/Intent;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 15
    .line 16
    if-nez v2, :cond_13

    .line 17
    .line 18
    if-eqz p6, :cond_1b

    .line 19
    .line 20
    :cond_13
    if-eqz v2, :cond_34

    .line 21
    .line 22
    invoke-virtual {v2, p6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p6

    .line 26
    if-eqz p6, :cond_34

    .line 27
    .line 28
    :cond_1b
    const-string p6, "code"

    .line 29
    .line 30
    invoke-virtual {p5, p6, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 31
    .line 32
    .line 33
    const-string p1, "id_token"

    .line 34
    .line 35
    invoke-virtual {p5, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 36
    .line 37
    .line 38
    const-string p1, "user"

    .line 39
    .line 40
    invoke-virtual {p5, p1, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 41
    .line 42
    .line 43
    const-string p1, "name"

    .line 44
    .line 45
    invoke-virtual {p5, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 46
    .line 47
    .line 48
    const/4 p1, -0x1

    .line 49
    invoke-virtual {p0, p1, p5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 50
    .line 51
    .line 52
    goto :goto_5d

    .line 53
    :cond_34
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    const-string p2, "Account_AuthErrorInvalidState"

    .line 58
    .line 59
    invoke-virtual {p1, p2}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p5, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v0, p5}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 67
    .line 68
    .line 69
    goto :goto_5d

    .line 70
    :cond_45
    const-string p1, "user_cancelled_authorize"

    .line 71
    .line 72
    invoke-virtual {p1, p5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-nez p1, :cond_59

    .line 77
    .line 78
    new-instance p1, Landroid/content/Intent;

    .line 79
    .line 80
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1, p5}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, p1}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 87
    .line 88
    .line 89
    goto :goto_5d

    .line 90
    :cond_59
    const/4 p1, 0x0

    .line 91
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setResult(I)V

    .line 92
    .line 93
    .line 94
    :goto_5d
    invoke-virtual {p0}, Lli;->finish()V

    .line 95
    .line 96
    .line 97
    return-void
.end method


# virtual methods
.method public final b()Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 4

    .line 1
    iget-object v0, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->f:Ljava/lang/String;

    .line 2
    .line 3
    if-eqz v0, :cond_2f

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_b

    .line 10
    .line 11
    goto :goto_2f

    .line 12
    :cond_b
    new-instance v0, Ljava/util/HashMap;

    .line 13
    .line 14
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 15
    .line 16
    .line 17
    const-string v1, "nonce"

    .line 18
    .line 19
    iget-object v2, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->f:Ljava/lang/String;

    .line 20
    .line 21
    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 25
    .line 26
    if-eqz v1, :cond_28

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-lez v1, :cond_28

    .line 33
    .line 34
    const-string v1, "state"

    .line 35
    .line 36
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0, v1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_28
    sget-object p0, Lae3;->c:Lae3;

    .line 42
    .line 43
    invoke-static {p0, v0}, Lli;->a(Lae3;Ljava/util/Map;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    return-object p0

    .line 48
    :cond_2f
    :goto_2f
    const/4 p0, 0x0

    .line 49
    return-object p0
.end method

.method public final d()I
    .registers 1

    .line 1
    const p0, 0x7f130084

    return p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    const-string v0, "state"

    .line 2
    .line 3
    const-string v1, "nonce"

    .line 4
    .line 5
    if-nez p1, :cond_17

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->f:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 22
    .line 23
    return-void

    .line 24
    :cond_17
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->f:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 35
    .line 36
    return-void
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 4

    .line 1
    invoke-super {p0, p1}, Lli;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string v0, "nonce"

    .line 5
    .line 6
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->f:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "state"

    .line 12
    .line 13
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.account.SignInWithAppleActivity.SignInWithAppleWebViewClient (jp.ne.ibis.ibispaintx.app.account.SignInWithAppleActivity$SignInWithAppleWebViewClient)
.class Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;
.super Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "SignInWithAppleWebViewClient"
.end annotation


# instance fields
.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;)V
    .registers 2

    .line 1
    iput-object p1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 2
    .line 3
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;-><init>(Lli;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/util/HashMap;)V
    .registers 11

    .line 1
    invoke-virtual {p2}, Ljava/util/HashMap;->size()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, "Glape_Error_General_Invalid_Parameter"

    .line 6
    .line 7
    if-gtz p1, :cond_1b

    .line 8
    .line 9
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v5, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x0

    .line 24
    invoke-static/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->h(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1b
    const-string p1, "code"

    .line 29
    .line 30
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    move-object v2, p1

    .line 35
    check-cast v2, Ljava/lang/String;

    .line 36
    .line 37
    const-string p1, "id_token"

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    move-object v3, p1

    .line 44
    check-cast v3, Ljava/lang/String;

    .line 45
    .line 46
    const-string p1, "user"

    .line 47
    .line 48
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    move-object v4, p1

    .line 53
    check-cast v4, Ljava/lang/String;

    .line 54
    .line 55
    const-string p1, "name"

    .line 56
    .line 57
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    move-object v5, p1

    .line 62
    check-cast v5, Ljava/lang/String;

    .line 63
    .line 64
    const-string p1, "error"

    .line 65
    .line 66
    invoke-virtual {p2, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Ljava/lang/String;

    .line 71
    .line 72
    const-string v1, "state"

    .line 73
    .line 74
    invoke-virtual {p2, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    move-object v7, p2

    .line 79
    check-cast v7, Ljava/lang/String;

    .line 80
    .line 81
    if-nez p1, :cond_72

    .line 82
    .line 83
    if-eqz v2, :cond_6a

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-lez p2, :cond_6a

    .line 90
    .line 91
    if-eqz v3, :cond_6a

    .line 92
    .line 93
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-lez p2, :cond_6a

    .line 98
    .line 99
    if-eqz v4, :cond_6a

    .line 100
    .line 101
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    if-gtz p2, :cond_72

    .line 106
    .line 107
    :cond_6a
    invoke-static {}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getInstance()Ljp/ne/ibis/ibispaintx/app/jni/StringResource;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-virtual {p1, v0}, Ljp/ne/ibis/ibispaintx/app/jni/StringResource;->getText(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_72
    move-object v6, p1

    .line 116
    iget-object v1, p0, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity$SignInWithAppleWebViewClient;->b:Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;

    .line 117
    .line 118
    invoke-static/range {v1 .. v7}, Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;->h(Ljp/ne/ibis/ibispaintx/app/account/SignInWithAppleActivity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-void
.end method

.method public final b(Lae3;)Z
    .registers 2

    .line 1
    sget-object p0, Lae3;->c:Lae3;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
