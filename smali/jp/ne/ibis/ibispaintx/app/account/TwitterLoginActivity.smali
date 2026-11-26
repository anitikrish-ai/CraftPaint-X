###### Class jp.ne.ibis.ibispaintx.app.account.TwitterLoginActivity (jp.ne.ibis.ibispaintx.app.account.TwitterLoginActivity)
.class public Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;
.super Lli;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 2

    .line 1
    const-string v0, "TwitterLoginActivity"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lli;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b()Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
    .registers 2

    .line 1
    new-instance v0, Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;-><init>(Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .registers 2

    .line 1
    sget-object p0, Lae3;->a:Lae3;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p0, v0}, Lli;->a(Lae3;Ljava/util/Map;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    return-object p0
.end method

.method public final d()I
    .registers 1

    .line 1
    const p0, 0x7f130087

    return p0
.end method

.method public final f(Landroid/os/Bundle;)V
    .registers 2

    .line 1
    return-void
.end method

###### Class jp.ne.ibis.ibispaintx.app.account.TwitterLoginActivity.TwitterLogInWebViewClient (jp.ne.ibis.ibispaintx.app.account.TwitterLoginActivity$TwitterLogInWebViewClient)
.class public Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity$TwitterLogInWebViewClient;
.super Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "TwitterLogInWebViewClient"
.end annotation


# direct methods
.method public constructor <init>(Ljp/ne/ibis/ibispaintx/app/account/TwitterLoginActivity;)V
    .registers 2

    .line 1
    invoke-direct {p0, p1}, Ljp/ne/ibis/ibispaintx/app/account/AuthenticationActivity$AuthenticationWebViewClient;-><init>(Lli;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lae3;)Z
    .registers 2

    .line 1
    sget-object p0, Lae3;->a:Lae3;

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
