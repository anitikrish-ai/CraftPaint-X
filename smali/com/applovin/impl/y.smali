###### Class com.applovin.impl.y (com.applovin.impl.y)
.class public Lcom/applovin/impl/y;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field private static e:Lcom/applovin/impl/y;

.field private static final f:Ljava/lang/Object;


# instance fields
.field private final a:Landroid/os/Bundle;

.field private final b:I

.field private final c:Z

.field private final d:Ljava/lang/String;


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
    sput-object v0, Lcom/applovin/impl/y;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>(Landroid/content/Context;)V
    .registers 11

    .line 1
    const-string v0, "AndroidManifest"

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_6
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    const/16 v4, 0x80

    .line 16
    .line 17
    invoke-virtual {v2, v3, v4}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v3, v2, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;
    :try_end_16
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_16} :catch_26
    .catchall {:try_start_6 .. :try_end_16} :catchall_22

    .line 22
    .line 23
    :try_start_16
    iget-object v1, v2, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;
    :try_end_18
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_16 .. :try_end_18} :catch_20
    .catchall {:try_start_16 .. :try_end_18} :catchall_1d

    .line 24
    .line 25
    iput-object v3, p0, Lcom/applovin/impl/y;->a:Landroid/os/Bundle;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/applovin/impl/y;->d:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_31

    .line 30
    :catchall_1d
    move-exception p1

    .line 31
    goto/16 :goto_a9

    .line 32
    .line 33
    :catch_20
    move-exception v2

    .line 34
    goto :goto_28

    .line 35
    :catchall_22
    move-exception p1

    .line 36
    move-object v3, v1

    .line 37
    goto/16 :goto_a9

    .line 38
    .line 39
    :catch_26
    move-exception v2

    .line 40
    move-object v3, v1

    .line 41
    :goto_28
    :try_start_28
    const-string v4, "Failed to get meta data."

    .line 42
    .line 43
    invoke-static {v0, v4, v2}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2d
    .catchall {:try_start_28 .. :try_end_2d} :catchall_1d

    .line 44
    .line 45
    .line 46
    iput-object v3, p0, Lcom/applovin/impl/y;->a:Landroid/os/Bundle;

    .line 47
    .line 48
    iput-object v1, p0, Lcom/applovin/impl/y;->d:Ljava/lang/String;

    .line 49
    .line 50
    :goto_31
    const/4 v1, 0x0

    .line 51
    :try_start_32
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v2, "AndroidManifest.xml"

    .line 56
    .line 57
    invoke-virtual {p1, v2}, Landroid/content/res/AssetManager;->openXmlResourceParser(Ljava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 62
    .line 63
    .line 64
    move-result v2
    :try_end_40
    .catchall {:try_start_32 .. :try_end_40} :catchall_97

    .line 65
    move v3, v1

    .line 66
    move v4, v3

    .line 67
    :cond_42
    const/4 v5, 0x2

    .line 68
    const/4 v6, 0x1

    .line 69
    if-ne v5, v2, :cond_8c

    .line 70
    .line 71
    :try_start_46
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    const-string v5, "application"

    .line 76
    .line 77
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v2

    .line 81
    if-eqz v2, :cond_8c

    .line 82
    .line 83
    move v2, v1

    .line 84
    :goto_53
    invoke-interface {p1}, Landroid/util/AttributeSet;->getAttributeCount()I

    .line 85
    .line 86
    .line 87
    move-result v5

    .line 88
    if-ge v2, v5, :cond_8c

    .line 89
    .line 90
    invoke-interface {p1, v2}, Landroid/util/AttributeSet;->getAttributeName(I)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v5

    .line 94
    invoke-interface {p1, v2}, Landroid/util/AttributeSet;->getAttributeValue(I)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    const-string v8, "networkSecurityConfig"

    .line 99
    .line 100
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_79

    .line 105
    .line 106
    invoke-virtual {v7, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v3

    .line 118
    goto :goto_89

    .line 119
    :catchall_76
    move-exception p1

    .line 120
    move v1, v4

    .line 121
    goto :goto_99

    .line 122
    :cond_79
    const-string v8, "usesCleartextTraffic"

    .line 123
    .line 124
    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_89

    .line 129
    .line 130
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Ljava/lang/String;)Ljava/lang/Boolean;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 135
    .line 136
    .line 137
    move-result v4

    .line 138
    :cond_89
    :goto_89
    add-int/lit8 v2, v2, 0x1

    .line 139
    .line 140
    goto :goto_53

    .line 141
    :cond_8c
    invoke-interface {p1}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 142
    .line 143
    .line 144
    move-result v2
    :try_end_90
    .catchall {:try_start_46 .. :try_end_90} :catchall_76

    .line 145
    if-ne v2, v6, :cond_42

    .line 146
    .line 147
    iput v3, p0, Lcom/applovin/impl/y;->b:I

    .line 148
    .line 149
    iput-boolean v4, p0, Lcom/applovin/impl/y;->c:Z

    .line 150
    .line 151
    goto :goto_a2

    .line 152
    :catchall_97
    move-exception p1

    .line 153
    move v3, v1

    .line 154
    :goto_99
    :try_start_99
    const-string v2, "Failed to parse AndroidManifest.xml."

    .line 155
    .line 156
    invoke-static {v0, v2, p1}, Lcom/applovin/impl/sdk/p;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_9e
    .catchall {:try_start_99 .. :try_end_9e} :catchall_a3

    .line 157
    .line 158
    .line 159
    iput v3, p0, Lcom/applovin/impl/y;->b:I

    .line 160
    .line 161
    iput-boolean v1, p0, Lcom/applovin/impl/y;->c:Z

    .line 162
    .line 163
    :goto_a2
    return-void

    .line 164
    :catchall_a3
    move-exception p1

    .line 165
    iput v3, p0, Lcom/applovin/impl/y;->b:I

    .line 166
    .line 167
    iput-boolean v1, p0, Lcom/applovin/impl/y;->c:Z

    .line 168
    .line 169
    throw p1

    .line 170
    :goto_a9
    iput-object v3, p0, Lcom/applovin/impl/y;->a:Landroid/os/Bundle;

    .line 171
    .line 172
    iput-object v1, p0, Lcom/applovin/impl/y;->d:Ljava/lang/String;

    .line 173
    .line 174
    throw p1
.end method

.method public static a(Landroid/content/Context;)Lcom/applovin/impl/y;
    .registers 3

    .line 1
    sget-object v0, Lcom/applovin/impl/y;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_3
    sget-object v1, Lcom/applovin/impl/y;->e:Lcom/applovin/impl/y;

    .line 5
    .line 6
    if-nez v1, :cond_11

    .line 7
    .line 8
    new-instance v1, Lcom/applovin/impl/y;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lcom/applovin/impl/y;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    sput-object v1, Lcom/applovin/impl/y;->e:Lcom/applovin/impl/y;

    .line 14
    .line 15
    goto :goto_11

    .line 16
    :catchall_f
    move-exception p0

    .line 17
    goto :goto_15

    .line 18
    :cond_11
    :goto_11
    sget-object p0, Lcom/applovin/impl/y;->e:Lcom/applovin/impl/y;

    .line 19
    .line 20
    monitor-exit v0

    .line 21
    return-object p0

    .line 22
    :goto_15
    monitor-exit v0
    :try_end_16
    .catchall {:try_start_3 .. :try_end_16} :catchall_f

    .line 23
    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    .line 26
    iget-object p0, p0, Lcom/applovin/impl/y;->d:Ljava/lang/String;

    return-object p0
.end method

.method public a(Ljava/lang/String;)Z
    .registers 2

    .line 24
    iget-object p0, p0, Lcom/applovin/impl/y;->a:Landroid/os/Bundle;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    return p0

    :cond_9
    const/4 p0, 0x0

    return p0
.end method

.method public a(Ljava/lang/String;Z)Z
    .registers 3

    .line 25
    iget-object p0, p0, Lcom/applovin/impl/y;->a:Landroid/os/Bundle;

    if-eqz p0, :cond_9

    invoke-virtual {p0, p1, p2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    return p0

    :cond_9
    return p2
.end method
