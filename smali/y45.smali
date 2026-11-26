###### Class defpackage.y45 (y45)
.class public Ly45;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk81;
.implements Ly4;
.implements Lzr1;
.implements Las1;
.implements Ly02;
.implements Ll90;
.implements Lrt;


# static fields
.field public static final d:[I

.field public static final e:[Ljava/lang/String;

.field public static final f:Ljava/lang/Object;

.field public static g:Lxm3;

.field public static final h:Ll42;

.field public static final i:Lk42;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    .line 1
    const v0, 0x101013b

    .line 2
    .line 3
    .line 4
    const v1, 0x101013c

    .line 5
    .line 6
    .line 7
    filled-new-array {v0, v1}, [I

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Ly45;->d:[I

    .line 12
    .line 13
    const-string v0, "length"

    .line 14
    .line 15
    const-string v1, "last_touch_timestamp"

    .line 16
    .line 17
    const-string v2, "name"

    .line 18
    .line 19
    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ly45;->e:[Ljava/lang/String;

    .line 24
    .line 25
    new-instance v0, Ljava/lang/Object;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    sput-object v0, Ly45;->f:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ll42;

    .line 33
    .line 34
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sput-object v0, Ly45;->h:Ll42;

    .line 38
    .line 39
    new-instance v0, Lk42;

    .line 40
    .line 41
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 42
    .line 43
    .line 44
    sput-object v0, Ly45;->i:Lk42;

    .line 45
    .line 46
    return-void
.end method

.method public constructor <init>(BI)V
    .registers 3

    iput p2, p0, Ly45;->a:I

    packed-switch p2, :pswitch_data_2e

    .line 72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 73
    new-instance p1, Lsz1;

    .line 74
    invoke-direct {p1}, Lin1;-><init>()V

    .line 75
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 76
    new-instance p1, Lxq2;

    .line 77
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 78
    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    .line 79
    sget-object p1, Ly45;->i:Lk42;

    invoke-virtual {p0, p1}, Ly45;->I(Lb34;)V

    return-void

    .line 80
    :pswitch_1c
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 82
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    return-void

    :pswitch_data_2e
    .packed-switch 0x15
        :pswitch_1c
    .end packed-switch
.end method

.method public synthetic constructor <init>(CI)V
    .registers 3

    .line 89
    iput p2, p0, Ly45;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(II)V
    .registers 5

    iput p2, p0, Ly45;->a:I

    packed-switch p2, :pswitch_data_2e

    .line 90
    new-instance p2, Lqf;

    const/4 v0, 0x0

    invoke-direct {p2, p1, v0}, Lqf;-><init>(II)V

    new-instance v0, Lqf;

    const/4 v1, 0x2

    invoke-direct {v0, p1, v1}, Lqf;-><init>(II)V

    .line 91
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 92
    iput-object p2, p0, Ly45;->b:Ljava/lang/Object;

    .line 93
    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void

    .line 94
    :pswitch_19
    new-instance p2, Lqf;

    const/4 v0, 0x1

    invoke-direct {p2, p1, v0}, Lqf;-><init>(II)V

    new-instance v0, Lqf;

    const/4 v1, 0x3

    invoke-direct {v0, p1, v1}, Lqf;-><init>(II)V

    .line 95
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 96
    iput-object p2, p0, Ly45;->b:Ljava/lang/Object;

    .line 97
    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_2e
    .packed-switch 0xd
        :pswitch_19
    .end packed-switch
.end method

.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    .line 65
    iput p1, p0, Ly45;->a:I

    iput-object p3, p0, Ly45;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly45;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;I)V
    .registers 4

    .line 1
    iput p2, p0, Ly45;->a:I

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p2, :pswitch_data_40

    .line 5
    .line 6
    .line 7
    :pswitch_6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 11
    .line 12
    new-instance p1, Lee;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lee;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance p2, Lff;

    .line 26
    .line 27
    invoke-direct {p2, p1, v0}, Lff;-><init>(Landroid/content/Context;I)V

    .line 28
    .line 29
    .line 30
    iput-object p2, p0, Ly45;->c:Ljava/lang/Object;

    .line 31
    .line 32
    return-void

    .line 33
    :pswitch_20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 37
    .line 38
    new-instance p1, Lc40;

    .line 39
    .line 40
    const/4 p2, 0x6

    .line 41
    invoke-direct {p1, p2}, Lc40;-><init>(I)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    .line 45
    .line 46
    return-void

    .line 47
    :pswitch_2e
    new-instance p2, Lig;

    .line 48
    .line 49
    const/4 v0, 0x5

    .line 50
    invoke-direct {p2, v0}, Lig;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 61
    .line 62
    iput-object p2, p0, Ly45;->c:Ljava/lang/Object;

    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_40
    .packed-switch 0x18
        :pswitch_2e
        :pswitch_6
        :pswitch_6
        :pswitch_20
        :pswitch_13
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .registers 3

    const/16 v0, 0x9

    iput v0, p0, Ly45;->a:I

    .line 83
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 84
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 85
    new-instance v0, Lsj3;

    invoke-direct {v0, p1}, Lsj3;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroidx/cardview/widget/CardView;)V
    .registers 3

    const/16 v0, 0x12

    iput v0, p0, Ly45;->a:I

    .line 131
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/widget/FrameLayout;Landroid/content/Context;)V
    .registers 6

    const/16 v0, 0xb

    iput v0, p0, Ly45;->a:I

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 69
    new-instance v0, Lcom/applovin/adview/AppLovinAdView;

    invoke-direct {v0, p1, p2, p4}, Lcom/applovin/adview/AppLovinAdView;-><init>(Lcom/applovin/sdk/AppLovinSdk;Lcom/applovin/sdk/AppLovinAdSize;Landroid/content/Context;)V

    iput-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 70
    iput-object p3, p0, Ly45;->c:Ljava/lang/Object;

    .line 71
    invoke-virtual {p3, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    return-void
.end method

.method public constructor <init>(Ld40;)V
    .registers 5

    const/16 v0, 0xf

    iput v0, p0, Ly45;->a:I

    .line 98
    new-instance v0, Lwq;

    .line 99
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 100
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lwq;->c:Ljava/lang/Object;

    .line 101
    new-instance v1, Ljava/util/ArrayList;

    const/16 v2, 0x40

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object v1, v0, Lwq;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    .line 102
    iput v1, v0, Lwq;->a:I

    const/16 v1, 0x1000

    .line 103
    iput v1, v0, Lwq;->b:I

    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 106
    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 4

    const/16 v0, 0xe

    iput v0, p0, Ly45;->a:I

    .line 86
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 87
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 88
    new-instance v0, Ljava/io/File;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, ".bak"

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    .line 66
    iput p2, p0, Ly45;->a:I

    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    .registers 5

    .line 67
    iput p4, p0, Ly45;->a:I

    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    iput-object p2, p0, Ly45;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lmw0;Landroid/util/SparseArray;)V
    .registers 8

    const/4 v0, 0x6

    iput v0, p0, Ly45;->a:I

    .line 107
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 108
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 109
    new-instance v0, Landroid/util/SparseArray;

    .line 110
    iget-object v1, p1, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 111
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 112
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 113
    :goto_14
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    .line 114
    invoke-virtual {p1, v2}, Lmw0;->a(I)I

    move-result v3

    .line 115
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ld9;

    .line 116
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 118
    :cond_2d
    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lnw0;Landroid/util/SparseArray;)V
    .registers 8

    const/4 v0, 0x7

    iput v0, p0, Ly45;->a:I

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 121
    new-instance v0, Landroid/util/SparseArray;

    .line 122
    iget-object v1, p1, Lnw0;->a:Landroid/util/SparseBooleanArray;

    .line 123
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v2

    .line 124
    invoke-direct {v0, v2}, Landroid/util/SparseArray;-><init>(I)V

    const/4 v2, 0x0

    .line 125
    :goto_14
    invoke-virtual {v1}, Landroid/util/SparseBooleanArray;->size()I

    move-result v3

    if-ge v2, v3, :cond_2d

    .line 126
    invoke-virtual {p1, v2}, Lnw0;->a(I)I

    move-result v3

    .line 127
    invoke-virtual {p2, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Le9;

    .line 128
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-virtual {v0, v3, v4}, Landroid/util/SparseArray;->append(ILjava/lang/Object;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_14

    .line 130
    :cond_2d
    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpb0;)V
    .registers 3

    const/16 v0, 0x19

    iput v0, p0, Ly45;->a:I

    .line 132
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 133
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 134
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lpb0;B)V
    .registers 3

    const/16 p2, 0x1a

    iput p2, p0, Ly45;->a:I

    .line 135
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 136
    iput-object p1, p0, Ly45;->b:Ljava/lang/Object;

    .line 137
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Ly45;->c:Ljava/lang/Object;

    return-void
.end method

.method public static a(Landroid/content/Context;)Ly45;
    .registers 6

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_3
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_17} :catch_26
    .catch Ljava/lang/Error; {:try_start_3 .. :try_end_17} :catch_26
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_17} :catch_26

    .line 24
    :try_start_17
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1b
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_1b} :catch_24
    .catch Ljava/lang/Error; {:try_start_17 .. :try_end_1b} :catch_24
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_17 .. :try_end_1b} :catch_24

    .line 28
    :try_start_1b
    new-instance v2, Ly45;

    .line 29
    .line 30
    const/16 v3, 0x16

    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v2, p0, v0, v4, v3}, Ly45;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V
    :try_end_23
    .catch Ljava/io/IOException; {:try_start_1b .. :try_end_23} :catch_28
    .catch Ljava/lang/Error; {:try_start_1b .. :try_end_23} :catch_28
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1b .. :try_end_23} :catch_28

    .line 34
    .line 35
    .line 36
    return-object v2

    .line 37
    :catch_24
    move-object v0, v1

    .line 38
    goto :goto_28

    .line 39
    :catch_26
    move-object p0, v1

    .line 40
    move-object v0, p0

    .line 41
    :catch_28
    :goto_28
    if-eqz v0, :cond_2d

    .line 42
    .line 43
    :try_start_2a
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_2d
    .catch Ljava/io/IOException; {:try_start_2a .. :try_end_2d} :catch_2d

    .line 44
    .line 45
    .line 46
    :catch_2d
    :cond_2d
    if-eqz p0, :cond_32

    .line 47
    .line 48
    :try_start_2f
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_32
    .catch Ljava/io/IOException; {:try_start_2f .. :try_end_32} :catch_32

    .line 49
    .line 50
    .line 51
    :catch_32
    :cond_32
    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;
    .registers 7

    .line 1
    const-string v0, "FirebaseMessaging"

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 5
    .line 6
    .line 7
    sget-object v0, Ly45;->f:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_9
    sget-object v1, Ly45;->g:Lxm3;

    .line 11
    .line 12
    if-nez v1, :cond_17

    .line 13
    .line 14
    new-instance v1, Lxm3;

    .line 15
    .line 16
    invoke-direct {v1, p0}, Lxm3;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, Ly45;->g:Lxm3;

    .line 20
    .line 21
    goto :goto_17

    .line 22
    :catchall_15
    move-exception p0

    .line 23
    goto :goto_76

    .line 24
    :cond_17
    :goto_17
    sget-object v1, Ly45;->g:Lxm3;

    .line 25
    .line 26
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_9 .. :try_end_1a} :catchall_15

    .line 27
    const/16 v0, 0x1b

    .line 28
    .line 29
    if-eqz p2, :cond_62

    .line 30
    .line 31
    invoke-static {}, Lsp2;->v()Lsp2;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    invoke-virtual {p2, p0}, Lsp2;->y(Landroid/content/Context;)Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_55

    .line 40
    .line 41
    sget-object p2, Lt80;->i:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p2

    .line 44
    :try_start_2b
    invoke-static {p0}, Lt80;->d(Landroid/content/Context;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    invoke-virtual {p1, p0, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const-string v2, "com.google.firebase.iid.WakeLockHolder.wakefulintent"

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 58
    .line 59
    .line 60
    if-nez p0, :cond_45

    .line 61
    .line 62
    sget-object p0, Lt80;->j:Lcom/google/android/gms/stats/WakeLock;

    .line 63
    .line 64
    invoke-virtual {p0}, Lcom/google/android/gms/stats/WakeLock;->a()V

    .line 65
    .line 66
    .line 67
    goto :goto_45

    .line 68
    :catchall_43
    move-exception p0

    .line 69
    goto :goto_53

    .line 70
    :cond_45
    :goto_45
    invoke-virtual {v1, p1}, Lxm3;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    new-instance v1, Liq0;

    .line 75
    .line 76
    invoke-direct {v1, p1, v0}, Liq0;-><init>(Ljava/lang/Object;I)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lcom/google/android/gms/tasks/Task;->addOnCompleteListener(Lcom/google/android/gms/tasks/OnCompleteListener;)Lcom/google/android/gms/tasks/Task;

    .line 80
    .line 81
    .line 82
    monitor-exit p2

    .line 83
    goto :goto_58

    .line 84
    :goto_53
    monitor-exit p2
    :try_end_54
    .catchall {:try_start_2b .. :try_end_54} :catchall_43

    .line 85
    throw p0

    .line 86
    :cond_55
    invoke-virtual {v1, p1}, Lxm3;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 87
    .line 88
    .line 89
    :goto_58
    const/4 p0, -0x1

    .line 90
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 91
    .line 92
    .line 93
    move-result-object p0

    .line 94
    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    return-object p0

    .line 99
    :cond_62
    invoke-virtual {v1, p1}, Lxm3;->b(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    new-instance p1, Lee;

    .line 104
    .line 105
    const/4 p2, 0x2

    .line 106
    invoke-direct {p1, p2}, Lee;-><init>(I)V

    .line 107
    .line 108
    .line 109
    new-instance p2, Lfj0;

    .line 110
    .line 111
    invoke-direct {p2, v0}, Lfj0;-><init>(I)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p1, p2}, Lcom/google/android/gms/tasks/Task;->continueWith(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    return-object p0

    .line 119
    :goto_76
    :try_start_76
    monitor-exit v0
    :try_end_77
    .catchall {:try_start_76 .. :try_end_77} :catchall_15

    .line 120
    throw p0
.end method

.method public static v(Lgi2;Ljh2;)Z
    .registers 4

    .line 1
    iget v0, p0, Lgi2;->c:I

    .line 2
    .line 3
    const/16 v1, 0xc8

    .line 4
    .line 5
    if-eq v0, v1, :cond_4f

    .line 6
    .line 7
    const/16 v1, 0x19a

    .line 8
    .line 9
    if-eq v0, v1, :cond_4f

    .line 10
    .line 11
    const/16 v1, 0x19e

    .line 12
    .line 13
    if-eq v0, v1, :cond_4f

    .line 14
    .line 15
    const/16 v1, 0x1f5

    .line 16
    .line 17
    if-eq v0, v1, :cond_4f

    .line 18
    .line 19
    const/16 v1, 0xcb

    .line 20
    .line 21
    if-eq v0, v1, :cond_4f

    .line 22
    .line 23
    const/16 v1, 0xcc

    .line 24
    .line 25
    if-eq v0, v1, :cond_4f

    .line 26
    .line 27
    const/16 v1, 0x133

    .line 28
    .line 29
    if-eq v0, v1, :cond_2e

    .line 30
    .line 31
    const/16 v1, 0x134

    .line 32
    .line 33
    if-eq v0, v1, :cond_4f

    .line 34
    .line 35
    const/16 v1, 0x194

    .line 36
    .line 37
    if-eq v0, v1, :cond_4f

    .line 38
    .line 39
    const/16 v1, 0x195

    .line 40
    .line 41
    if-eq v0, v1, :cond_4f

    .line 42
    .line 43
    packed-switch v0, :pswitch_data_6c

    .line 44
    .line 45
    .line 46
    goto :goto_6a

    .line 47
    :cond_2e
    :pswitch_2e
    const-string v0, "Expires"

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Lgi2;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    if-nez v0, :cond_4f

    .line 54
    .line 55
    invoke-virtual {p0}, Lgi2;->c()Las;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget v0, v0, Las;->c:I

    .line 60
    .line 61
    const/4 v1, -0x1

    .line 62
    if-ne v0, v1, :cond_4f

    .line 63
    .line 64
    invoke-virtual {p0}, Lgi2;->c()Las;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget-boolean v0, v0, Las;->f:Z

    .line 69
    .line 70
    if-nez v0, :cond_4f

    .line 71
    .line 72
    invoke-virtual {p0}, Lgi2;->c()Las;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-boolean v0, v0, Las;->e:Z

    .line 77
    .line 78
    if-eqz v0, :cond_6a

    .line 79
    .line 80
    :cond_4f
    :pswitch_4f
    invoke-virtual {p0}, Lgi2;->c()Las;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    iget-boolean p0, p0, Las;->b:Z

    .line 85
    .line 86
    if-nez p0, :cond_6a

    .line 87
    .line 88
    iget-object p0, p1, Ljh2;->f:Las;

    .line 89
    .line 90
    if-eqz p0, :cond_5c

    .line 91
    .line 92
    goto :goto_64

    .line 93
    :cond_5c
    iget-object p0, p1, Ljh2;->c:La61;

    .line 94
    .line 95
    invoke-static {p0}, Las;->a(La61;)Las;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    iput-object p0, p1, Ljh2;->f:Las;

    .line 100
    .line 101
    :goto_64
    iget-boolean p0, p0, Las;->b:Z

    .line 102
    .line 103
    if-nez p0, :cond_6a

    .line 104
    .line 105
    const/4 p0, 0x1

    .line 106
    return p0

    .line 107
    :cond_6a
    :goto_6a
    const/4 p0, 0x0

    .line 108
    return p0

    .line 109
    :pswitch_data_6c
    .packed-switch 0x12c
        :pswitch_4f
        :pswitch_4f
        :pswitch_2e
    .end packed-switch
.end method


# virtual methods
.method public A(Landroid/content/Context;Landroid/content/res/XmlResourceParser;)V
    .registers 12

    .line 1
    new-instance v0, Lv30;

    .line 2
    .line 3
    invoke-direct {v0}, Lv30;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeCount()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    const/4 v2, 0x0

    .line 11
    :goto_a
    if-ge v2, v1, :cond_1d2

    .line 12
    .line 13
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeName(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const-string v4, "id"

    .line 18
    .line 19
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_1ce

    .line 24
    .line 25
    invoke-interface {p2, v2}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const-string v2, "/"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const/4 v3, -0x1

    .line 36
    const/4 v5, 0x1

    .line 37
    if-eqz v2, :cond_3e

    .line 38
    .line 39
    const/16 v2, 0x2f

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Ljava/lang/String;->indexOf(I)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    add-int/2addr v2, v5

    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-virtual {v6, v2, v4, v7}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    goto :goto_3f

    .line 63
    :cond_3e
    move v2, v3

    .line 64
    :goto_3f
    if-ne v2, v3, :cond_4f

    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    if-le v3, v5, :cond_4f

    .line 71
    .line 72
    invoke-virtual {v1, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    :cond_4f
    :try_start_4f
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    .line 81
    .line 82
    .line 83
    move-result v1
    :try_end_53
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_4f .. :try_end_53} :catch_88
    .catch Ljava/io/IOException; {:try_start_4f .. :try_end_53} :catch_85

    .line 84
    const/4 v3, 0x0

    .line 85
    move-object v4, v3

    .line 86
    :goto_55
    if-eq v1, v5, :cond_1c6

    .line 87
    .line 88
    if-eqz v1, :cond_1b6

    .line 89
    .line 90
    const/4 v6, 0x2

    .line 91
    const-string v7, "Constraint"

    .line 92
    .line 93
    if-eq v1, v6, :cond_8b

    .line 94
    .line 95
    const/4 v6, 0x3

    .line 96
    if-eq v1, v6, :cond_63

    .line 97
    .line 98
    goto/16 :goto_1b9

    .line 99
    .line 100
    :cond_63
    :try_start_63
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    const-string v6, "ConstraintSet"

    .line 105
    .line 106
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    if-eqz v6, :cond_71

    .line 111
    .line 112
    goto/16 :goto_1c6

    .line 113
    .line 114
    :cond_71
    invoke-virtual {v1, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_1b9

    .line 119
    .line 120
    iget-object v1, v0, Lv30;->c:Ljava/util/HashMap;

    .line 121
    .line 122
    iget v6, v4, Lq30;->a:I

    .line 123
    .line 124
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    invoke-virtual {v1, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-object v4, v3

    .line 132
    goto/16 :goto_1b9

    .line 133
    .line 134
    :catch_85
    move-exception p1

    .line 135
    goto/16 :goto_1bf

    .line 136
    .line 137
    :catch_88
    move-exception p1

    .line 138
    goto/16 :goto_1c3

    .line 139
    .line 140
    :cond_8b
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 145
    .line 146
    .line 147
    move-result v6
    :try_end_93
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_63 .. :try_end_93} :catch_88
    .catch Ljava/io/IOException; {:try_start_63 .. :try_end_93} :catch_85

    .line 148
    const-string v8, "XML parser error must be within a Constraint "

    .line 149
    .line 150
    sparse-switch v6, :sswitch_data_1d4

    .line 151
    .line 152
    .line 153
    goto/16 :goto_1b9

    .line 154
    .line 155
    :sswitch_9a
    :try_start_9a
    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    if-eqz v1, :cond_1b9

    .line 160
    .line 161
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    invoke-static {p1, v1}, Lv30;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lq30;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    goto/16 :goto_1b9

    .line 170
    .line 171
    :sswitch_aa
    const-string v6, "CustomAttribute"

    .line 172
    .line 173
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    if-eqz v1, :cond_1b9

    .line 178
    .line 179
    if-eqz v4, :cond_bb

    .line 180
    .line 181
    iget-object v1, v4, Lq30;->f:Ljava/util/HashMap;

    .line 182
    .line 183
    invoke-static {p1, p2, v1}, Li30;->a(Landroid/content/Context;Landroid/content/res/XmlResourceParser;Ljava/util/HashMap;)V

    .line 184
    .line 185
    .line 186
    goto/16 :goto_1b9

    .line 187
    .line 188
    :cond_bb
    new-instance p1, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 199
    .line 200
    .line 201
    move-result p2

    .line 202
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p2

    .line 209
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    throw p1

    .line 213
    :sswitch_d4
    const-string v6, "Barrier"

    .line 214
    .line 215
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v1

    .line 219
    if-eqz v1, :cond_1b9

    .line 220
    .line 221
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-static {p1, v1}, Lv30;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lq30;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    iget-object v1, v4, Lq30;->d:Lr30;

    .line 230
    .line 231
    iput v5, v1, Lr30;->c0:I

    .line 232
    .line 233
    goto/16 :goto_1b9

    .line 234
    .line 235
    :sswitch_ea
    const-string v6, "Guideline"

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    move-result v1

    .line 241
    if-eqz v1, :cond_1b9

    .line 242
    .line 243
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-static {p1, v1}, Lv30;->d(Landroid/content/Context;Landroid/util/AttributeSet;)Lq30;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    iget-object v1, v4, Lq30;->d:Lr30;

    .line 252
    .line 253
    iput-boolean v5, v1, Lr30;->a:Z

    .line 254
    .line 255
    goto/16 :goto_1b9

    .line 256
    .line 257
    :sswitch_100
    const-string v6, "Transform"

    .line 258
    .line 259
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 260
    .line 261
    .line 262
    move-result v1

    .line 263
    if-eqz v1, :cond_1b9

    .line 264
    .line 265
    if-eqz v4, :cond_115

    .line 266
    .line 267
    iget-object v1, v4, Lq30;->e:Lu30;

    .line 268
    .line 269
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 270
    .line 271
    .line 272
    move-result-object v6

    .line 273
    invoke-virtual {v1, p1, v6}, Lu30;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 274
    .line 275
    .line 276
    goto/16 :goto_1b9

    .line 277
    .line 278
    :cond_115
    new-instance p1, Ljava/lang/RuntimeException;

    .line 279
    .line 280
    new-instance v1, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 289
    .line 290
    .line 291
    move-result p2

    .line 292
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p2

    .line 299
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    throw p1

    .line 303
    :sswitch_12e
    const-string v6, "PropertySet"

    .line 304
    .line 305
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    if-eqz v1, :cond_1b9

    .line 310
    .line 311
    if-eqz v4, :cond_143

    .line 312
    .line 313
    iget-object v1, v4, Lq30;->b:Lt30;

    .line 314
    .line 315
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 316
    .line 317
    .line 318
    move-result-object v6

    .line 319
    invoke-virtual {v1, p1, v6}, Lt30;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 320
    .line 321
    .line 322
    goto/16 :goto_1b9

    .line 323
    .line 324
    :cond_143
    new-instance p1, Ljava/lang/RuntimeException;

    .line 325
    .line 326
    new-instance v1, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 335
    .line 336
    .line 337
    move-result p2

    .line 338
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object p2

    .line 345
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    throw p1

    .line 349
    :sswitch_15c
    const-string v6, "Motion"

    .line 350
    .line 351
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    move-result v1

    .line 355
    if-eqz v1, :cond_1b9

    .line 356
    .line 357
    if-eqz v4, :cond_170

    .line 358
    .line 359
    iget-object v1, v4, Lq30;->c:Ls30;

    .line 360
    .line 361
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 362
    .line 363
    .line 364
    move-result-object v6

    .line 365
    invoke-virtual {v1, p1, v6}, Ls30;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 366
    .line 367
    .line 368
    goto :goto_1b9

    .line 369
    :cond_170
    new-instance p1, Ljava/lang/RuntimeException;

    .line 370
    .line 371
    new-instance v1, Ljava/lang/StringBuilder;

    .line 372
    .line 373
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 374
    .line 375
    .line 376
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 377
    .line 378
    .line 379
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 380
    .line 381
    .line 382
    move-result p2

    .line 383
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 384
    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object p2

    .line 390
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw p1

    .line 394
    :sswitch_189
    const-string v6, "Layout"

    .line 395
    .line 396
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    move-result v1

    .line 400
    if-eqz v1, :cond_1b9

    .line 401
    .line 402
    if-eqz v4, :cond_19d

    .line 403
    .line 404
    iget-object v1, v4, Lq30;->d:Lr30;

    .line 405
    .line 406
    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    invoke-virtual {v1, p1, v6}, Lr30;->a(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 411
    .line 412
    .line 413
    goto :goto_1b9

    .line 414
    :cond_19d
    new-instance p1, Ljava/lang/RuntimeException;

    .line 415
    .line 416
    new-instance v1, Ljava/lang/StringBuilder;

    .line 417
    .line 418
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 419
    .line 420
    .line 421
    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 422
    .line 423
    .line 424
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getLineNumber()I

    .line 425
    .line 426
    .line 427
    move-result p2

    .line 428
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 429
    .line 430
    .line 431
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p2

    .line 435
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    throw p1

    .line 439
    :cond_1b6
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    :cond_1b9
    :goto_1b9
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 443
    .line 444
    .line 445
    move-result v1
    :try_end_1bd
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_9a .. :try_end_1bd} :catch_88
    .catch Ljava/io/IOException; {:try_start_9a .. :try_end_1bd} :catch_85

    .line 446
    goto/16 :goto_55

    .line 447
    .line 448
    :goto_1bf
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 449
    .line 450
    .line 451
    goto :goto_1c6

    .line 452
    :goto_1c3
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    .line 453
    .line 454
    .line 455
    :cond_1c6
    :goto_1c6
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast p0, Landroid/util/SparseArray;

    .line 458
    .line 459
    invoke-virtual {p0, v2, v0}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 460
    .line 461
    .line 462
    return-void

    .line 463
    :cond_1ce
    add-int/lit8 v2, v2, 0x1

    .line 464
    .line 465
    goto/16 :goto_a

    .line 466
    .line 467
    :cond_1d2
    return-void

    .line 468
    nop

    .line 469
    :sswitch_data_1d4
    .sparse-switch
        -0x78c018b6 -> :sswitch_189
        -0x7648542a -> :sswitch_15c
        -0x4bab3dd3 -> :sswitch_12e
        -0x49cf74b4 -> :sswitch_100
        -0x446d330 -> :sswitch_ea
        0x4f5d3b97 -> :sswitch_d4
        0x6acd460b -> :sswitch_aa
        0x6b78f1fd -> :sswitch_9a
    .end sparse-switch
.end method

.method public B(Lkh2;)Lg12;
    .registers 16

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v1

    .line 5
    :goto_4
    const/4 v3, 0x0

    .line 6
    :try_start_5
    invoke-virtual {p1}, Lkh2;->getCacheEntry()Lwr;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_e

    .line 11
    .line 12
    sget-object v0, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 13
    .line 14
    goto :goto_45

    .line 15
    :cond_e
    new-instance v4, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 18
    .line 19
    .line 20
    iget-object v5, v0, Lwr;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v5, :cond_1c

    .line 23
    .line 24
    const-string v6, "If-None-Match"

    .line 25
    .line 26
    invoke-virtual {v4, v6, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    :cond_1c
    iget-wide v5, v0, Lwr;->c:J

    .line 30
    .line 31
    const-wide/16 v7, 0x0

    .line 32
    .line 33
    cmp-long v0, v5, v7

    .line 34
    .line 35
    if-lez v0, :cond_44

    .line 36
    .line 37
    const-string v0, "If-Modified-Since"

    .line 38
    .line 39
    const-string v7, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 40
    .line 41
    new-instance v8, Ljava/text/SimpleDateFormat;

    .line 42
    .line 43
    sget-object v9, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 44
    .line 45
    invoke-direct {v8, v7, v9}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 46
    .line 47
    .line 48
    const-string v7, "GMT"

    .line 49
    .line 50
    invoke-static {v7}, Lj$/util/DesugarTimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Ljava/util/Date;

    .line 58
    .line 59
    invoke-direct {v7, v5, v6}, Ljava/util/Date;-><init>(J)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v8, v7}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v4, v0, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    :cond_44
    move-object v0, v4

    .line 70
    :goto_45
    iget-object v4, p0, Ly45;->b:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Ld40;

    .line 73
    .line 74
    invoke-virtual {v4, p1, v0}, Ld40;->w(Lkh2;Ljava/util/Map;)Lwq;

    .line 75
    .line 76
    .line 77
    move-result-object v4
    :try_end_4d
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_4d} :catch_d6

    .line 78
    :try_start_4d
    iget v6, v4, Lwq;->a:I

    .line 79
    .line 80
    iget-object v0, v4, Lwq;->c:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v11

    .line 88
    const/16 v0, 0x130

    .line 89
    .line 90
    if-ne v6, v0, :cond_69

    .line 91
    .line 92
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 93
    .line 94
    .line 95
    move-result-wide v5

    .line 96
    sub-long/2addr v5, v1

    .line 97
    invoke-static {p1, v5, v6, v11}, Lwa0;->E(Lkh2;JLjava/util/List;)Lg12;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    return-object p0

    .line 102
    :catch_65
    move-exception v0

    .line 103
    move-object v7, v3

    .line 104
    goto/16 :goto_d9

    .line 105
    .line 106
    :cond_69
    iget-object v0, v4, Lwq;->d:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v0, Ljava/io/InputStream;

    .line 109
    .line 110
    if-eqz v0, :cond_70

    .line 111
    .line 112
    goto :goto_71

    .line 113
    :cond_70
    move-object v0, v3

    .line 114
    :goto_71
    if-eqz v0, :cond_7f

    .line 115
    .line 116
    iget v5, v4, Lwq;->b:I

    .line 117
    .line 118
    iget-object v7, p0, Ly45;->c:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast v7, Lwq;

    .line 121
    .line 122
    invoke-static {v0, v5, v7}, Lwa0;->F(Ljava/io/InputStream;ILwq;)[B

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    :goto_7d
    move-object v7, v0

    .line 127
    goto :goto_83

    .line 128
    :cond_7f
    const/4 v0, 0x0

    .line 129
    new-array v0, v0, [B
    :try_end_82
    .catch Ljava/io/IOException; {:try_start_4d .. :try_end_82} :catch_65

    .line 130
    .line 131
    goto :goto_7d

    .line 132
    :goto_83
    :try_start_83
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 133
    .line 134
    .line 135
    move-result-wide v8

    .line 136
    sub-long/2addr v8, v1

    .line 137
    sget-boolean v0, Lxi3;->a:Z

    .line 138
    .line 139
    if-nez v0, :cond_92

    .line 140
    .line 141
    const-wide/16 v12, 0xbb8

    .line 142
    .line 143
    cmp-long v0, v8, v12

    .line 144
    .line 145
    if-lez v0, :cond_b9

    .line 146
    .line 147
    :cond_92
    const-string v0, "HTTP response for request=<%s> [lifetime=%d], [size=%s], [rc=%d], [retryCount=%s]"

    .line 148
    .line 149
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    if-eqz v7, :cond_a0

    .line 154
    .line 155
    array-length v8, v7

    .line 156
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    goto :goto_a2

    .line 161
    :cond_a0
    const-string v8, "null"

    .line 162
    .line 163
    :goto_a2
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 164
    .line 165
    .line 166
    move-result-object v9

    .line 167
    invoke-virtual {p1}, Lkh2;->getRetryPolicy()Lsi2;

    .line 168
    .line 169
    .line 170
    move-result-object v10

    .line 171
    check-cast v10, Lue0;

    .line 172
    .line 173
    iget v10, v10, Lue0;->b:I

    .line 174
    .line 175
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 176
    .line 177
    .line 178
    move-result-object v10

    .line 179
    filled-new-array {p1, v5, v8, v9, v10}, [Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-static {v0, v5}, Lxi3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_b9
    const/16 v0, 0xc8

    .line 187
    .line 188
    if-lt v6, v0, :cond_d0

    .line 189
    .line 190
    const/16 v0, 0x12b

    .line 191
    .line 192
    if-gt v6, v0, :cond_d0

    .line 193
    .line 194
    new-instance v5, Lg12;

    .line 195
    .line 196
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    sub-long v9, v8, v1

    .line 201
    .line 202
    const/4 v8, 0x0

    .line 203
    invoke-direct/range {v5 .. v11}, Lg12;-><init>(I[BZJLjava/util/List;)V

    .line 204
    .line 205
    .line 206
    return-object v5

    .line 207
    :catch_ce
    move-exception v0

    .line 208
    goto :goto_d9

    .line 209
    :cond_d0
    new-instance v0, Ljava/io/IOException;

    .line 210
    .line 211
    invoke-direct {v0}, Ljava/io/IOException;-><init>()V

    .line 212
    .line 213
    .line 214
    throw v0
    :try_end_d6
    .catch Ljava/io/IOException; {:try_start_83 .. :try_end_d6} :catch_ce

    .line 215
    :catch_d6
    move-exception v0

    .line 216
    move-object v4, v3

    .line 217
    move-object v7, v4

    .line 218
    :goto_d9
    instance-of v5, v0, Ljava/net/SocketTimeoutException;

    .line 219
    .line 220
    const/16 v12, 0x1d

    .line 221
    .line 222
    if-eqz v5, :cond_ed

    .line 223
    .line 224
    new-instance v0, Lhh0;

    .line 225
    .line 226
    new-instance v3, Lcom/android/volley/TimeoutError;

    .line 227
    .line 228
    invoke-direct {v3}, Lcom/android/volley/VolleyError;-><init>()V

    .line 229
    .line 230
    .line 231
    const-string v4, "socket"

    .line 232
    .line 233
    invoke-direct {v0, v12, v4, v3}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    goto/16 :goto_181

    .line 237
    .line 238
    :cond_ed
    instance-of v5, v0, Ljava/net/MalformedURLException;

    .line 239
    .line 240
    if-nez v5, :cond_1e9

    .line 241
    .line 242
    if-eqz v4, :cond_16f

    .line 243
    .line 244
    iget v6, v4, Lwq;->a:I

    .line 245
    .line 246
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-virtual {p1}, Lkh2;->getUrl()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    filled-new-array {v0, v3}, [Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    const-string v3, "Unexpected response code %d for %s"

    .line 259
    .line 260
    invoke-static {v3, v0}, Lxi3;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    if-eqz v7, :cond_162

    .line 264
    .line 265
    iget-object v0, v4, Lwq;->c:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v0, Ljava/util/ArrayList;

    .line 268
    .line 269
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 270
    .line 271
    .line 272
    move-result-object v11

    .line 273
    new-instance v5, Lg12;

    .line 274
    .line 275
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 276
    .line 277
    .line 278
    move-result-wide v3

    .line 279
    sub-long v9, v3, v1

    .line 280
    .line 281
    const/4 v8, 0x0

    .line 282
    invoke-direct/range {v5 .. v11}, Lg12;-><init>(I[BZJLjava/util/List;)V

    .line 283
    .line 284
    .line 285
    const/16 v0, 0x191

    .line 286
    .line 287
    if-eq v6, v0, :cond_155

    .line 288
    .line 289
    const/16 v0, 0x193

    .line 290
    .line 291
    if-ne v6, v0, :cond_125

    .line 292
    .line 293
    goto :goto_155

    .line 294
    :cond_125
    const/16 v0, 0x190

    .line 295
    .line 296
    if-lt v6, v0, :cond_134

    .line 297
    .line 298
    const/16 v0, 0x1f3

    .line 299
    .line 300
    if-le v6, v0, :cond_12e

    .line 301
    .line 302
    goto :goto_134

    .line 303
    :cond_12e
    new-instance p0, Lcom/android/volley/ClientError;

    .line 304
    .line 305
    invoke-direct {p0, v5}, Lcom/android/volley/VolleyError;-><init>(Lg12;)V

    .line 306
    .line 307
    .line 308
    throw p0

    .line 309
    :cond_134
    :goto_134
    const/16 v0, 0x1f4

    .line 310
    .line 311
    if-lt v6, v0, :cond_14f

    .line 312
    .line 313
    const/16 v0, 0x257

    .line 314
    .line 315
    if-gt v6, v0, :cond_14f

    .line 316
    .line 317
    invoke-virtual {p1}, Lkh2;->shouldRetryServerErrors()Z

    .line 318
    .line 319
    .line 320
    move-result v0

    .line 321
    if-eqz v0, :cond_14f

    .line 322
    .line 323
    new-instance v0, Lhh0;

    .line 324
    .line 325
    new-instance v3, Lcom/android/volley/ServerError;

    .line 326
    .line 327
    invoke-direct {v3, v5}, Lcom/android/volley/VolleyError;-><init>(Lg12;)V

    .line 328
    .line 329
    .line 330
    const-string v4, "server"

    .line 331
    .line 332
    invoke-direct {v0, v12, v4, v3}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    goto :goto_181

    .line 336
    :cond_14f
    new-instance p0, Lcom/android/volley/ServerError;

    .line 337
    .line 338
    invoke-direct {p0, v5}, Lcom/android/volley/VolleyError;-><init>(Lg12;)V

    .line 339
    .line 340
    .line 341
    throw p0

    .line 342
    :cond_155
    :goto_155
    new-instance v0, Lhh0;

    .line 343
    .line 344
    new-instance v3, Lcom/android/volley/AuthFailureError;

    .line 345
    .line 346
    invoke-direct {v3, v5}, Lcom/android/volley/VolleyError;-><init>(Lg12;)V

    .line 347
    .line 348
    .line 349
    const-string v4, "auth"

    .line 350
    .line 351
    invoke-direct {v0, v12, v4, v3}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    goto :goto_181

    .line 355
    :cond_162
    new-instance v0, Lhh0;

    .line 356
    .line 357
    new-instance v3, Lcom/android/volley/NetworkError;

    .line 358
    .line 359
    invoke-direct {v3}, Lcom/android/volley/VolleyError;-><init>()V

    .line 360
    .line 361
    .line 362
    const-string v4, "network"

    .line 363
    .line 364
    invoke-direct {v0, v12, v4, v3}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    goto :goto_181

    .line 368
    :cond_16f
    invoke-virtual {p1}, Lkh2;->shouldRetryConnectionErrors()Z

    .line 369
    .line 370
    .line 371
    move-result v3

    .line 372
    if-eqz v3, :cond_1e3

    .line 373
    .line 374
    new-instance v0, Lhh0;

    .line 375
    .line 376
    new-instance v3, Lcom/android/volley/NoConnectionError;

    .line 377
    .line 378
    invoke-direct {v3}, Lcom/android/volley/VolleyError;-><init>()V

    .line 379
    .line 380
    .line 381
    const-string v4, "connection"

    .line 382
    .line 383
    invoke-direct {v0, v12, v4, v3}, Lhh0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    :goto_181
    iget-object v3, v0, Lhh0;->b:Ljava/lang/Object;

    .line 387
    .line 388
    check-cast v3, Ljava/lang/String;

    .line 389
    .line 390
    const-string v4, "]"

    .line 391
    .line 392
    invoke-virtual {p1}, Lkh2;->getRetryPolicy()Lsi2;

    .line 393
    .line 394
    .line 395
    move-result-object v5

    .line 396
    invoke-virtual {p1}, Lkh2;->getTimeoutMs()I

    .line 397
    .line 398
    .line 399
    move-result v6

    .line 400
    :try_start_18f
    iget-object v0, v0, Lhh0;->c:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v0, Lcom/android/volley/VolleyError;

    .line 403
    .line 404
    check-cast v5, Lue0;

    .line 405
    .line 406
    iget v7, v5, Lue0;->b:I

    .line 407
    .line 408
    add-int/lit8 v7, v7, 0x1

    .line 409
    .line 410
    iput v7, v5, Lue0;->b:I

    .line 411
    .line 412
    iget v8, v5, Lue0;->a:I

    .line 413
    .line 414
    int-to-float v9, v8

    .line 415
    iget v10, v5, Lue0;->d:F

    .line 416
    .line 417
    mul-float/2addr v9, v10

    .line 418
    float-to-int v9, v9

    .line 419
    add-int/2addr v8, v9

    .line 420
    iput v8, v5, Lue0;->a:I

    .line 421
    .line 422
    iget v5, v5, Lue0;->c:I
    :try_end_1a7
    .catch Lcom/android/volley/VolleyError; {:try_start_18f .. :try_end_1a7} :catch_1c6

    .line 423
    .line 424
    if-gt v7, v5, :cond_1c5

    .line 425
    .line 426
    new-instance v0, Ljava/lang/StringBuilder;

    .line 427
    .line 428
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v3, "-retry [timeout="

    .line 435
    .line 436
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v0

    .line 449
    invoke-virtual {p1, v0}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    goto/16 :goto_4

    .line 453
    .line 454
    :cond_1c5
    :try_start_1c5
    throw v0
    :try_end_1c6
    .catch Lcom/android/volley/VolleyError; {:try_start_1c5 .. :try_end_1c6} :catch_1c6

    .line 455
    :catch_1c6
    move-exception v0

    .line 456
    move-object p0, v0

    .line 457
    new-instance v0, Ljava/lang/StringBuilder;

    .line 458
    .line 459
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 463
    .line 464
    .line 465
    const-string v1, "-timeout-giveup [timeout="

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 468
    .line 469
    .line 470
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 471
    .line 472
    .line 473
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v0

    .line 480
    invoke-virtual {p1, v0}, Lkh2;->addMarker(Ljava/lang/String;)V

    .line 481
    .line 482
    .line 483
    throw p0

    .line 484
    :cond_1e3
    new-instance p0, Lcom/android/volley/NoConnectionError;

    .line 485
    .line 486
    invoke-direct {p0, v0}, Lcom/android/volley/VolleyError;-><init>(Ljava/lang/Throwable;)V

    .line 487
    .line 488
    .line 489
    throw p0

    .line 490
    :cond_1e9
    const-string p0, "Bad URL "

    .line 491
    .line 492
    invoke-virtual {p1}, Lkh2;->getUrl()Ljava/lang/String;

    .line 493
    .line 494
    .line 495
    move-result-object p1

    .line 496
    invoke-static {p0, p1, v0}, Lbd3;->o(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 497
    .line 498
    .line 499
    return-object v3
.end method

.method public C(Landroid/content/Intent;)Lcom/google/android/gms/tasks/Task;
    .registers 8

    .line 1
    const-string v0, "gcm.rawData64"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x0

    .line 8
    if-eqz v1, :cond_15

    .line 9
    .line 10
    const-string v3, "rawData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;[B)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/Intent;->removeExtra(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    :cond_15
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Context;

    .line 25
    .line 26
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Lee;

    .line 29
    .line 30
    invoke-static {}, Lcom/google/android/gms/common/util/PlatformVersion;->a()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    const/4 v3, 0x1

    .line 35
    if-eqz v1, :cond_30

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 42
    .line 43
    const/16 v4, 0x1a

    .line 44
    .line 45
    if-lt v1, v4, :cond_30

    .line 46
    .line 47
    move v1, v3

    .line 48
    goto :goto_31

    .line 49
    :cond_30
    move v1, v2

    .line 50
    :goto_31
    invoke-virtual {p1}, Landroid/content/Intent;->getFlags()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    const/high16 v5, 0x10000000

    .line 55
    .line 56
    and-int/2addr v4, v5

    .line 57
    if-eqz v4, :cond_3b

    .line 58
    .line 59
    move v2, v3

    .line 60
    :cond_3b
    if-eqz v1, :cond_44

    .line 61
    .line 62
    if-nez v2, :cond_44

    .line 63
    .line 64
    invoke-static {v0, p1, v2}, Ly45;->c(Landroid/content/Context;Landroid/content/Intent;Z)Lcom/google/android/gms/tasks/Task;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :cond_44
    new-instance v1, Lo9;

    .line 70
    .line 71
    const/4 v3, 0x3

    .line 72
    invoke-direct {v1, v3, v0, p1}, Lo9;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, v1}, Lcom/google/android/gms/tasks/Tasks;->call(Ljava/util/concurrent/Executor;Ljava/util/concurrent/Callable;)Lcom/google/android/gms/tasks/Task;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    new-instance v3, Lf7;

    .line 80
    .line 81
    invoke-direct {v3, v2, v0, p1}, Lf7;-><init>(ZLjava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, p0, v3}, Lcom/google/android/gms/tasks/Task;->continueWithTask(Ljava/util/concurrent/Executor;Lcom/google/android/gms/tasks/Continuation;)Lcom/google/android/gms/tasks/Task;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0
.end method

.method public D()V
    .registers 2

    .line 1
    :try_start_0
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_e} :catch_e

    .line 13
    .line 14
    .line 15
    :catch_e
    return-void
.end method

.method public E(Ljava/util/Set;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcx2;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_12
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_12} :catch_3d

    .line 17
    .line 18
    .line 19
    :try_start_12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_16
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_32

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    iget-object v2, p0, Ly45;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const-string v3, "name = ?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v2, v3, v1}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    goto :goto_16

    .line 49
    :catchall_30
    move-exception p0

    .line 50
    goto :goto_39

    .line 51
    :cond_32
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_35
    .catchall {:try_start_12 .. :try_end_35} :catchall_30

    .line 52
    .line 53
    .line 54
    :try_start_35
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 55
    .line 56
    .line 57
    return-void

    .line 58
    :goto_39
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 59
    .line 60
    .line 61
    throw p0
    :try_end_3d
    .catch Landroid/database/SQLException; {:try_start_35 .. :try_end_3d} :catch_3d

    .line 62
    :catch_3d
    move-exception p0

    .line 63
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
.end method

.method public F(Ljava/lang/String;JJ)V
    .registers 9

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    :try_start_7
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcx2;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Landroid/content/ContentValues;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v2, "name"

    .line 22
    .line 23
    invoke-virtual {v1, v2, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p1, "length"

    .line 27
    .line 28
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 33
    .line 34
    .line 35
    const-string p1, "last_touch_timestamp"

    .line 36
    .line 37
    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    invoke-virtual {v1, p1, p2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 42
    .line 43
    .line 44
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast p0, Ljava/lang/String;

    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-virtual {v0, p0, p1, v1}, Landroid/database/sqlite/SQLiteDatabase;->replaceOrThrow(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J
    :try_end_33
    .catch Landroid/database/SQLException; {:try_start_7 .. :try_end_33} :catch_34

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :catch_34
    move-exception p0

    .line 54
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 55
    .line 56
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public G(Z)V
    .registers 6

    .line 1
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj3;

    .line 4
    .line 5
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lhh0;

    .line 8
    .line 9
    iget-object p0, p0, Lhh0;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lxm0;

    .line 12
    .line 13
    iget-boolean v0, p0, Lxm0;->c:Z

    .line 14
    .line 15
    if-eq v0, p1, :cond_52

    .line 16
    .line 17
    iget-object v0, p0, Lxm0;->b:Lwm0;

    .line 18
    .line 19
    if-eqz v0, :cond_41

    .line 20
    .line 21
    invoke-static {}, Lhm0;->a()Lhm0;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v1, p0, Lxm0;->b:Lwm0;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const-string v2, "initCallback cannot be null"

    .line 31
    .line 32
    invoke-static {v1, v2}, Lpf1;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v2, v0, Lhm0;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 42
    .line 43
    .line 44
    :try_start_2b
    iget-object v0, v0, Lhm0;->b:Lwe;

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Lwe;->remove(Ljava/lang/Object;)Z
    :try_end_30
    .catchall {:try_start_2b .. :try_end_30} :catchall_38

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 54
    .line 55
    .line 56
    goto :goto_41

    .line 57
    :catchall_38
    move-exception p0

    .line 58
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_41
    :goto_41
    iput-boolean p1, p0, Lxm0;->c:Z

    .line 67
    .line 68
    if-eqz p1, :cond_52

    .line 69
    .line 70
    iget-object p0, p0, Lxm0;->a:Landroid/widget/EditText;

    .line 71
    .line 72
    invoke-static {}, Lhm0;->a()Lhm0;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, Lhm0;->b()I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    invoke-static {p0, p1}, Lxm0;->a(Landroid/widget/EditText;I)V

    .line 81
    .line 82
    .line 83
    :cond_52
    return-void
.end method

.method public H(IIII)V
    .registers 7

    .line 1
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/cardview/widget/CardView;

    .line 4
    .line 5
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->d:Landroid/graphics/Rect;

    .line 6
    .line 7
    invoke-virtual {v0, p1, p2, p3, p4}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Landroidx/cardview/widget/CardView;->c:Landroid/graphics/Rect;

    .line 11
    .line 12
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 13
    .line 14
    add-int/2addr p1, v1

    .line 15
    iget v1, v0, Landroid/graphics/Rect;->top:I

    .line 16
    .line 17
    add-int/2addr p2, v1

    .line 18
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 19
    .line 20
    add-int/2addr p3, v1

    .line 21
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 22
    .line 23
    add-int/2addr p4, v0

    .line 24
    invoke-static {p0, p1, p2, p3, p4}, Landroidx/cardview/widget/CardView;->a(Landroidx/cardview/widget/CardView;IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public I(Lb34;)V
    .registers 6

    .line 1
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lsz1;

    .line 4
    .line 5
    iget-object v1, v0, Lin1;->a:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v1

    .line 8
    :try_start_7
    iget-object v2, v0, Lin1;->f:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v3, Lin1;->k:Ljava/lang/Object;

    .line 11
    .line 12
    if-ne v2, v3, :cond_f

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    goto :goto_10

    .line 16
    :cond_f
    const/4 v2, 0x0

    .line 17
    :goto_10
    iput-object p1, v0, Lin1;->f:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_7 .. :try_end_13} :catchall_5d

    .line 20
    if-nez v2, :cond_16

    .line 21
    .line 22
    goto :goto_3f

    .line 23
    :cond_16
    invoke-static {}, Lfe;->O()Lfe;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    iget-object v0, v0, Lin1;->j:Lvf1;

    .line 28
    .line 29
    iget-object v1, v1, Lfe;->t:Lgf0;

    .line 30
    .line 31
    iget-object v2, v1, Lgf0;->v:Landroid/os/Handler;

    .line 32
    .line 33
    if-nez v2, :cond_3a

    .line 34
    .line 35
    iget-object v2, v1, Lgf0;->t:Ljava/lang/Object;

    .line 36
    .line 37
    monitor-enter v2

    .line 38
    :try_start_25
    iget-object v3, v1, Lgf0;->v:Landroid/os/Handler;

    .line 39
    .line 40
    if-nez v3, :cond_36

    .line 41
    .line 42
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-static {v3}, Lgf0;->O(Landroid/os/Looper;)Landroid/os/Handler;

    .line 47
    .line 48
    .line 49
    move-result-object v3

    .line 50
    iput-object v3, v1, Lgf0;->v:Landroid/os/Handler;

    .line 51
    .line 52
    goto :goto_36

    .line 53
    :catchall_34
    move-exception p0

    .line 54
    goto :goto_38

    .line 55
    :cond_36
    :goto_36
    monitor-exit v2

    .line 56
    goto :goto_3a

    .line 57
    :goto_38
    monitor-exit v2
    :try_end_39
    .catchall {:try_start_25 .. :try_end_39} :catchall_34

    .line 58
    throw p0

    .line 59
    :cond_3a
    :goto_3a
    iget-object v1, v1, Lgf0;->v:Landroid/os/Handler;

    .line 60
    .line 61
    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    :goto_3f
    instance-of v0, p1, Ll42;

    .line 65
    .line 66
    if-eqz v0, :cond_4d

    .line 67
    .line 68
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lxq2;

    .line 71
    .line 72
    check-cast p1, Ll42;

    .line 73
    .line 74
    invoke-virtual {p0, p1}, Lxq2;->j(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_4d
    instance-of v0, p1, Lj42;

    .line 79
    .line 80
    if-eqz v0, :cond_5c

    .line 81
    .line 82
    check-cast p1, Lj42;

    .line 83
    .line 84
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast p0, Lxq2;

    .line 87
    .line 88
    iget-object p1, p1, Lj42;->o:Ljava/lang/Throwable;

    .line 89
    .line 90
    invoke-virtual {p0, p1}, Lxq2;->k(Ljava/lang/Throwable;)Z

    .line 91
    .line 92
    .line 93
    :cond_5c
    return-void

    .line 94
    :catchall_5d
    move-exception p0

    .line 95
    :try_start_5e
    monitor-exit v1
    :try_end_5f
    .catchall {:try_start_5e .. :try_end_5f} :catchall_5d

    .line 96
    throw p0
.end method

.method public J()Lmg;
    .registers 4

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/io/File;

    .line 4
    .line 5
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/io/File;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_37

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-nez v1, :cond_34

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_37

    .line 26
    .line 27
    new-instance v1, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    const-string v2, "Couldn\'t rename file "

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    const-string v2, " to backup file "

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Luo3;->L(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    goto :goto_37

    .line 53
    :cond_34
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 54
    .line 55
    .line 56
    :cond_37
    :goto_37
    :try_start_37
    new-instance v0, Lmg;

    .line 57
    .line 58
    invoke-direct {v0, p0}, Lmg;-><init>(Ljava/io/File;)V
    :try_end_3c
    .catch Ljava/io/FileNotFoundException; {:try_start_37 .. :try_end_3c} :catch_3d

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :catch_3d
    move-exception v0

    .line 63
    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    const-string v2, "Couldn\'t create "

    .line 68
    .line 69
    if-eqz v1, :cond_5d

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/io/File;->mkdirs()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_5d

    .line 76
    .line 77
    :try_start_4c
    new-instance v0, Lmg;

    .line 78
    .line 79
    invoke-direct {v0, p0}, Lmg;-><init>(Ljava/io/File;)V
    :try_end_51
    .catch Ljava/io/FileNotFoundException; {:try_start_4c .. :try_end_51} :catch_52

    .line 80
    .line 81
    .line 82
    return-object v0

    .line 83
    :catch_52
    move-exception v0

    .line 84
    new-instance v1, Ljava/io/IOException;

    .line 85
    .line 86
    invoke-static {p0, v2}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 91
    .line 92
    .line 93
    throw v1

    .line 94
    :cond_5d
    new-instance v1, Ljava/io/IOException;

    .line 95
    .line 96
    invoke-static {p0, v2}, Lzn0;->i(Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p0

    .line 100
    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    throw v1
.end method

.method public K(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;
    .registers 10

    .line 1
    instance-of v0, p1, Landroid/graphics/drawable/LayerDrawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_81

    .line 5
    .line 6
    check-cast p1, Landroid/graphics/drawable/LayerDrawable;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/graphics/drawable/LayerDrawable;->getNumberOfLayers()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    new-array v0, p2, [Landroid/graphics/drawable/Drawable;

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    move v3, v2

    .line 16
    :goto_f
    if-ge v3, p2, :cond_30

    .line 17
    .line 18
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    invoke-virtual {p1, v3}, Landroid/graphics/drawable/LayerDrawable;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v5

    .line 26
    const v6, 0x102000d

    .line 27
    .line 28
    .line 29
    if-eq v4, v6, :cond_26

    .line 30
    .line 31
    const v6, 0x102000f

    .line 32
    .line 33
    .line 34
    if-ne v4, v6, :cond_24

    .line 35
    .line 36
    goto :goto_26

    .line 37
    :cond_24
    move v4, v2

    .line 38
    goto :goto_27

    .line 39
    :cond_26
    :goto_26
    move v4, v1

    .line 40
    :goto_27
    invoke-virtual {p0, v5, v4}, Ly45;->K(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    aput-object v4, v0, v3

    .line 45
    .line 46
    add-int/lit8 v3, v3, 0x1

    .line 47
    .line 48
    goto :goto_f

    .line 49
    :cond_30
    new-instance p0, Landroid/graphics/drawable/LayerDrawable;

    .line 50
    .line 51
    invoke-direct {p0, v0}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    .line 52
    .line 53
    .line 54
    :goto_35
    if-ge v2, p2, :cond_80

    .line 55
    .line 56
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getId(I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerGravity(I)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerGravity(II)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerWidth(I)I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerWidth(II)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerHeight(I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerHeight(II)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetLeft(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetLeft(II)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetRight(I)I

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetRight(II)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetTop(I)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetTop(II)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetBottom(I)I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetBottom(II)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetStart(I)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetStart(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, v2}, Landroid/graphics/drawable/LayerDrawable;->getLayerInsetEnd(I)I

    .line 120
    .line 121
    .line 122
    move-result v0

    .line 123
    invoke-virtual {p0, v2, v0}, Landroid/graphics/drawable/LayerDrawable;->setLayerInsetEnd(II)V

    .line 124
    .line 125
    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    goto :goto_35

    .line 129
    :cond_80
    return-object p0

    .line 130
    :cond_81
    instance-of v0, p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 131
    .line 132
    if-eqz v0, :cond_ce

    .line 133
    .line 134
    check-cast p1, Landroid/graphics/drawable/BitmapDrawable;

    .line 135
    .line 136
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getBitmap()Landroid/graphics/Bitmap;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object v2, p0, Ly45;->c:Ljava/lang/Object;

    .line 141
    .line 142
    check-cast v2, Landroid/graphics/Bitmap;

    .line 143
    .line 144
    if-nez v2, :cond_93

    .line 145
    .line 146
    iput-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 147
    .line 148
    :cond_93
    new-instance p0, Landroid/graphics/drawable/ShapeDrawable;

    .line 149
    .line 150
    const/16 v2, 0x8

    .line 151
    .line 152
    new-array v2, v2, [F

    .line 153
    .line 154
    fill-array-data v2, :array_d0

    .line 155
    .line 156
    .line 157
    new-instance v3, Landroid/graphics/drawable/shapes/RoundRectShape;

    .line 158
    .line 159
    const/4 v4, 0x0

    .line 160
    invoke-direct {v3, v2, v4, v4}, Landroid/graphics/drawable/shapes/RoundRectShape;-><init>([FLandroid/graphics/RectF;[F)V

    .line 161
    .line 162
    .line 163
    invoke-direct {p0, v3}, Landroid/graphics/drawable/ShapeDrawable;-><init>(Landroid/graphics/drawable/shapes/Shape;)V

    .line 164
    .line 165
    .line 166
    new-instance v2, Landroid/graphics/BitmapShader;

    .line 167
    .line 168
    sget-object v3, Landroid/graphics/Shader$TileMode;->REPEAT:Landroid/graphics/Shader$TileMode;

    .line 169
    .line 170
    sget-object v4, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 171
    .line 172
    invoke-direct {v2, v0, v3, v4}, Landroid/graphics/BitmapShader;-><init>(Landroid/graphics/Bitmap;Landroid/graphics/Shader$TileMode;Landroid/graphics/Shader$TileMode;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Landroid/graphics/drawable/ShapeDrawable;->getPaint()Landroid/graphics/Paint;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {p1}, Landroid/graphics/drawable/BitmapDrawable;->getPaint()Landroid/graphics/Paint;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-virtual {p1}, Landroid/graphics/Paint;->getColorFilter()Landroid/graphics/ColorFilter;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 195
    .line 196
    .line 197
    if-eqz p2, :cond_cd

    .line 198
    .line 199
    new-instance p1, Landroid/graphics/drawable/ClipDrawable;

    .line 200
    .line 201
    const/4 p2, 0x3

    .line 202
    invoke-direct {p1, p0, p2, v1}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 203
    .line 204
    .line 205
    return-object p1

    .line 206
    :cond_cd
    return-object p0

    .line 207
    :cond_ce
    return-object p1

    .line 208
    nop

    .line 209
    :array_d0
    .array-data 4
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
        0x40a00000    # 5.0f
    .end array-data
.end method

.method public b(Lz4;Landroid/view/MenuItem;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly4;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ly4;->b(Lz4;Landroid/view/MenuItem;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public d(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    .line 1
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-virtual {p0, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public bridge synthetic e(Lyr1;)Lcs1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ly45;->j(Lyr1;)Lrf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public f()Ln90;
    .registers 3

    .line 1
    new-instance v0, Luc0;

    .line 2
    .line 3
    iget-object v1, p0, Ly45;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Landroid/content/Context;

    .line 6
    .line 7
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lig;

    .line 10
    .line 11
    invoke-virtual {p0}, Lig;->f()Ln90;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-direct {v0, v1, p0}, Luc0;-><init>(Landroid/content/Context;Ln90;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public g(I)Z
    .registers 3

    .line 1
    iget v0, p0, Ly45;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_1c

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lnw0;

    .line 9
    .line 10
    iget-object p0, p0, Lnw0;->a:Landroid/util/SparseBooleanArray;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :pswitch_10
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lmw0;

    .line 20
    .line 21
    iget-object p0, p0, Lmw0;->a:Landroid/util/SparseBooleanArray;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    return p0

    .line 28
    nop

    .line 29
    :pswitch_data_1c
    .packed-switch 0x6
        :pswitch_10
    .end packed-switch
.end method

.method public h(Lxr1;)Lrf;
    .registers 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lxr1;->a:Lhs1;

    .line 4
    .line 5
    iget-object v1, v1, Lhs1;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Lc5;->d(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_45

    .line 27
    :try_start_1a
    new-instance v1, Lrf;

    .line 28
    .line 29
    iget-object v3, p0, Ly45;->b:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lqf;

    .line 32
    .line 33
    invoke-virtual {v3}, Lqf;->get()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    check-cast v3, Landroid/os/HandlerThread;

    .line 38
    .line 39
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast p0, Lqf;

    .line 42
    .line 43
    invoke-virtual {p0}, Lqf;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Landroid/os/HandlerThread;

    .line 48
    .line 49
    invoke-direct {v1, v0, v3, p0}, Lrf;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_33} :catch_43

    .line 50
    .line 51
    .line 52
    :try_start_33
    invoke-static {}, Lc5;->r()V

    .line 53
    .line 54
    .line 55
    iget-object p0, p1, Lxr1;->b:Landroid/media/MediaFormat;

    .line 56
    .line 57
    iget-object v2, p1, Lxr1;->d:Landroid/view/Surface;

    .line 58
    .line 59
    iget-object p1, p1, Lxr1;->e:Landroid/media/MediaCrypto;

    .line 60
    .line 61
    invoke-static {v1, p0, v2, p1}, Lrf;->q(Lrf;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;)V
    :try_end_3f
    .catch Ljava/lang/Exception; {:try_start_33 .. :try_end_3f} :catch_40

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :catch_40
    move-exception p0

    .line 66
    move-object v2, v1

    .line 67
    goto :goto_47

    .line 68
    :catch_43
    move-exception p0

    .line 69
    goto :goto_47

    .line 70
    :catch_45
    move-exception p0

    .line 71
    move-object v0, v2

    .line 72
    :goto_47
    if-nez v2, :cond_4f

    .line 73
    .line 74
    if-eqz v0, :cond_52

    .line 75
    .line 76
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 77
    .line 78
    .line 79
    goto :goto_52

    .line 80
    :cond_4f
    invoke-virtual {v2}, Lrf;->release()V

    .line 81
    .line 82
    .line 83
    :cond_52
    :goto_52
    throw p0
.end method

.method public i(Lz4;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly4;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ly4;->i(Lz4;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ly45;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lpb;

    .line 11
    .line 12
    iget-object v0, p1, Lpb;->w:Landroid/widget/PopupWindow;

    .line 13
    .line 14
    if-eqz v0, :cond_1a

    .line 15
    .line 16
    iget-object v0, p1, Lpb;->l:Landroid/view/Window;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p1, Lpb;->x:Lcb;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    :cond_1a
    iget-object v0, p1, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 28
    .line 29
    if-eqz v0, :cond_3a

    .line 30
    .line 31
    iget-object v0, p1, Lpb;->y:Lfi3;

    .line 32
    .line 33
    if-eqz v0, :cond_25

    .line 34
    .line 35
    invoke-virtual {v0}, Lfi3;->b()V

    .line 36
    .line 37
    .line 38
    :cond_25
    iget-object v0, p1, Lpb;->v:Landroidx/appcompat/widget/ActionBarContextView;

    .line 39
    .line 40
    invoke-static {v0}, Lrh3;->a(Landroid/view/View;)Lfi3;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lfi3;->a(F)V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lpb;->y:Lfi3;

    .line 49
    .line 50
    new-instance v1, Leb;

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    invoke-direct {v1, p0, v2}, Leb;-><init>(Ljava/lang/Object;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Lfi3;->d(Lhi3;)V

    .line 57
    .line 58
    .line 59
    :cond_3a
    iget-object p0, p1, Lpb;->n:Lta;

    .line 60
    .line 61
    iget-object v0, p1, Lpb;->u:Lz4;

    .line 62
    .line 63
    invoke-interface {p0, v0}, Lta;->onSupportActionModeFinished(Lz4;)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x0

    .line 67
    iput-object p0, p1, Lpb;->u:Lz4;

    .line 68
    .line 69
    iget-object p0, p1, Lpb;->A:Landroid/view/ViewGroup;

    .line 70
    .line 71
    sget-object v0, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 72
    .line 73
    invoke-static {p0}, Lhh3;->c(Landroid/view/View;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p1}, Lpb;->I()V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public j(Lyr1;)Lrf;
    .registers 7

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Lyr1;->a:Lis1;

    .line 4
    .line 5
    iget-object v1, v1, Lis1;->a:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :try_start_7
    new-instance v3, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 24
    .line 25
    .line 26
    move-result-object v0
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_1a} :catch_68

    .line 27
    :try_start_1a
    iget-object v1, p1, Lyr1;->c:Landroidx/media3/common/b;

    .line 28
    .line 29
    sget v3, Lse3;->a:I

    .line 30
    .line 31
    const/16 v4, 0x22

    .line 32
    .line 33
    if-ge v3, v4, :cond_23

    .line 34
    .line 35
    goto :goto_30

    .line 36
    :cond_23
    const/16 v4, 0x23

    .line 37
    .line 38
    if-ge v3, v4, :cond_43

    .line 39
    .line 40
    iget-object v1, v1, Landroidx/media3/common/b;->m:Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v1}, Lay1;->h(Ljava/lang/String;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_30

    .line 47
    .line 48
    goto :goto_43

    .line 49
    :cond_30
    :goto_30
    new-instance v1, Lvf;

    .line 50
    .line 51
    iget-object v3, p0, Ly45;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v3, Lqf;

    .line 54
    .line 55
    invoke-virtual {v3}, Lqf;->get()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Landroid/os/HandlerThread;

    .line 60
    .line 61
    invoke-direct {v1, v0, v3}, Lvf;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 62
    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    goto :goto_49

    .line 66
    :catch_41
    move-exception p0

    .line 67
    goto :goto_6a

    .line 68
    :cond_43
    :goto_43
    new-instance v1, Lt13;

    .line 69
    .line 70
    invoke-direct {v1, v0}, Lt13;-><init>(Landroid/media/MediaCodec;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, 0x4

    .line 74
    :goto_49
    new-instance v4, Lrf;

    .line 75
    .line 76
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lqf;

    .line 79
    .line 80
    invoke-virtual {p0}, Lqf;->get()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    check-cast p0, Landroid/os/HandlerThread;

    .line 85
    .line 86
    invoke-direct {v4, v0, p0, v1}, Lrf;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lgs1;)V
    :try_end_58
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_58} :catch_41

    .line 87
    .line 88
    .line 89
    :try_start_58
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 90
    .line 91
    .line 92
    iget-object p0, p1, Lyr1;->b:Landroid/media/MediaFormat;

    .line 93
    .line 94
    iget-object v1, p1, Lyr1;->d:Landroid/view/Surface;

    .line 95
    .line 96
    iget-object p1, p1, Lyr1;->e:Landroid/media/MediaCrypto;

    .line 97
    .line 98
    invoke-static {v4, p0, v1, p1, v3}, Lrf;->r(Lrf;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_58 .. :try_end_64} :catch_65

    .line 99
    .line 100
    .line 101
    return-object v4

    .line 102
    :catch_65
    move-exception p0

    .line 103
    move-object v2, v4

    .line 104
    goto :goto_6a

    .line 105
    :catch_68
    move-exception p0

    .line 106
    move-object v0, v2

    .line 107
    :goto_6a
    if-nez v2, :cond_72

    .line 108
    .line 109
    if-eqz v0, :cond_75

    .line 110
    .line 111
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 112
    .line 113
    .line 114
    goto :goto_75

    .line 115
    :cond_72
    invoke-virtual {v2}, Lrf;->release()V

    .line 116
    .line 117
    .line 118
    :cond_75
    :goto_75
    throw p0
.end method

.method public k(Landroid/os/Handler;Lkq0;Lkq0;Lkq0;Lkq0;)[Ldn;
    .registers 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly45;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Ldt1;

    .line 11
    .line 12
    iget-object v3, p0, Ly45;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v3

    .line 15
    check-cast v6, Lc40;

    .line 16
    .line 17
    invoke-direct {v2, v1, v6, p1, p2}, Ldt1;-><init>(Landroid/content/Context;Lzr1;Landroid/os/Handler;Lkq0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p2, Lkd;

    .line 24
    .line 25
    const/16 v2, 0x10

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {p2, v2, v3}, Lkd;-><init>(IZ)V

    .line 29
    .line 30
    .line 31
    sget-object v2, Lch;->c:Lch;

    .line 32
    .line 33
    iput-object v2, p2, Lkd;->b:Ljava/lang/Object;

    .line 34
    .line 35
    sget-object v4, Lb61;->d:Lb61;

    .line 36
    .line 37
    iput-object v4, p2, Lkd;->d:Ljava/lang/Object;

    .line 38
    .line 39
    new-instance v4, Landroid/content/IntentFilter;

    .line 40
    .line 41
    const-string v5, "android.media.action.HDMI_AUDIO_PLUG"

    .line 42
    .line 43
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-virtual {v1, v5, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    sget v5, Lqe3;->a:I

    .line 52
    .line 53
    const/16 v7, 0x11

    .line 54
    .line 55
    if-lt v5, v7, :cond_5a

    .line 56
    .line 57
    sget-object v7, Lqe3;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v8, "Amazon"

    .line 60
    .line 61
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_4a

    .line 66
    .line 67
    const-string v8, "Xiaomi"

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v7

    .line 73
    if-eqz v7, :cond_5a

    .line 74
    .line 75
    :cond_4a
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    const-string v8, "external_surround_sound_enabled"

    .line 80
    .line 81
    invoke-static {v7, v8, v3}, Landroid/provider/Settings$Global;->getInt(Landroid/content/ContentResolver;Ljava/lang/String;I)I

    .line 82
    .line 83
    .line 84
    move-result v7

    .line 85
    const/4 v8, 0x1

    .line 86
    if-ne v7, v8, :cond_5a

    .line 87
    .line 88
    sget-object v2, Lch;->d:Lch;

    .line 89
    .line 90
    goto :goto_9c

    .line 91
    :cond_5a
    const/16 v7, 0x1d

    .line 92
    .line 93
    const/16 v8, 0x8

    .line 94
    .line 95
    if-lt v5, v7, :cond_80

    .line 96
    .line 97
    invoke-static {v1}, Lqe3;->v(Landroid/content/Context;)Z

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    if-nez v7, :cond_76

    .line 102
    .line 103
    const/16 v7, 0x17

    .line 104
    .line 105
    if-lt v5, v7, :cond_80

    .line 106
    .line 107
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    const-string v5, "android.hardware.type.automotive"

    .line 112
    .line 113
    invoke-virtual {v1, v5}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-eqz v1, :cond_80

    .line 118
    .line 119
    :cond_76
    new-instance v2, Lch;

    .line 120
    .line 121
    invoke-static {}, Lyg;->a()[I

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-direct {v2, v1, v8}, Lch;-><init>([II)V

    .line 126
    .line 127
    .line 128
    goto :goto_9c

    .line 129
    :cond_80
    if-eqz v4, :cond_9c

    .line 130
    .line 131
    const-string v1, "android.media.extra.AUDIO_PLUG_STATE"

    .line 132
    .line 133
    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    if-nez v1, :cond_8b

    .line 138
    .line 139
    goto :goto_9c

    .line 140
    :cond_8b
    new-instance v2, Lch;

    .line 141
    .line 142
    const-string v1, "android.media.extra.ENCODINGS"

    .line 143
    .line 144
    invoke-virtual {v4, v1}, Landroid/content/Intent;->getIntArrayExtra(Ljava/lang/String;)[I

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    const-string v5, "android.media.extra.MAX_CHANNEL_COUNT"

    .line 149
    .line 150
    invoke-virtual {v4, v5, v8}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v4

    .line 154
    invoke-direct {v2, v1, v4}, Lch;-><init>([II)V

    .line 155
    .line 156
    .line 157
    :cond_9c
    :goto_9c
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    iput-object v2, p2, Lkd;->b:Ljava/lang/Object;

    .line 161
    .line 162
    iget-object v1, p2, Lkd;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v1, Lkd;

    .line 165
    .line 166
    if-nez v1, :cond_b0

    .line 167
    .line 168
    new-instance v1, Lkd;

    .line 169
    .line 170
    new-array v2, v3, [Lqh;

    .line 171
    .line 172
    invoke-direct {v1, v2}, Lkd;-><init>([Lqh;)V

    .line 173
    .line 174
    .line 175
    iput-object v1, p2, Lkd;->c:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_b0
    new-instance v9, Lmc0;

    .line 178
    .line 179
    invoke-direct {v9, p2}, Lmc0;-><init>(Lkd;)V

    .line 180
    .line 181
    .line 182
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 183
    .line 184
    move-object v5, p0

    .line 185
    check-cast v5, Landroid/content/Context;

    .line 186
    .line 187
    new-instance v4, Les1;

    .line 188
    .line 189
    move-object v7, p1

    .line 190
    move-object v8, p3

    .line 191
    invoke-direct/range {v4 .. v9}, Les1;-><init>(Landroid/content/Context;Lzr1;Landroid/os/Handler;Lkq0;Lmc0;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    new-instance p1, Lw33;

    .line 202
    .line 203
    invoke-direct {p1, p4, p0}, Lw33;-><init>(Lkq0;Landroid/os/Looper;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    new-instance p1, Lcom/google/android/exoplayer2/metadata/a;

    .line 214
    .line 215
    invoke-direct {p1, p5, p0}, Lcom/google/android/exoplayer2/metadata/a;-><init>(Lkq0;Landroid/os/Looper;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    new-instance p0, Lbt;

    .line 222
    .line 223
    invoke-direct {p0}, Lbt;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    new-array p0, v3, [Ldn;

    .line 230
    .line 231
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, [Ldn;

    .line 236
    .line 237
    return-object p0
.end method

.method public l(Lz4;Landroid/view/Menu;)Z
    .registers 3

    .line 1
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ly4;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Ly4;->l(Lz4;Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m(Lj81;)V
    .registers 3

    .line 1
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lk81;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lk81;->m(Lj81;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p1, Lj81;->b:Lh81;

    .line 9
    .line 10
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    invoke-virtual {p1, p0}, Lh81;->r(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public n(Lz4;Landroid/view/Menu;)Z
    .registers 5

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpb;

    .line 4
    .line 5
    iget-object v0, v0, Lpb;->A:Landroid/view/ViewGroup;

    .line 6
    .line 7
    sget-object v1, Lrh3;->a:Ljava/util/WeakHashMap;

    .line 8
    .line 9
    invoke-static {v0}, Lhh3;->c(Landroid/view/View;)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ly4;

    .line 15
    .line 16
    invoke-interface {p0, p1, p2}, Ly4;->n(Lz4;Landroid/view/Menu;)Z

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method

.method public o(Landroid/os/Handler;Llq0;Llq0;Llq0;Llq0;)[Len;
    .registers 16

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ly45;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Landroid/content/Context;

    .line 9
    .line 10
    new-instance v2, Let1;

    .line 11
    .line 12
    iget-object v3, p0, Ly45;->c:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v3

    .line 15
    check-cast v6, Lff;

    .line 16
    .line 17
    invoke-direct {v2, v1, v6, p1, p2}, Let1;-><init>(Landroid/content/Context;Las1;Landroid/os/Handler;Llq0;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    new-instance p2, Lt10;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p2, Lt10;->a:Ljava/lang/Object;

    .line 29
    .line 30
    sget-object v2, Ldh;->c:Ldh;

    .line 31
    .line 32
    iput-object v2, p2, Lt10;->c:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v2, Lsl0;->d:Lsl0;

    .line 35
    .line 36
    iput-object v2, p2, Lt10;->e:Ljava/lang/Object;

    .line 37
    .line 38
    iget-boolean v2, p2, Lt10;->b:Z

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    xor-int/2addr v2, v3

    .line 42
    invoke-static {v2}, Lhy3;->t(Z)V

    .line 43
    .line 44
    .line 45
    iput-boolean v3, p2, Lt10;->b:Z

    .line 46
    .line 47
    iget-object v2, p2, Lt10;->d:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkd;

    .line 50
    .line 51
    const/4 v3, 0x0

    .line 52
    if-nez v2, :cond_3e

    .line 53
    .line 54
    new-instance v2, Lkd;

    .line 55
    .line 56
    new-array v4, v3, [Lrh;

    .line 57
    .line 58
    invoke-direct {v2, v4}, Lkd;-><init>([Lrh;)V

    .line 59
    .line 60
    .line 61
    iput-object v2, p2, Lt10;->d:Ljava/lang/Object;

    .line 62
    .line 63
    :cond_3e
    iget-object v2, p2, Lt10;->f:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Ly45;

    .line 66
    .line 67
    if-nez v2, :cond_4d

    .line 68
    .line 69
    new-instance v2, Ly45;

    .line 70
    .line 71
    const/16 v4, 0x17

    .line 72
    .line 73
    invoke-direct {v2, v1, v4}, Ly45;-><init>(Ljava/lang/Object;I)V

    .line 74
    .line 75
    .line 76
    iput-object v2, p2, Lt10;->f:Ljava/lang/Object;

    .line 77
    .line 78
    :cond_4d
    new-instance v9, Lnc0;

    .line 79
    .line 80
    invoke-direct {v9, p2}, Lnc0;-><init>(Lt10;)V

    .line 81
    .line 82
    .line 83
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 84
    .line 85
    move-object v5, p0

    .line 86
    check-cast v5, Landroid/content/Context;

    .line 87
    .line 88
    new-instance v4, Lfs1;

    .line 89
    .line 90
    move-object v7, p1

    .line 91
    move-object v8, p3

    .line 92
    invoke-direct/range {v4 .. v9}, Lfs1;-><init>(Landroid/content/Context;Las1;Landroid/os/Handler;Llq0;Lnc0;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lx33;

    .line 103
    .line 104
    invoke-direct {p1, p4, p0}, Lx33;-><init>(Llq0;Landroid/os/Looper;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    invoke-virtual {v7}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    new-instance p1, Lux1;

    .line 115
    .line 116
    invoke-direct {p1, p5, p0}, Lux1;-><init>(Llq0;Landroid/os/Looper;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    new-instance p0, Lct;

    .line 123
    .line 124
    invoke-direct {p0}, Lct;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    new-instance p0, Lgb1;

    .line 131
    .line 132
    sget-object p1, Lza1;->h9:Lsj3;

    .line 133
    .line 134
    invoke-direct {p0, p1}, Lgb1;-><init>(Lza1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    new-array p0, v3, [Len;

    .line 141
    .line 142
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    check-cast p0, [Len;

    .line 147
    .line 148
    return-object p0
.end method

.method public onCancel()V
    .registers 2

    .line 1
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/animation/Animator;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/animation/Animator;->end()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-static {v0}, Landroidx/fragment/app/t;->F(I)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_15

    .line 14
    .line 15
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Landroidx/fragment/app/x;

    .line 18
    .line 19
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    :cond_15
    return-void
.end method

.method public p()Ljava/util/HashMap;
    .registers 10

    .line 1
    :try_start_0
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lcx2;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    check-cast v2, Ljava/lang/String;

    .line 20
    .line 21
    sget-object v3, Ly45;->e:[Ljava/lang/String;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    const/4 v8, 0x0

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, 0x0

    .line 28
    invoke-virtual/range {v1 .. v8}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object p0
    :try_end_1f
    .catch Landroid/database/SQLException; {:try_start_0 .. :try_end_1f} :catch_5c

    .line 32
    :try_start_1f
    new-instance v0, Ljava/util/HashMap;

    .line 33
    .line 34
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 39
    .line 40
    .line 41
    :goto_28
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_4c

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-interface {p0, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v2

    .line 60
    const/4 v4, 0x2

    .line 61
    invoke-interface {p0, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 62
    .line 63
    .line 64
    move-result-wide v4

    .line 65
    new-instance v6, Lfs;

    .line 66
    .line 67
    invoke-direct {v6, v2, v3, v4, v5}, Lfs;-><init>(JJ)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_48
    .catchall {:try_start_1f .. :try_end_48} :catchall_49

    .line 71
    .line 72
    .line 73
    goto :goto_28

    .line 74
    :catchall_49
    move-exception v0

    .line 75
    move-object v1, v0

    .line 76
    goto :goto_50

    .line 77
    :cond_4c
    :try_start_4c
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_4f
    .catch Landroid/database/SQLException; {:try_start_4c .. :try_end_4f} :catch_5c

    .line 78
    .line 79
    .line 80
    return-object v0

    .line 81
    :goto_50
    if-eqz p0, :cond_5b

    .line 82
    .line 83
    :try_start_52
    invoke-interface {p0}, Landroid/database/Cursor;->close()V
    :try_end_55
    .catchall {:try_start_52 .. :try_end_55} :catchall_56

    .line 84
    .line 85
    .line 86
    goto :goto_5b

    .line 87
    :catchall_56
    move-exception v0

    .line 88
    move-object p0, v0

    .line 89
    :try_start_58
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 90
    .line 91
    .line 92
    :cond_5b
    :goto_5b
    throw v1
    :try_end_5c
    .catch Landroid/database/SQLException; {:try_start_58 .. :try_end_5c} :catch_5c

    .line 93
    :catch_5c
    move-exception v0

    .line 94
    move-object p0, v0

    .line 95
    new-instance v0, Landroidx/media3/database/DatabaseIOException;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 98
    .line 99
    .line 100
    throw v0
.end method

.method public varargs q([Ljava/lang/Object;)Ltr0;
    .registers 5

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Ly45;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_15

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_13

    .line 18
    :goto_11
    move-object p0, v2

    .line 19
    goto :goto_32

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_43

    .line 22
    :cond_15
    :try_start_15
    iget-object v1, p0, Ly45;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpb0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lpb0;->a()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_1d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_1f
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    .line 30
    :try_start_1d
    monitor-exit v0

    .line 31
    goto :goto_32

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_28
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_13

    .line 50
    goto :goto_11

    .line 51
    :goto_32
    if-nez p0, :cond_35

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_35
    :try_start_35
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ltr0;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_3c

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_3c
    move-exception p0

    .line 62
    const-string p1, "Unexpected error creating extractor"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :goto_43
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_13

    .line 69
    throw p0
.end method

.method public varargs r([Ljava/lang/Object;)Lur0;
    .registers 5

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_5
    iget-object v1, p0, Ly45;->c:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-eqz v1, :cond_15

    .line 16
    .line 17
    monitor-exit v0
    :try_end_11
    .catchall {:try_start_5 .. :try_end_11} :catchall_13

    .line 18
    :goto_11
    move-object p0, v2

    .line 19
    goto :goto_32

    .line 20
    :catchall_13
    move-exception p0

    .line 21
    goto :goto_43

    .line 22
    :cond_15
    :try_start_15
    iget-object v1, p0, Ly45;->b:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v1, Lpb0;

    .line 25
    .line 26
    invoke-virtual {v1}, Lpb0;->a()Ljava/lang/reflect/Constructor;

    .line 27
    .line 28
    .line 29
    move-result-object p0
    :try_end_1d
    .catch Ljava/lang/ClassNotFoundException; {:try_start_15 .. :try_end_1d} :catch_28
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_1d} :catch_1f
    .catchall {:try_start_15 .. :try_end_1d} :catchall_13

    .line 30
    :try_start_1d
    monitor-exit v0

    .line 31
    goto :goto_32

    .line 32
    :catch_1f
    move-exception p0

    .line 33
    new-instance p1, Ljava/lang/RuntimeException;

    .line 34
    .line 35
    const-string v1, "Error instantiating extension"

    .line 36
    .line 37
    invoke-direct {p1, v1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 38
    .line 39
    .line 40
    throw p1

    .line 41
    :catch_28
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 44
    .line 45
    const/4 v1, 0x1

    .line 46
    invoke-virtual {p0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 47
    .line 48
    .line 49
    monitor-exit v0
    :try_end_31
    .catchall {:try_start_1d .. :try_end_31} :catchall_13

    .line 50
    goto :goto_11

    .line 51
    :goto_32
    if-nez p0, :cond_35

    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_35
    :try_start_35
    invoke-virtual {p0, p1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lur0;
    :try_end_3b
    .catch Ljava/lang/Exception; {:try_start_35 .. :try_end_3b} :catch_3c

    .line 59
    .line 60
    return-object p0

    .line 61
    :catch_3c
    move-exception p0

    .line 62
    const-string p1, "Unexpected error creating extractor"

    .line 63
    .line 64
    invoke-static {p1, p0}, Lpa1;->n(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :goto_43
    :try_start_43
    monitor-exit v0
    :try_end_44
    .catchall {:try_start_43 .. :try_end_44} :catchall_13

    .line 69
    throw p0
.end method

.method public s(Landroid/text/method/KeyListener;)Landroid/text/method/KeyListener;
    .registers 3

    .line 1
    instance-of v0, p1, Landroid/text/method/NumberKeyListener;

    .line 2
    .line 3
    if-nez v0, :cond_23

    .line 4
    .line 5
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lsj3;

    .line 8
    .line 9
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lhh0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    instance-of p0, p1, Lqm0;

    .line 17
    .line 18
    if-eqz p0, :cond_14

    .line 19
    .line 20
    return-object p1

    .line 21
    :cond_14
    if-nez p1, :cond_18

    .line 22
    .line 23
    const/4 p0, 0x0

    .line 24
    return-object p0

    .line 25
    :cond_18
    instance-of p0, p1, Landroid/text/method/NumberKeyListener;

    .line 26
    .line 27
    if-eqz p0, :cond_1d

    .line 28
    .line 29
    return-object p1

    .line 30
    :cond_1d
    new-instance p0, Lqm0;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lqm0;-><init>(Landroid/text/method/KeyListener;)V

    .line 33
    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_23
    return-object p1
.end method

.method public t(J)V
    .registers 8

    .line 1
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcx2;

    .line 4
    .line 5
    const-string v1, " (name TEXT PRIMARY KEY NOT NULL,length INTEGER NOT NULL,last_touch_timestamp INTEGER NOT NULL)"

    .line 6
    .line 7
    const-string v2, "CREATE TABLE "

    .line 8
    .line 9
    :try_start_8
    invoke-static {p1, p2}, Ljava/lang/Long;->toHexString(J)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "ExoPlayerCacheFileMetadata"

    .line 16
    .line 17
    invoke-direct {p2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    iput-object p2, p0, Ly45;->c:Ljava/lang/Object;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getReadableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    const/4 v3, 0x2

    .line 34
    invoke-static {p2, v3, p1}, Lxf3;->a(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    const/4 v4, 0x1

    .line 39
    if-eq p2, v4, :cond_69

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->beginTransactionNonExclusive()V
    :try_end_2f
    .catch Landroid/database/SQLException; {:try_start_8 .. :try_end_2f} :catch_6a

    .line 46
    .line 47
    .line 48
    :try_start_2f
    invoke-static {p2, v3, p1}, Lxf3;->b(Landroid/database/sqlite/SQLiteDatabase;ILjava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Ly45;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Ljava/lang/String;

    .line 54
    .line 55
    new-instance v0, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v3, "DROP TABLE IF EXISTS "

    .line 58
    .line 59
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p2, p1}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast p0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p2, p0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_60
    .catchall {:try_start_2f .. :try_end_60} :catchall_64

    .line 95
    .line 96
    .line 97
    :try_start_60
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :catchall_64
    move-exception p0

    .line 102
    invoke-virtual {p2}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 103
    .line 104
    .line 105
    throw p0
    :try_end_69
    .catch Landroid/database/SQLException; {:try_start_60 .. :try_end_69} :catch_6a

    .line 106
    :cond_69
    return-void

    .line 107
    :catch_6a
    move-exception p0

    .line 108
    new-instance p1, Landroidx/media3/database/DatabaseIOException;

    .line 109
    .line 110
    invoke-direct {p1, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 111
    .line 112
    .line 113
    throw p1
.end method

.method public bridge synthetic u(Lxr1;)Lbs1;
    .registers 2

    .line 1
    invoke-virtual {p0, p1}, Ly45;->h(Lxr1;)Lrf;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public w(Landroid/util/AttributeSet;I)V
    .registers 11

    .line 1
    iget v0, p0, Ly45;->a:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    packed-switch v0, :pswitch_data_8c

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Landroid/widget/EditText;

    .line 11
    .line 12
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v3, Lpd2;->i:[I

    .line 17
    .line 18
    invoke-virtual {v0, p1, v3, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const/16 p2, 0xe

    .line 23
    .line 24
    :try_start_17
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_24

    .line 29
    .line 30
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 31
    .line 32
    .line 33
    move-result v1
    :try_end_21
    .catchall {:try_start_17 .. :try_end_21} :catchall_22

    .line 34
    goto :goto_24

    .line 35
    :catchall_22
    move-exception p0

    .line 36
    goto :goto_2b

    .line 37
    :cond_24
    :goto_24
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ly45;->G(Z)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :goto_2b
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :pswitch_2f
    iget-object v0, p0, Ly45;->b:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Landroid/widget/AbsSeekBar;

    .line 51
    .line 52
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    sget-object v4, Ly45;->d:[I

    .line 57
    .line 58
    invoke-static {v3, p1, v4, p2}, Lf42;->B(Landroid/content/Context;Landroid/util/AttributeSet;[II)Lf42;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-virtual {p1, v2}, Lf42;->w(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    if-eqz p2, :cond_7a

    .line 67
    .line 68
    instance-of v3, p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 69
    .line 70
    if-eqz v3, :cond_77

    .line 71
    .line 72
    check-cast p2, Landroid/graphics/drawable/AnimationDrawable;

    .line 73
    .line 74
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->getNumberOfFrames()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    new-instance v4, Landroid/graphics/drawable/AnimationDrawable;

    .line 79
    .line 80
    invoke-direct {v4}, Landroid/graphics/drawable/AnimationDrawable;-><init>()V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p2}, Landroid/graphics/drawable/AnimationDrawable;->isOneShot()Z

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    invoke-virtual {v4, v5}, Landroid/graphics/drawable/AnimationDrawable;->setOneShot(Z)V

    .line 88
    .line 89
    .line 90
    move v5, v2

    .line 91
    :goto_5a
    const/16 v6, 0x2710

    .line 92
    .line 93
    if-ge v5, v3, :cond_73

    .line 94
    .line 95
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getFrame(I)Landroid/graphics/drawable/Drawable;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p0, v7, v1}, Ly45;->K(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 100
    .line 101
    .line 102
    move-result-object v7

    .line 103
    invoke-virtual {v7, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 104
    .line 105
    .line 106
    invoke-virtual {p2, v5}, Landroid/graphics/drawable/AnimationDrawable;->getDuration(I)I

    .line 107
    .line 108
    .line 109
    move-result v6

    .line 110
    invoke-virtual {v4, v7, v6}, Landroid/graphics/drawable/AnimationDrawable;->addFrame(Landroid/graphics/drawable/Drawable;I)V

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, 0x1

    .line 114
    .line 115
    goto :goto_5a

    .line 116
    :cond_73
    invoke-virtual {v4, v6}, Landroid/graphics/drawable/Drawable;->setLevel(I)Z

    .line 117
    .line 118
    .line 119
    move-object p2, v4

    .line 120
    :cond_77
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setIndeterminateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 121
    .line 122
    .line 123
    :cond_7a
    invoke-virtual {p1, v1}, Lf42;->w(I)Landroid/graphics/drawable/Drawable;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    if-eqz p2, :cond_87

    .line 128
    .line 129
    invoke-virtual {p0, p2, v2}, Ly45;->K(Landroid/graphics/drawable/Drawable;Z)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    invoke-virtual {v0, p0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 134
    .line 135
    .line 136
    :cond_87
    invoke-virtual {p1}, Lf42;->E()V

    .line 137
    .line 138
    .line 139
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_8c
    .packed-switch 0x1
        :pswitch_2f
    .end packed-switch
.end method

.method public x(Landroid/view/inputmethod/InputConnection;Landroid/view/inputmethod/EditorInfo;)Lnm0;
    .registers 4

    .line 1
    iget-object p0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsj3;

    .line 4
    .line 5
    if-nez p1, :cond_b

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const/4 p0, 0x0

    .line 11
    goto :goto_22

    .line 12
    :cond_b
    iget-object p0, p0, Lsj3;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lhh0;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    instance-of v0, p1, Lnm0;

    .line 20
    .line 21
    if-eqz v0, :cond_17

    .line 22
    .line 23
    goto :goto_21

    .line 24
    :cond_17
    new-instance v0, Lnm0;

    .line 25
    .line 26
    iget-object p0, p0, Lhh0;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Landroid/widget/EditText;

    .line 29
    .line 30
    invoke-direct {v0, p2, p1, p0}, Lnm0;-><init>(Landroid/view/inputmethod/EditorInfo;Landroid/view/inputmethod/InputConnection;Landroid/widget/TextView;)V

    .line 31
    .line 32
    .line 33
    move-object p1, v0

    .line 34
    :goto_21
    move-object p0, p1

    .line 35
    :goto_22
    check-cast p0, Lnm0;

    .line 36
    .line 37
    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .registers 8

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/google/android/gms/measurement/internal/zzlj;

    .line 4
    .line 5
    invoke-virtual {v0}, Lno4;->c0()V

    .line 6
    .line 7
    .line 8
    iget-object v1, v0, Lcn;->a:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lcom/google/android/gms/measurement/internal/zzic;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, v0, Lcom/google/android/gms/measurement/internal/zzlj;->i:Z

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzlj;->A0()Ljava/util/PriorityQueue;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 22
    .line 23
    invoke-virtual {v2, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object p0, Lcom/google/android/gms/measurement/internal/zzfy;->v0:Lcom/google/android/gms/measurement/internal/zzfx;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-virtual {p0, v2}, Lcom/google/android/gms/measurement/internal/zzfx;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Integer;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    iget v2, v0, Lcom/google/android/gms/measurement/internal/zzlj;->j:I

    .line 40
    .line 41
    const/4 v3, 0x1

    .line 42
    if-le v2, p0, :cond_4e

    .line 43
    .line 44
    iput v3, v0, Lcom/google/android/gms/measurement/internal/zzlj;->j:I

    .line 45
    .line 46
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 47
    .line 48
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 52
    .line 53
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    const-string v1, "registerTriggerAsync failed. May try later. App ID, throwable"

    .line 74
    .line 75
    invoke-virtual {p0, v1, v0, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->c(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_4e
    iget-object p0, v1, Lcom/google/android/gms/measurement/internal/zzic;->f:Lcom/google/android/gms/measurement/internal/zzgu;

    .line 80
    .line 81
    invoke-static {p0}, Lcom/google/android/gms/measurement/internal/zzic;->j(Lq45;)V

    .line 82
    .line 83
    .line 84
    iget-object p0, p0, Lcom/google/android/gms/measurement/internal/zzgu;->i:Lcom/google/android/gms/measurement/internal/zzgs;

    .line 85
    .line 86
    invoke-virtual {v1}, Lcom/google/android/gms/measurement/internal/zzic;->o()Lcom/google/android/gms/measurement/internal/zzgi;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v2}, Lcom/google/android/gms/measurement/internal/zzgi;->i0()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    iget v4, v0, Lcom/google/android/gms/measurement/internal/zzlj;->j:I

    .line 99
    .line 100
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    invoke-static {v4}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 105
    .line 106
    .line 107
    move-result-object v4

    .line 108
    invoke-virtual {p1}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-static {p1}, Lcom/google/android/gms/measurement/internal/zzgu;->k0(Ljava/lang/String;)Lpu4;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const-string v5, "registerTriggerAsync failed. App ID, delay in seconds, throwable"

    .line 117
    .line 118
    invoke-virtual {p0, v5, v2, v4, p1}, Lcom/google/android/gms/measurement/internal/zzgs;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    iget p0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->j:I

    .line 122
    .line 123
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzlj;->k:Lw45;

    .line 124
    .line 125
    if-nez p1, :cond_85

    .line 126
    .line 127
    new-instance p1, Lw45;

    .line 128
    .line 129
    invoke-direct {p1, v0, v1, v3}, Lw45;-><init>(Lcom/google/android/gms/measurement/internal/zzlj;Lr45;I)V

    .line 130
    .line 131
    .line 132
    iput-object p1, v0, Lcom/google/android/gms/measurement/internal/zzlj;->k:Lw45;

    .line 133
    .line 134
    :cond_85
    iget-object p1, v0, Lcom/google/android/gms/measurement/internal/zzlj;->k:Lw45;

    .line 135
    .line 136
    int-to-long v1, p0

    .line 137
    const-wide/16 v3, 0x3e8

    .line 138
    .line 139
    mul-long/2addr v1, v3

    .line 140
    invoke-virtual {p1, v1, v2}, Ldb4;->b(J)V

    .line 141
    .line 142
    .line 143
    iget p0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->j:I

    .line 144
    .line 145
    add-int/2addr p0, p0

    .line 146
    iput p0, v0, Lcom/google/android/gms/measurement/internal/zzlj;->j:I

    .line 147
    .line 148
    return-void
.end method

.method public z(Lmy0;)V
    .registers 5

    .line 1
    iget-object v0, p0, Ly45;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfp0;

    .line 4
    .line 5
    iget-object p0, p0, Ly45;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lq02;

    .line 8
    .line 9
    iget v1, p1, Lmy0;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_18

    .line 12
    .line 13
    iget-object p1, p1, Lmy0;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lqj4;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, v2, p0, p1}, Lqj4;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lfp0;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_18
    new-instance p1, Lys;

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-direct {p1, v1, v2, p0}, Lys;-><init>(IILjava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p1}, Lfp0;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method
