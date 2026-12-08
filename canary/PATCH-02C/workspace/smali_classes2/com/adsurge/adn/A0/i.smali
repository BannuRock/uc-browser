.class public abstract Lcom/adsurge/adn/A0/i;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/A0/i$a;
    }
.end annotation


# static fields
.field public static volatile a:Lcom/adsurge/adn/A0/i$a;


# direct methods
.method public static declared-synchronized a()V
    .locals 11

    const-class v0, Lcom/adsurge/adn/A0/i;

    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/A0/i;->a:Lcom/adsurge/adn/A0/i$a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    monitor-exit v0

    return-void

    .line 5
    :cond_0
    :try_start_1
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/adsurge/adn/v0/a;->c()Lcom/adsurge/adn/w0/a;

    move-result-object v1

    .line 6
    const-string v2, "smfs"

    invoke-virtual {v1, v2}, Lcom/adsurge/adn/w0/a;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 7
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1

    .line 8
    const-string v2, "W3sibSI6MSwibiI6IkhVQVdFSSIsInAiOiJjb20uaHVhd2VpLmFwcG1hcmtldCJ9LHsibSI6NCwibiI6Ik9QUE8iLCJwIjoiY29tLm9wcG8ubWFya2V0LGNvbS5oZXl0YXAubWFya2V0In0seyJtIjo4LCJuIjoiVklWTyIsInAiOiJjb20uYmJrLmFwcHN0b3JlIn0seyJtIjoxNiwibiI6IkhPTk9SIiwicCI6ImNvbS5oaWhvbm9yLmFwcG1hcmtldCxjb20uaHVhd2VpLmFwcG1hcmtldCJ9LHsibSI6MzIsIm4iOiJTQU1TVU5HIiwicCI6ImNvbS5zZWMuYW5kcm9pZC5hcHAuc2Ftc3VuZ2FwcHMiLCJ1Ijoic2Ftc3VuZ2FwcHM6Ly9Qcm9kdWN0RGV0YWlsLyVzIn0seyJtIjo2NCwibiI6Ik1FSVpVIiwicCI6ImNvbS5tZWl6dS5tc3RvcmUifSx7Im0iOjEyOCwibiI6IlpURSIsInAiOiJ6dGUuY29tLm1hcmtldCJ9LHsibSI6NTEyLCJuIjoiTlVCSUEiLCJwIjoiY29tLm51YmlhLm5lb3N0b3JlIn0seyJtIjoxMDI0LCJuIjoiUkVBTE1FIiwicCI6ImNvbS5vcHBvLm1hcmtldCxjb20uaGV5dGFwLm1hcmtldCJ9LHsibSI6MjA0OCwibiI6Ik9ORVBMVVMiLCJwIjoiY29tLm9wcG8ubWFya2V0LGNvbS5oZXl0YXAubWFya2V0In0seyJtIjo0MDk2LCJuIjoiMzYwIiwicCI6ImNvbS5xaWhvby5hcHBzdG9yZSxjb20ubWFya2V0LmNoZW54aWFuZyJ9XQ=="

    invoke-static {v2, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    if-eqz v2, :cond_1

    .line 9
    new-instance v1, Ljava/lang/String;

    sget-object v4, Lcom/adsurge/adn/U/a;->a:Ljava/nio/charset/Charset;

    invoke-direct {v1, v2, v4}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v1

    goto/16 :goto_5

    .line 10
    :cond_1
    :goto_0
    :try_start_2
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v1}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 11
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v1

    move v4, v3

    :goto_1
    if-ge v4, v1, :cond_5

    .line 12
    invoke-virtual {v2, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v5

    if-eqz v5, :cond_4

    .line 13
    new-instance v6, Lcom/adsurge/adn/A0/i$a;

    invoke-direct {v6}, Lcom/adsurge/adn/A0/i$a;-><init>()V

    .line 14
    const-string v7, "n"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/adsurge/adn/A0/i$a;->a:Ljava/lang/String;

    .line 15
    const-string v7, "p"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_2

    .line 16
    const-string v8, ","

    invoke-virtual {v7, v8}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/adsurge/adn/A0/i$a;->b:[Ljava/lang/String;

    goto :goto_2

    :catch_0
    move-exception v1

    goto :goto_4

    .line 17
    :cond_2
    :goto_2
    const-string v7, "u"

    const-string v8, "market://details?id=%s"

    invoke-virtual {v5, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v6, Lcom/adsurge/adn/A0/i$a;->c:Ljava/lang/String;

    .line 18
    const-string v7, "m"

    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v7

    iput-wide v7, v6, Lcom/adsurge/adn/A0/i$a;->d:J

    .line 19
    iget-object v5, v6, Lcom/adsurge/adn/A0/i$a;->a:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_4

    .line 20
    iget-object v5, v6, Lcom/adsurge/adn/A0/i$a;->a:Ljava/lang/String;

    const-string v7, ","

    invoke-virtual {v5, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v5

    .line 21
    array-length v7, v5

    if-lez v7, :cond_4

    .line 22
    array-length v7, v5

    move v8, v3

    :goto_3
    if-ge v8, v7, :cond_4

    aget-object v9, v5, v8

    .line 23
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v10

    if-nez v10, :cond_3

    sget-object v10, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v9, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_3

    .line 24
    sput-object v6, Lcom/adsurge/adn/A0/i;->a:Lcom/adsurge/adn/A0/i$a;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v0

    return-void

    :cond_3
    add-int/lit8 v8, v8, 0x1

    goto :goto_3

    :cond_4
    add-int/lit8 v4, v4, 0x1

    goto :goto_1

    .line 25
    :goto_4
    :try_start_3
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_5
    monitor-exit v0

    return-void

    :goto_5
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    throw v1
.end method

.method public static a(J)Z
    .locals 4

    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-gtz v0, :cond_0

    return v1

    .line 1
    :cond_0
    sget-object v0, Lcom/adsurge/adn/A0/i;->a:Lcom/adsurge/adn/A0/i$a;

    if-nez v0, :cond_1

    .line 2
    invoke-static {}, Lcom/adsurge/adn/A0/i;->a()V

    .line 3
    :cond_1
    sget-object v0, Lcom/adsurge/adn/A0/i;->a:Lcom/adsurge/adn/A0/i$a;

    if-eqz v0, :cond_2

    sget-object v0, Lcom/adsurge/adn/A0/i;->a:Lcom/adsurge/adn/A0/i$a;

    iget-wide v2, v0, Lcom/adsurge/adn/A0/i$a;->d:J

    cmp-long p0, v2, p0

    if-nez p0, :cond_2

    const/4 p0, 0x1

    return p0

    :cond_2
    return v1
.end method

.method public static b()Z
    .locals 2

    .line 1
    const-wide/16 v0, 0x8

    .line 2
    .line 3
    invoke-static {v0, v1}, Lcom/adsurge/adn/A0/i;->a(J)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
