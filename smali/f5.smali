###### Class defpackage.f5 (f5)
.class public final synthetic Lf5;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:J

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IJLjava/lang/String;)V
    .registers 5

    .line 2
    iput p1, p0, Lf5;->a:I

    iput-wide p2, p0, Lf5;->b:J

    iput-object p4, p0, Lf5;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/google/android/material/datepicker/g;J)V
    .registers 5

    .line 1
    const/4 v0, 0x2

    iput v0, p0, Lf5;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf5;->c:Ljava/lang/Object;

    iput-wide p2, p0, Lf5;->b:J

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 6

    .line 1
    iget v0, p0, Lf5;->a:I

    .line 2
    .line 3
    iget-wide v1, p0, Lf5;->b:J

    .line 4
    .line 5
    iget-object p0, p0, Lf5;->c:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_36

    .line 8
    .line 9
    .line 10
    check-cast p0, Lcom/google/android/material/datepicker/g;

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcp;->m(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v1, p0, Lcom/google/android/material/datepicker/g;->a:Lcom/google/android/material/textfield/TextInputLayout;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/google/android/material/datepicker/g;->d:Ljava/lang/String;

    .line 19
    .line 20
    const/16 v3, 0x20

    .line 21
    .line 22
    const/16 v4, 0xa0

    .line 23
    .line 24
    invoke-virtual {v0, v3, v4}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v1, v0}, Lcom/google/android/material/textfield/TextInputLayout;->setError(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/google/android/material/datepicker/g;->a()V

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :pswitch_2a
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-static {v1, v2, p0}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->d(JLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_30
    check-cast p0, Ljava/lang/String;

    .line 50
    .line 51
    invoke-static {v1, v2, p0}, Lcom/facebook/appevents/internal/ActivityLifecycleTracker;->f(JLjava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_30
        :pswitch_2a
    .end packed-switch
.end method
