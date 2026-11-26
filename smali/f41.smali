###### Class defpackage.f41 (f41)
.class public final synthetic Lf41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/facebook/appevents/AppEvent;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;I)V
    .registers 4

    .line 1
    iput p3, p0, Lf41;->a:I

    iput-object p1, p0, Lf41;->b:Ljava/lang/String;

    iput-object p2, p0, Lf41;->c:Lcom/facebook/appevents/AppEvent;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    .line 1
    iget v0, p0, Lf41;->a:I

    iget-object v1, p0, Lf41;->c:Lcom/facebook/appevents/AppEvent;

    iget-object p0, p0, Lf41;->b:Ljava/lang/String;

    packed-switch v0, :pswitch_data_12

    invoke-static {p0, v1}, Lcom/facebook/appevents/ondeviceprocessing/OnDeviceProcessingManager;->b(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;)V

    return-void

    :pswitch_d
    invoke-static {p0, v1}, Lcom/facebook/appevents/gps/ara/GpsAraTriggersManager;->a(Ljava/lang/String;Lcom/facebook/appevents/AppEvent;)V

    return-void

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
