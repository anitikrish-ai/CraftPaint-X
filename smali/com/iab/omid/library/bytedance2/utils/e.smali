###### Class com.iab.omid.library.bytedance2.utils.e (com.iab.omid.library.bytedance2.utils.e)
.class public Lcom/iab/omid/library/bytedance2/utils/e;
.super Ljava/lang/Object;


# static fields
.field private static a:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    sput-object v0, Lcom/iab/omid/library/bytedance2/utils/e;->a:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    return-void
.end method

.method public static a()Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;
    .registers 2

    .line 3
    invoke-static {}, Lcom/iab/omid/library/bytedance2/utils/a;->a()Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;

    move-result-object v0

    sget-object v1, Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;->CTV:Lcom/iab/omid/library/bytedance2/adsession/DeviceCategory;

    if-eq v0, v1, :cond_b

    sget-object v0, Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    return-object v0

    :cond_b
    sget-object v0, Lcom/iab/omid/library/bytedance2/utils/e;->a:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    return-object v0
.end method

.method public static synthetic a(Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;)Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;
    .registers 1

    .line 2
    sput-object p0, Lcom/iab/omid/library/bytedance2/utils/e;->a:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    return-object p0
.end method

.method public static a(Landroid/content/Context;)V
    .registers 3

    .line 1
    new-instance v0, Landroid/content/IntentFilter;

    const-string v1, "android.media.action.HDMI_AUDIO_PLUG"

    invoke-direct {v0, v1}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    new-instance v1, Lcom/iab/omid/library/bytedance2/utils/e$a;

    invoke-direct {v1}, Lcom/iab/omid/library/bytedance2/utils/e$a;-><init>()V

    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

###### Class com.iab.omid.library.bytedance2.utils.e.a (com.iab.omid.library.bytedance2.utils.e$a)
.class Lcom/iab/omid/library/bytedance2/utils/e$a;
.super Landroid/content/BroadcastReceiver;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/iab/omid/library/bytedance2/utils/e;->a(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-virtual {p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object p0

    const-string p1, "android.media.action.HDMI_AUDIO_PLUG"

    if-ne p0, p1, :cond_1d

    const-string p0, "android.media.extra.AUDIO_PLUG_STATE"

    const/4 p1, -0x1

    invoke-virtual {p2, p0, p1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p0

    if-nez p0, :cond_17

    sget-object p0, Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;->NOT_DETECTED:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    :goto_13
    invoke-static {p0}, Lcom/iab/omid/library/bytedance2/utils/e;->a(Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;)Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    return-void

    :cond_17
    const/4 p1, 0x1

    if-ne p0, p1, :cond_1d

    sget-object p0, Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;->UNKNOWN:Lcom/iab/omid/library/bytedance2/adsession/OutputDeviceStatus;

    goto :goto_13

    :cond_1d
    return-void
.end method
