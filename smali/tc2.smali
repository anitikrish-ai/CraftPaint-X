###### Class defpackage.tc2 (tc2)
.class public final synthetic Ltc2;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;


# direct methods
.method public synthetic constructor <init>(Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;I)V
    .registers 3

    .line 1
    iput p2, p0, Ltc2;->a:I

    iput-object p1, p0, Ltc2;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 4

    .line 1
    iget v0, p0, Ltc2;->a:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Ltc2;->b:Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_46

    .line 7
    .line 8
    .line 9
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 10
    .line 11
    if-nez p0, :cond_d

    .line 12
    .line 13
    goto :goto_10

    .line 14
    :cond_d
    invoke-virtual {p0}, Ljp/ne/ibis/ibispaintx/app/purchase/b;->X()V

    .line 15
    .line 16
    .line 17
    :goto_10
    return-void

    .line 18
    :pswitch_11
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 19
    .line 20
    if-nez p0, :cond_16

    .line 21
    .line 22
    goto :goto_2a

    .line 23
    :cond_16
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    :goto_1c
    if-ge v1, v0, :cond_2a

    .line 30
    .line 31
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    check-cast v2, Luc2;

    .line 38
    .line 39
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishLogin()V

    .line 40
    .line 41
    .line 42
    goto :goto_1c

    .line 43
    :cond_2a
    :goto_2a
    return-void

    .line 44
    :pswitch_2b
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/jni/PurchaseManagerAdapter;->a:Ljp/ne/ibis/ibispaintx/app/purchase/b;

    .line 45
    .line 46
    if-nez p0, :cond_30

    .line 47
    .line 48
    goto :goto_44

    .line 49
    :cond_30
    iget-object p0, p0, Ljp/ne/ibis/ibispaintx/app/purchase/b;->e:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    :goto_36
    if-ge v1, v0, :cond_44

    .line 56
    .line 57
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    check-cast v2, Luc2;

    .line 64
    .line 65
    invoke-interface {v2}, Luc2;->onPurchaseManagerFinishLogin()V

    .line 66
    .line 67
    .line 68
    goto :goto_36

    .line 69
    :cond_44
    :goto_44
    return-void

    .line 70
    nop

    .line 71
    :pswitch_data_46
    .packed-switch 0x0
        :pswitch_2b
        :pswitch_11
    .end packed-switch
.end method
