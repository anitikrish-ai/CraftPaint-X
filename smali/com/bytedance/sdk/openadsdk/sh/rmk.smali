###### Class com.bytedance.sdk.openadsdk.sh.rmk (com.bytedance.sdk.openadsdk.sh.rmk)
.class public Lcom/bytedance/sdk/openadsdk/sh/rmk;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static nf()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "ALTER TABLE logstats ADD COLUMN encrypt INTEGER default 0"

    .line 2
    .line 3
    return-object v0
.end method

.method public static qam()Ljava/lang/String;
    .registers 1

    .line 1
    const-string v0, "CREATE TABLE IF NOT EXISTS logstats (_id INTEGER PRIMARY KEY AUTOINCREMENT,id TEXT UNIQUE,value TEXT ,gen_time TEXT , encrypt INTEGER default 0 , retry INTEGER default 0)"

    .line 2
    .line 3
    return-object v0
.end method
