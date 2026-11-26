###### Class defpackage.wt3 (wt3)
.class public final synthetic Lwt3;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lj11;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    .line 1
    iput p1, p0, Lwt3;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    .line 1
    iget p0, p0, Lwt3;->a:I

    packed-switch p0, :pswitch_data_7a

    invoke-static {}, Lcom/inmobi/media/zd;->b()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {}, Lcom/inmobi/media/zd;->d()Lcom/inmobi/signals/adinfo/SignalCollector;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {}, Lcom/inmobi/media/yk;->d()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1c
    invoke-static {}, Lcom/inmobi/media/yk;->c()I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_25
    invoke-static {}, Lcom/inmobi/media/yc;->a()Lcom/inmobi/media/xc;

    move-result-object p0

    return-object p0

    :pswitch_2a
    invoke-static {}, Lcom/inmobi/media/yb;->a()Lcom/inmobi/media/xb;

    move-result-object p0

    return-object p0

    :pswitch_2f
    invoke-static {}, Lcom/inmobi/media/y7;->e()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_34
    invoke-static {}, Lcom/inmobi/media/y7;->d()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    return-object p0

    :pswitch_3d
    invoke-static {}, Lcom/inmobi/media/y7;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_46
    invoke-static {}, Lcom/inmobi/media/y7;->a()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_4f
    invoke-static {}, Lcom/inmobi/media/y7;->f()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_58
    invoke-static {}, Lcom/inmobi/media/pi;->c()Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_61
    invoke-static {}, Lcom/inmobi/media/mk;->a()Lcom/inmobi/media/xd;

    move-result-object p0

    return-object p0

    :pswitch_66
    invoke-static {}, Lcom/inmobi/media/l5;->b()Lcom/inmobi/media/d5;

    move-result-object p0

    return-object p0

    :pswitch_6b
    invoke-static {}, Lcom/inmobi/media/im;->c()Lcom/inmobi/media/pm;

    move-result-object p0

    return-object p0

    :pswitch_70
    invoke-static {}, Lcom/inmobi/media/i3;->b()Lcom/inmobi/media/i3;

    move-result-object p0

    return-object p0

    :pswitch_75
    invoke-static {}, Lcom/inmobi/media/hi;->g()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_75
        :pswitch_70
        :pswitch_6b
        :pswitch_66
        :pswitch_61
        :pswitch_58
        :pswitch_4f
        :pswitch_46
        :pswitch_3d
        :pswitch_34
        :pswitch_2f
        :pswitch_2a
        :pswitch_25
        :pswitch_1c
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
