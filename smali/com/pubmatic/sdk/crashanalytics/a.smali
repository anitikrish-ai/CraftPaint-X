###### Class com.pubmatic.sdk.crashanalytics.a (com.pubmatic.sdk.crashanalytics.a)
.class public final synthetic Lcom/pubmatic/sdk/crashanalytics/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;


# direct methods
.method public synthetic constructor <init>(Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;I)V
    .registers 3

    .line 1
    iput p2, p0, Lcom/pubmatic/sdk/crashanalytics/a;->a:I

    iput-object p1, p0, Lcom/pubmatic/sdk/crashanalytics/a;->b:Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    .line 1
    iget v0, p0, Lcom/pubmatic/sdk/crashanalytics/a;->a:I

    iget-object p0, p0, Lcom/pubmatic/sdk/crashanalytics/a;->b:Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;

    packed-switch v0, :pswitch_data_10

    invoke-static {p0}, Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;->c(Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;->d(Lcom/pubmatic/sdk/crashanalytics/POBCrashAnalytics$POBCrashReporterListenerImpl;)V

    return-void

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_b
    .end packed-switch
.end method
