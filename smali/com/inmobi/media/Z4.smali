###### Class com.inmobi.media.Z4 (com.inmobi.media.Z4)
.class public abstract Lcom/inmobi/media/Z4;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a()Lcom/inmobi/media/Qf;
    .registers 4

    .line 1
    sget-object v0, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_7

    .line 4
    .line 5
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_7
    :try_start_7
    const-string v1, "connectivity"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    check-cast v1, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    if-eqz v1, :cond_90

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    if-nez v2, :cond_20

    .line 30
    .line 31
    goto/16 :goto_90

    .line 32
    .line 33
    :cond_20
    invoke-virtual {v1}, Landroid/net/NetworkInfo;->getType()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x2

    .line 38
    const/4 v3, 0x1

    .line 39
    if-eqz v1, :cond_53

    .line 40
    .line 41
    if-eq v1, v3, :cond_2d

    .line 42
    .line 43
    sget-object v0, Lcom/inmobi/media/Qf;->b:Lcom/inmobi/media/Qf;

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2d
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "wifi"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    check-cast v0, Landroid/net/wifi/WifiManager;

    .line 60
    .line 61
    invoke-virtual {v0}, Landroid/net/wifi/WifiManager;->getConnectionInfo()Landroid/net/wifi/WifiInfo;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Landroid/net/wifi/WifiInfo;->getLinkSpeed()I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    const/16 v1, 0xa

    .line 70
    .line 71
    if-lt v0, v1, :cond_4b

    .line 72
    .line 73
    sget-object v0, Lcom/inmobi/media/Qf;->d:Lcom/inmobi/media/Qf;

    .line 74
    .line 75
    return-object v0

    .line 76
    :cond_4b
    if-lt v0, v2, :cond_50

    .line 77
    .line 78
    sget-object v0, Lcom/inmobi/media/Qf;->c:Lcom/inmobi/media/Qf;

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_50
    sget-object v0, Lcom/inmobi/media/Qf;->b:Lcom/inmobi/media/Qf;

    .line 82
    .line 83
    return-object v0

    .line 84
    :cond_53
    const-string v1, "android.permission.READ_PHONE_STATE"

    .line 85
    .line 86
    invoke-static {v0, v1}, Lc5;->k(Landroid/content/Context;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_8d

    .line 91
    .line 92
    const-string v1, "phone"

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    check-cast v0, Landroid/telephony/TelephonyManager;

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getNetworkType()I

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eq v0, v3, :cond_8a

    .line 108
    .line 109
    if-eq v0, v2, :cond_8a

    .line 110
    .line 111
    const/4 v1, 0x4

    .line 112
    if-eq v0, v1, :cond_8a

    .line 113
    .line 114
    const/4 v1, 0x7

    .line 115
    if-eq v0, v1, :cond_8a

    .line 116
    .line 117
    const/16 v1, 0xb

    .line 118
    .line 119
    if-eq v0, v1, :cond_8a

    .line 120
    .line 121
    const/16 v1, 0x10

    .line 122
    .line 123
    if-eq v0, v1, :cond_8a

    .line 124
    .line 125
    const/16 v1, 0x12

    .line 126
    .line 127
    if-eq v0, v1, :cond_87

    .line 128
    .line 129
    const/16 v1, 0x14

    .line 130
    .line 131
    if-eq v0, v1, :cond_87

    .line 132
    .line 133
    sget-object v0, Lcom/inmobi/media/Qf;->c:Lcom/inmobi/media/Qf;

    .line 134
    .line 135
    return-object v0

    .line 136
    :cond_87
    sget-object v0, Lcom/inmobi/media/Qf;->d:Lcom/inmobi/media/Qf;

    .line 137
    .line 138
    return-object v0

    .line 139
    :cond_8a
    sget-object v0, Lcom/inmobi/media/Qf;->b:Lcom/inmobi/media/Qf;

    .line 140
    .line 141
    return-object v0

    .line 142
    :cond_8d
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;

    .line 143
    .line 144
    return-object v0

    .line 145
    :cond_90
    :goto_90
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;
    :try_end_92
    .catch Ljava/lang/SecurityException; {:try_start_7 .. :try_end_92} :catch_93

    .line 146
    .line 147
    return-object v0

    .line 148
    :catch_93
    sget-object v0, Lcom/inmobi/media/Qf;->a:Lcom/inmobi/media/Qf;

    .line 149
    .line 150
    return-object v0
.end method
