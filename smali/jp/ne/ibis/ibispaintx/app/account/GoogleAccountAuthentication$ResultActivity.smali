###### Class jp.ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$ResultActivity (jp.ne.ibis.ibispaintx.app.account.GoogleAccountAuthentication$ResultActivity)
.class public Ljp/ne/ibis/ibispaintx/app/account/GoogleAccountAuthentication$ResultActivity;
.super Landroid/app/Activity;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .registers 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    if-nez p1, :cond_d

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_d
    const-string v0, "GOOGLE_AUTH_RESULT"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_19

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_19
    const/4 v1, 0x0

    .line 27
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/4 v1, 0x0

    .line 32
    if-nez v0, :cond_2b

    .line 33
    .line 34
    sput-object v1, Lkd;->k:Lsi;

    .line 35
    .line 36
    sget-object p1, Loi;->a:Lnet/openid/appauth/AuthorizationException;

    .line 37
    .line 38
    sput-object p1, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_2b
    sget-object v0, Lsi;->x:Ljava/util/Set;

    .line 45
    .line 46
    const-string v0, "net.openid.appauth.AuthorizationResponse"

    .line 47
    .line 48
    invoke-virtual {p1, v0}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_37

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    goto :goto_44

    .line 56
    :cond_37
    :try_start_37
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    new-instance v2, Lorg/json/JSONObject;

    .line 61
    .line 62
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-static {v2}, Lsi;->R(Lorg/json/JSONObject;)Lsi;

    .line 66
    .line 67
    .line 68
    move-result-object v0
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_44} :catch_95

    .line 69
    :goto_44
    sget v2, Lnet/openid/appauth/AuthorizationException;->f:I

    .line 70
    .line 71
    const-string v2, "net.openid.appauth.AuthorizationException"

    .line 72
    .line 73
    invoke-virtual {p1, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-nez v3, :cond_50

    .line 78
    .line 79
    move-object p1, v1

    .line 80
    goto :goto_62

    .line 81
    :cond_50
    :try_start_50
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v2, "jsonStr cannot be null or empty"

    .line 86
    .line 87
    invoke-static {p1, v2}, Lof1;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    new-instance v2, Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-direct {v2, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v2}, Lnet/openid/appauth/AuthorizationException;->e(Lorg/json/JSONObject;)Lnet/openid/appauth/AuthorizationException;

    .line 96
    .line 97
    .line 98
    move-result-object p1
    :try_end_62
    .catch Lorg/json/JSONException; {:try_start_50 .. :try_end_62} :catch_8c

    .line 99
    :goto_62
    if-eqz v0, :cond_6b

    .line 100
    .line 101
    if-nez p1, :cond_6b

    .line 102
    .line 103
    sput-object v0, Lkd;->k:Lsi;

    .line 104
    .line 105
    sput-object v1, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 106
    .line 107
    goto :goto_88

    .line 108
    :cond_6b
    if-eqz p1, :cond_82

    .line 109
    .line 110
    sget-object v0, Loi;->a:Lnet/openid/appauth/AuthorizationException;

    .line 111
    .line 112
    invoke-virtual {p1, v0}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-nez v0, :cond_82

    .line 117
    .line 118
    sget-object v0, Loi;->b:Lnet/openid/appauth/AuthorizationException;

    .line 119
    .line 120
    invoke-virtual {p1, v0}, Lnet/openid/appauth/AuthorizationException;->equals(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_82

    .line 125
    .line 126
    sput-object v1, Lkd;->k:Lsi;

    .line 127
    .line 128
    sput-object p1, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 129
    .line 130
    goto :goto_88

    .line 131
    :cond_82
    sput-object v1, Lkd;->k:Lsi;

    .line 132
    .line 133
    sget-object p1, Loi;->a:Lnet/openid/appauth/AuthorizationException;

    .line 134
    .line 135
    sput-object p1, Lkd;->l:Lnet/openid/appauth/AuthorizationException;

    .line 136
    .line 137
    :goto_88
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_8c
    move-exception p0

    .line 142
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 143
    .line 144
    const-string v0, "Intent contains malformed exception data"

    .line 145
    .line 146
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 147
    .line 148
    .line 149
    throw p1

    .line 150
    :catch_95
    move-exception p0

    .line 151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 152
    .line 153
    const-string v0, "Intent contains malformed auth response"

    .line 154
    .line 155
    invoke-direct {p1, v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    throw p1
.end method
