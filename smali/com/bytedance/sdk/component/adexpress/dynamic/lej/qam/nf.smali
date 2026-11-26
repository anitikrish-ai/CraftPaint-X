###### Class com.bytedance.sdk.component.adexpress.dynamic.lej.qam.nf (com.bytedance.sdk.component.adexpress.dynamic.lej.qam.nf)
.class public Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# instance fields
.field private jdl:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;

.field private lej:J

.field private nf:F

.field private qam:F

.field private sh:Z

.field private wc:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qgq;


# direct methods
.method public constructor <init>(Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qgq;)V
    .registers 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->jdl:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->wc:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qgq;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 6

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_61

    .line 7
    .line 8
    if-eq p1, v0, :cond_40

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p1, v1, :cond_d

    .line 12
    .line 13
    goto :goto_78

    .line 14
    :cond_d
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    iget v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->qam:F

    .line 23
    .line 24
    sub-float/2addr p1, v1

    .line 25
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->qam()Landroid/content/Context;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const/high16 v2, 0x41200000    # 10.0f

    .line 34
    .line 35
    invoke-static {v1, v2}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    cmpl-float p1, p1, v1

    .line 40
    .line 41
    if-gez p1, :cond_3d

    .line 42
    .line 43
    iget p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->nf:F

    .line 44
    .line 45
    sub-float/2addr p2, p1

    .line 46
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    invoke-static {}, Lcom/bytedance/sdk/component/adexpress/sh;->qam()Landroid/content/Context;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2, v2}, Lcom/bytedance/sdk/component/adexpress/sh/no;->qam(Landroid/content/Context;F)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    cmpl-float p1, p1, p2

    .line 59
    .line 60
    if-ltz p1, :cond_78

    .line 61
    .line 62
    :cond_3d
    iput-boolean v0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->sh:Z

    .line 63
    .line 64
    goto :goto_5b

    .line 65
    :cond_40
    iget-boolean p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->sh:Z

    .line 66
    .line 67
    if-eqz p1, :cond_46

    .line 68
    .line 69
    const/4 p0, 0x0

    .line 70
    return p0

    .line 71
    :cond_46
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide p1

    .line 75
    iget-wide v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->lej:J

    .line 76
    .line 77
    sub-long/2addr p1, v1

    .line 78
    const-wide/16 v1, 0x5dc

    .line 79
    .line 80
    cmp-long p1, p1, v1

    .line 81
    .line 82
    if-ltz p1, :cond_5b

    .line 83
    .line 84
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->wc:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qgq;

    .line 85
    .line 86
    if-eqz p0, :cond_78

    .line 87
    .line 88
    invoke-interface {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qgq;->qam()V

    .line 89
    .line 90
    .line 91
    goto :goto_78

    .line 92
    :cond_5b
    :goto_5b
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->jdl:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;

    .line 93
    .line 94
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;->wc()V

    .line 95
    .line 96
    .line 97
    goto :goto_78

    .line 98
    :cond_61
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 99
    .line 100
    .line 101
    move-result-wide v1

    .line 102
    iput-wide v1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->lej:J

    .line 103
    .line 104
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 105
    .line 106
    .line 107
    move-result p1

    .line 108
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->qam:F

    .line 109
    .line 110
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 111
    .line 112
    .line 113
    move-result p1

    .line 114
    iput p1, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->nf:F

    .line 115
    .line 116
    iget-object p0, p0, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/qam/nf;->jdl:Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;

    .line 117
    .line 118
    invoke-virtual {p0}, Lcom/bytedance/sdk/component/adexpress/dynamic/lej/xi;->jdl()V

    .line 119
    .line 120
    .line 121
    :cond_78
    :goto_78
    return v0
.end method
