###### Class defpackage.vs0 (vs0)
.class public final synthetic Lvs0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Landroid/content/Context;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;I)V
    .registers 5

    .line 2
    iput p4, p0, Lvs0;->a:I

    iput-object p1, p0, Lvs0;->b:Landroid/content/Context;

    iput-object p2, p0, Lvs0;->c:Ljava/lang/String;

    iput-object p3, p0, Lvs0;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Landroid/content/Context;Ljava/lang/String;)V
    .registers 5

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lvs0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lvs0;->c:Ljava/lang/String;

    iput-object p2, p0, Lvs0;->b:Landroid/content/Context;

    iput-object p3, p0, Lvs0;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Lvs0;->a:I

    iget-object v1, p0, Lvs0;->d:Ljava/lang/String;

    iget-object v2, p0, Lvs0;->c:Ljava/lang/String;

    iget-object p0, p0, Lvs0;->b:Landroid/content/Context;

    packed-switch v0, :pswitch_data_18

    invoke-static {p0, v2, v1}, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_f
    invoke-static {p0, v2, v1}, Lcom/facebook/internal/FetchedAppSettingsManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    invoke-static {p0, v2, v1}, Lcom/facebook/internal/FetchedAppGateKeepersManager;->a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_13
        :pswitch_f
    .end packed-switch
.end method
