###### Class com.applovin.impl.adview.r (com.applovin.impl.adview.r)
.class public final synthetic Lcom/applovin/impl/adview/r;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;


# direct methods
.method public synthetic constructor <init>(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/applovin/impl/adview/r;->a:I

    iput-object p1, p0, Lcom/applovin/impl/adview/r;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/applovin/impl/adview/r;->a:I

    iget-object p0, p0, Lcom/applovin/impl/adview/r;->b:Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->d(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->b(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;->a(Lcom/applovin/impl/adview/AppLovinWebVideoPlayerView$b;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
