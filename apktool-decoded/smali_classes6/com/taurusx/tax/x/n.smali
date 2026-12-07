.class public Lcom/taurusx/tax/x/n;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static z:Landroid/content/Context;


# direct methods
.method public static a(Landroid/content/Context;)Z
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.INSERT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "vnd.android.cursor.item/event"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {}, Lcom/taurusx/tax/x/k4;->currentApiLevel()Lcom/taurusx/tax/x/k4;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lcom/taurusx/tax/x/k4;->ICE_CREAM_SANDWICH:Lcom/taurusx/tax/x/k4;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/k4;->isAtLeast(Lcom/taurusx/tax/x/k4;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-static {p0, v0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    .line 27
    .line 28
    .line 29
    move-result p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    const/4 p0, 0x1

    .line 33
    return p0

    .line 34
    :cond_0
    const/4 p0, 0x0

    .line 35
    return p0
.end method

.method public static c(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 3
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x40

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p0

    .line 4
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    const/4 v0, 0x0

    aget-object p0, p0, v0

    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    move-result-object p0

    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->w([B)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "taurusx"

    const-string v1, "get signature sha1 error"

    .line 5
    invoke-static {v0, v1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static c(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->removeAllFriendlyObstructions()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 9
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 6
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->complete()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static c(Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->y(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p0}, Lcom/taurusx/tax/x/n;->w(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_1

    goto :goto_0

    :cond_1
    return v1

    :cond_2
    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static g(Landroid/content/Context;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/taurusx/tax/x/n;->z:Landroid/content/Context;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    sput-object p0, Lcom/taurusx/tax/x/n;->z:Landroid/content/Context;

    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public static n(Landroid/content/Context;)Z
    .locals 1

    .line 1
    :try_start_0
    const-string v0, "connectivity"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    .line 10
    .line 11
    .line 12
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    goto :goto_0

    .line 14
    :catch_0
    const/4 p0, 0x0

    .line 15
    :goto_0
    if-eqz p0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/net/NetworkInfo;->isConnected()Z

    .line 18
    .line 19
    .line 20
    move-result p0

    .line 21
    if-eqz p0, :cond_0

    .line 22
    .line 23
    const/4 p0, 0x1

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    :goto_1
    return p0
.end method

.method public static o(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lcom/taurusx/tax/x/q6;->z()Lcom/taurusx/tax/x/q6;

    move-result-object v0

    sget-object v1, Lcom/taurusx/tax/x/q6;->o:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lcom/taurusx/tax/x/q6;->w(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    const-string v0, "taurusx"

    const-string v1, "Get last sid error"

    .line 2
    invoke-static {v0, v1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const-string p0, ""

    return-object p0
.end method

.method public static o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 3
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->start()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 4
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static s(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :catch_0
    move-exception p0

    .line 18
    const-string v0, "taurusx"

    .line 19
    .line 20
    const-string v1, "Version name get error"

    .line 21
    .line 22
    invoke-static {v0, v1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    const-string p0, ""

    .line 26
    .line 27
    return-object p0
.end method

.method public static t(Landroid/content/Context;)Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Environment;->getExternalStorageState()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "mounted"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const-string v0, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/content/Context;->checkCallingOrSelfPermission(Ljava/lang/String;)I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public static w(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;
    .locals 0

    if-eqz p0, :cond_0

    .line 101
    :try_start_0
    invoke-static {p0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->createMediaEvents(Lcom/iab/omid/library/taurusx/adsession/AdSession;)Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 102
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static w(I)Lcom/taurusx/tax/x/d6;
    .locals 1

    const/4 v0, 0x1

    if-ne p0, v0, :cond_0

    .line 95
    sget-object p0, Lcom/taurusx/tax/x/d6;->INNERWEB:Lcom/taurusx/tax/x/d6;

    return-object p0

    :cond_0
    const/4 v0, 0x2

    if-ne p0, v0, :cond_1

    .line 96
    sget-object p0, Lcom/taurusx/tax/x/d6;->BROWSER:Lcom/taurusx/tax/x/d6;

    return-object p0

    :cond_1
    const/4 v0, 0x4

    if-eq p0, v0, :cond_3

    const/4 v0, 0x3

    if-ne p0, v0, :cond_2

    goto :goto_0

    .line 97
    :cond_2
    sget-object p0, Lcom/taurusx/tax/x/d6;->UNKNOWN:Lcom/taurusx/tax/x/d6;

    return-object p0

    .line 98
    :cond_3
    :goto_0
    sget-object p0, Lcom/taurusx/tax/x/d6;->CUSTOM_TABS:Lcom/taurusx/tax/x/d6;

    return-object p0
.end method

.method public static w(Landroid/content/Context;)Ljava/lang/String;
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    .line 2
    :try_start_0
    sget v0, Lcom/taurusx/tax/R$raw;->omsdk_v1:I

    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->openRawResource(I)Ljava/io/InputStream;

    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    :try_start_1
    invoke-virtual {p0}, Ljava/io/InputStream;->available()I

    move-result v0

    new-array v0, v0, [B

    .line 4
    invoke-virtual {p0, v0}, Ljava/io/InputStream;->read([B)I

    move-result v1

    .line 5
    new-instance v2, Ljava/lang/String;

    const-string v3, "UTF-8"

    const/4 v4, 0x0

    invoke-direct {v2, v0, v4, v1, v3}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 6
    :try_start_2
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    return-object v2

    :catchall_0
    move-exception v0

    if-eqz p0, :cond_0

    .line 7
    :try_start_3
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    goto :goto_0

    :catchall_1
    move-exception p0

    :try_start_4
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    :cond_0
    :goto_0
    throw v0
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0

    :catch_0
    move-exception p0

    .line 8
    new-instance v0, Ljava/lang/UnsupportedOperationException;

    const-string v1, "Yikes, omid resource not found"

    invoke-direct {v0, v1, p0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0
.end method

.method public static w()Ljava/util/Map;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 12
    const-string v0, "Accept-Encoding"

    const-string v1, "identity"

    .line 13
    const-string v2, "Content-Type"

    const-string v3, "application/json"

    invoke-static {v2, v3, v0, v1}, Ljz0/a;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    .line 14
    sget-object v1, Lcom/taurusx/tax/x/h6;->g:Ljava/lang/String;

    const-string v2, "x-ssp-ce"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    const-string v2, "x-ssp-ae"

    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v0
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V
    .locals 6

    .line 23
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_8

    .line 24
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, ""

    if-nez v0, :cond_0

    .line 25
    const-string v0, "["

    const-string v2, "] "

    .line 26
    invoke-static {v0, p2, v2}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 27
    :goto_0
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v3, "https://"

    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    const-string v3, "EventTrackHelper"

    if-nez v2, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v2

    const-string v4, "http://"

    invoke-virtual {v2, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_1

    .line 28
    new-instance p0, Ljava/lang/StringBuilder;

    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "error track url : "

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v3, p0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 29
    :cond_1
    const-string v2, "eventName: "

    const-string v4, " event url : "

    .line 30
    invoke-static {v0, v2, p2, v4, p1}, Landroidx/concurrent/futures/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 31
    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    move-object v2, p5

    .line 32
    new-instance p5, Lorg/json/JSONObject;

    invoke-direct {p5}, Lorg/json/JSONObject;-><init>()V

    const-string v3, "a"

    .line 33
    :try_start_0
    iget-object v4, v2, Lcom/taurusx/tax/x/f;->z:Ljava/lang/String;

    .line 34
    invoke-virtual {p5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    const-string v3, "b"

    .line 35
    :try_start_1
    iget-object v4, v2, Lcom/taurusx/tax/x/f;->w:Ljava/lang/String;

    .line 36
    invoke-virtual {p5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v3, "p"

    .line 37
    :try_start_2
    iget-object v4, v2, Lcom/taurusx/tax/x/f;->o:Ljava/lang/String;

    .line 38
    invoke-virtual {p5, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    iget-object v2, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v2, :cond_2

    .line 40
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v2, :cond_2

    .line 41
    sget-object v3, Lcom/taurusx/tax/x/h6;->a:Ljava/lang/String;

    .line 42
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w$w;->q:Ljava/lang/String;

    .line 43
    invoke-virtual {p5, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 44
    :cond_2
    sget-object v2, Lcom/taurusx/tax/x/h6;->s:Ljava/lang/String;

    const-string v3, "f_6d259afe"

    .line 45
    invoke-static {v3, v1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    .line 46
    invoke-virtual {p5, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    const-string v2, "event_value"

    .line 47
    :try_start_3
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    const-wide/16 v4, 0x0

    cmp-long v4, p3, v4

    if-lez v4, :cond_3

    const-string v4, "t"

    .line 48
    invoke-virtual {v3, v4, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 49
    :cond_3
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p3

    if-nez p3, :cond_4

    const-string p3, "r"

    .line 50
    invoke-virtual {v3, p3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 51
    :cond_4
    invoke-virtual {v3}, Lorg/json/JSONObject;->length()I

    move-result p3

    if-lez p3, :cond_5

    .line 52
    invoke-virtual {v3}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    goto :goto_1

    :catch_0
    :cond_5
    const/4 p3, 0x0

    .line 53
    :goto_1
    :try_start_4
    invoke-virtual {p5, v2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p3, "event_name"

    .line 54
    invoke-virtual {p5, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    const-string p2, "event_time"

    .line 55
    :try_start_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide p3

    const-wide/16 v1, 0x3e8

    div-long/2addr p3, v1

    invoke-virtual {p5, p2, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 56
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p2

    .line 57
    iget-object p2, p2, Lcom/taurusx/tax/x/s;->t:Ljava/lang/String;

    .line 58
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1

    if-nez p2, :cond_6

    const-string p2, "channel"

    .line 59
    :try_start_6
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p3

    .line 60
    iget-object p3, p3, Lcom/taurusx/tax/x/s;->t:Ljava/lang/String;

    .line 61
    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    :cond_6
    const-string p2, "sid"

    .line 62
    :try_start_7
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {p5, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    if-eqz p6, :cond_7

    .line 63
    invoke-virtual {p6}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object p2

    .line 64
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_7

    .line 65
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Ljava/lang/String;

    .line 66
    invoke-virtual {p6, p3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p4

    invoke-virtual {p5, p3, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    goto :goto_2

    .line 67
    :catch_1
    :cond_7
    new-instance p6, Lcom/taurusx/tax/x/k;

    move-object p3, p0

    move-object p4, p1

    move-object p0, p6

    move-object p2, p7

    move-object p1, v0

    invoke-direct/range {p0 .. p5}, Lcom/taurusx/tax/x/k;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/r;Landroid/content/Context;Ljava/lang/String;Lorg/json/JSONObject;)V

    move-object p2, p4

    move-object p4, p5

    .line 68
    sget-object p1, Lcom/taurusx/tax/x/t2;->POST:Lcom/taurusx/tax/x/t2;

    .line 69
    new-instance p7, Lcom/taurusx/tax/x/o2;

    invoke-direct {p7}, Lcom/taurusx/tax/x/o2;-><init>()V

    .line 70
    new-instance p0, Lcom/taurusx/tax/x/k2;

    const/4 p3, 0x0

    const/4 p5, 0x2

    invoke-direct/range {p0 .. p6}, Lcom/taurusx/tax/x/k2;-><init>(Lcom/taurusx/tax/x/t2;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/taurusx/tax/x/m2;)V

    .line 71
    iput-object p0, p7, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    const/4 p0, 0x2

    const/4 p1, 0x0

    .line 72
    invoke-virtual {p7, p0, p1}, Lcom/taurusx/tax/x/o2;->z(IZ)V

    :cond_8
    return-void
.end method

.method public static w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 99
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/AdEvents;->loaded()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 100
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 86
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->midpoint()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 9
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "progress list:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaxTrackEvent"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    invoke-static {}, Lcom/taurusx/tax/x/p4;->z()Lcom/taurusx/tax/x/p4;

    move-result-object v0

    const-string v1, ""

    invoke-static {p0, v1, p1}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    new-instance p1, Lcom/taurusx/tax/x/o4;

    invoke-direct {p1}, Lcom/taurusx/tax/x/o4;-><init>()V

    const-string v1, "ad-progress"

    invoke-virtual {v0, p0, v1, p1}, Lcom/taurusx/tax/x/p4;->z(Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/p4$w;)V

    return-void
.end method

.method public static w(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Z
    .locals 3

    .line 88
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return v1

    .line 89
    :cond_0
    new-instance v0, Landroid/content/Intent;

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    const-string v2, "android.intent.action.VIEW"

    invoke-direct {v0, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const-string p1, "android.intent.category.BROWSABLE"

    .line 90
    invoke-virtual {v0, p1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 91
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 92
    invoke-static {p0, v0}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_1

    return v1

    :cond_1
    if-eqz p2, :cond_2

    .line 93
    check-cast p2, Lcom/taurusx/tax/x/z5;

    invoke-virtual {p2, p0, v0}, Lcom/taurusx/tax/x/z5;->z(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 94
    :cond_2
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const/4 p0, 0x1

    return p0
.end method

.method public static w(Ljava/lang/String;)Z
    .locals 3

    const/4 v0, 0x0

    .line 20
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_2

    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    if-eqz p0, :cond_2

    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eqz v1, :cond_0

    goto :goto_1

    :cond_0
    const-string v1, "play.google.com"

    .line 21
    :try_start_1
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    invoke-static {v1, v2}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-nez v1, :cond_1

    const-string v1, "market.android.com"

    :try_start_2
    invoke-virtual {p0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    if-eqz p0, :cond_3

    goto :goto_0

    :catchall_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    const/4 p0, 0x1

    return p0

    :cond_2
    :goto_1
    return v0

    .line 22
    :goto_2
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "taurusx"

    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    return v0
.end method

.method public static y(Landroid/content/Context;)Ljava/lang/String;
    .locals 4

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    :cond_0
    :try_start_0
    const-string v1, "activity"

    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/ActivityManager;

    if-nez p0, :cond_1

    return-object v0

    .line 5
    :cond_1
    invoke-virtual {p0}, Landroid/app/ActivityManager;->getRunningAppProcesses()Ljava/util/List;

    move-result-object p0

    if-eqz p0, :cond_4

    .line 6
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v1

    if-gtz v1, :cond_2

    goto :goto_0

    .line 7
    :cond_2
    invoke-static {}, Landroid/os/Process;->myPid()I

    move-result v1

    .line 8
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$RunningAppProcessInfo;

    if-eqz v2, :cond_3

    .line 9
    iget v3, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->pid:I

    if-ne v3, v1, :cond_3

    .line 10
    iget-object p0, v2, Landroid/app/ActivityManager$RunningAppProcessInfo;->processName:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    goto :goto_1

    :cond_4
    :goto_0
    return-object v0

    :goto_1
    const-string v1, "taurusx"

    const-string v2, "getProcessName error"

    .line 11
    invoke-static {v1, v2, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    return-object v0
.end method

.method public static y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 41
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->finish()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 42
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->thirdQuartile()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 13
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static y(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Z
    .locals 8

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 14
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 15
    :try_start_0
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    .line 16
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "launch CustomTabs with invalid url: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, " Exception:"

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string v1, "taurusx"

    invoke-static {v1, p1}, Lcom/taurusx/tax/log/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    move-object p1, v0

    :goto_0
    const/4 v1, 0x0

    if-eqz p1, :cond_6

    .line 17
    invoke-static {}, Lcom/taurusx/tax/x/j6;->z()Lcom/taurusx/tax/x/j6;

    move-result-object v2

    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    const/4 v4, 0x1

    const-string v5, "CustomTabsManager"

    if-eqz v3, :cond_1

    const-string v2, "launchUrl: context or url is null/empty"

    .line 20
    invoke-static {v5, v2}, Lcom/taurusx/tax/log/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    .line 21
    :cond_1
    iget v3, v2, Lcom/taurusx/tax/x/j6;->c:I

    const/4 v6, 0x2

    if-ne v3, v6, :cond_4

    iget-object v3, v2, Lcom/taurusx/tax/x/j6;->z:Landroidx/browser/customtabs/CustomTabsClient;

    if-eqz v3, :cond_4

    iget-object v3, v2, Lcom/taurusx/tax/x/j6;->w:Landroidx/browser/customtabs/CustomTabsSession;

    if-eqz v3, :cond_4

    .line 22
    iget-object v3, v2, Lcom/taurusx/tax/x/j6;->o:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    const-string v2, "launchUrl: no suitable browser found"

    .line 23
    invoke-static {v5, v2}, Lcom/taurusx/tax/log/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    .line 24
    :cond_2
    :try_start_1
    new-instance v3, Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    iget-object v7, v2, Lcom/taurusx/tax/x/j6;->w:Landroidx/browser/customtabs/CustomTabsSession;

    invoke-direct {v3, v7}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;-><init>(Landroidx/browser/customtabs/CustomTabsSession;)V

    .line 25
    invoke-virtual {v3, v4}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setShowTitle(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v3

    .line 26
    invoke-virtual {v3, v4}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setUrlBarHidingEnabled(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v3

    .line 27
    invoke-virtual {v3, v6}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setShareState(I)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v3

    .line 28
    invoke-virtual {v3, v1}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setInstantAppsEnabled(Z)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v3

    sget v6, Lcom/taurusx/tax/R$anim;->slide_in_bottom:I

    sget v7, Lcom/taurusx/tax/R$anim;->no_anim:I

    .line 29
    invoke-virtual {v3, p0, v6, v7}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setStartAnimations(Landroid/content/Context;II)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v3

    sget v6, Lcom/taurusx/tax/R$anim;->no_anim:I

    sget v7, Lcom/taurusx/tax/R$anim;->slide_out_bottom:I

    .line 30
    invoke-virtual {v3, p0, v6, v7}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->setExitAnimations(Landroid/content/Context;II)Landroidx/browser/customtabs/CustomTabsIntent$Builder;

    move-result-object v3

    .line 31
    invoke-virtual {v3}, Landroidx/browser/customtabs/CustomTabsIntent$Builder;->build()Landroidx/browser/customtabs/CustomTabsIntent;

    move-result-object v3

    .line 32
    iget-object v6, v3, Landroidx/browser/customtabs/CustomTabsIntent;->intent:Landroid/content/Intent;

    .line 33
    iget-object v2, v2, Lcom/taurusx/tax/x/j6;->o:Ljava/lang/String;

    invoke-virtual {v6, v2}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 34
    instance-of v2, p0, Landroid/app/Activity;

    if-nez v2, :cond_3

    const/high16 v2, 0x10000000

    .line 35
    invoke-virtual {v6, v2}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_1

    :catch_1
    move-exception v2

    goto :goto_2

    :cond_3
    :goto_1
    move-object v0, v3

    goto :goto_3

    .line 36
    :goto_2
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v6, "launchUrl failed: "

    invoke-direct {v3, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v3, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    invoke-static {v5, v3, v2}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 37
    :cond_4
    const-string v2, "launchUrl: service not bound yet"

    .line 38
    invoke-static {v5, v2}, Lcom/taurusx/tax/log/LogUtil;->w(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    if-eqz v0, :cond_6

    if-eqz p2, :cond_5

    .line 39
    invoke-virtual {v0, p0, p1}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V

    goto :goto_4

    .line 40
    :cond_5
    invoke-virtual {v0, p0, p1}, Landroidx/browser/customtabs/CustomTabsIntent;->launchUrl(Landroid/content/Context;Landroid/net/Uri;)V

    :goto_4
    return v4

    :cond_6
    return v1
.end method

.method public static y(Ljava/lang/String;)Z
    .locals 2

    const/4 v0, 0x0

    .line 1
    :try_start_0
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 2
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p0

    invoke-virtual {p0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object p0

    const-string v1, "market"

    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    return v0

    .line 3
    :goto_0
    invoke-static {p0}, Landroid/util/Log;->getStackTraceString(Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object p0

    const-string v1, "taurusx"

    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v0
.end method

.method public static z(FLandroid/content/Context;)I
    .locals 1

    .line 194
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    const/4 v0, 0x1

    .line 195
    invoke-static {v0, p0, p1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result p0

    const/high16 p1, 0x3f000000    # 0.5f

    add-float/2addr p0, p1

    float-to-int p0, p0

    return p0
.end method

.method public static z(ILandroid/content/Context;)I
    .locals 0

    .line 204
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    mul-int/lit16 p0, p0, 0xa0

    .line 205
    iget p1, p1, Landroid/util/DisplayMetrics;->densityDpi:I

    div-int/2addr p0, p1

    return p0
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;
    .locals 0

    if-eqz p0, :cond_0

    .line 622
    :try_start_0
    invoke-static {p0}, Lcom/iab/omid/library/taurusx/adsession/AdEvents;->createAdEvents(Lcom/iab/omid/library/taurusx/adsession/AdSession;)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 623
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;
    .locals 4

    const/4 v0, 0x0

    .line 495
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/iab/omid/library/taurusx/Omid;->activate(Landroid/content/Context;)V

    .line 496
    sget-object p0, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->BEGIN_TO_RENDER:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    .line 497
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-eq p3, v2, :cond_1

    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->DEFINED_BY_JAVASCRIPT:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p3, v2, :cond_0

    goto :goto_0

    .line 498
    :cond_0
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    goto :goto_1

    :catch_0
    move-exception p0

    goto :goto_2

    :cond_1
    :goto_0
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/Owner;->NONE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    :goto_1
    const/4 v3, 0x0

    .line 499
    invoke-static {p3, p0, v1, v2, v3}, Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/iab/omid/library/taurusx/adsession/ImpressionType;Lcom/iab/omid/library/taurusx/adsession/Owner;Lcom/iab/omid/library/taurusx/adsession/Owner;Z)Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;

    move-result-object p0

    const-string p3, "Taurusx"

    const-string v1, "1.17.2"

    .line 500
    invoke-static {p3, v1}, Lcom/iab/omid/library/taurusx/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/Partner;

    move-result-object p3

    .line 501
    invoke-static {p3, p1, v0, p2}, Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;->createHtmlAdSessionContext(Lcom/iab/omid/library/taurusx/adsession/Partner;Landroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;

    move-result-object p1

    .line 502
    invoke-static {p0, p1}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_2
    if-eqz p4, :cond_2

    .line 503
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0, p5}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_2
    return-object v0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;
    .locals 5

    const/4 p1, 0x0

    if-nez p3, :cond_0

    return-object p1

    .line 504
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iab/omid/library/taurusx/Omid;->activate(Landroid/content/Context;)V

    .line 505
    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->AUDIO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->AUDIBLE:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    :goto_0
    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    .line 506
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-eq p2, v2, :cond_3

    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p2, v2, :cond_2

    goto :goto_1

    .line 507
    :cond_2
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/Owner;->NONE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    :goto_2
    const/4 v3, 0x0

    .line 508
    invoke-static {p2, v0, v1, v2, v3}, Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/iab/omid/library/taurusx/adsession/ImpressionType;Lcom/iab/omid/library/taurusx/adsession/Owner;Lcom/iab/omid/library/taurusx/adsession/Owner;Z)Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;

    move-result-object p2

    const-string v0, "Taurusx"

    const-string v1, "1.17.2"

    .line 509
    invoke-static {v0, v1}, Lcom/iab/omid/library/taurusx/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/Partner;

    move-result-object v0

    .line 510
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 511
    invoke-virtual {p3}, Lcom/taurusx/tax/vast/VastConfig;->getViewabilityVendors()Ljava/util/Set;

    move-result-object p3

    .line 512
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 513
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 514
    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    .line 515
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/ViewabilityVendor;

    .line 516
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVendorKey()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 517
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVerificationParameters()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_4

    goto :goto_4

    .line 518
    :cond_4
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVendorKey()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getJavascriptResourceUrl()Ljava/net/URL;

    move-result-object v4

    .line 519
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVerificationParameters()Ljava/lang/String;

    move-result-object v2

    .line 520
    invoke-static {v3, v4, v2}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 521
    :cond_5
    :goto_4
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getJavascriptResourceUrl()Ljava/net/URL;

    move-result-object v2

    invoke-static {v2}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 522
    :cond_6
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_7

    return-object p1

    .line 523
    :cond_7
    invoke-static {v0, p0, v1, p1, p1}, Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/taurusx/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;

    move-result-object p0

    .line 524
    invoke-static {p2, p0}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_5
    if-eqz p4, :cond_8

    .line 525
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0, p5}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_8
    return-object p1
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/vast/VastConfig;Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;
    .locals 5

    const/4 p1, 0x0

    .line 448
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    if-eqz p4, :cond_2

    .line 449
    iget-object v1, p4, Lcom/taurusx/tax/x/f$z;->p:Ljava/util/ArrayList;

    if-eqz v1, :cond_2

    .line 450
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-lez v1, :cond_2

    .line 451
    iget-object p4, p4, Lcom/taurusx/tax/x/f$z;->p:Ljava/util/ArrayList;

    .line 452
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_0
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 453
    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "f_7d91dc1f"

    .line 454
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "f_e7273026"

    .line 455
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    const-string v3, "f_bf894b24"

    .line 456
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "f_41bb88e4"

    .line 457
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 458
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_1

    .line 459
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    .line 460
    :cond_0
    new-instance v4, Ljava/net/URL;

    invoke-direct {v4, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v3, v4, v2}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_7

    .line 461
    :cond_1
    :goto_1
    new-instance v2, Ljava/net/URL;

    invoke-direct {v2, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v2}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    if-eqz p3, :cond_5

    .line 462
    invoke-virtual {p3}, Lcom/taurusx/tax/vast/VastConfig;->getViewabilityVendors()Ljava/util/Set;

    move-result-object p3

    .line 463
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    .line 464
    :goto_2
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_5

    .line 465
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/taurusx/tax/vast/ViewabilityVendor;

    .line 466
    invoke-virtual {p4}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVendorKey()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_4

    .line 467
    invoke-virtual {p4}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVerificationParameters()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    goto :goto_3

    .line 468
    :cond_3
    invoke-virtual {p4}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVendorKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p4}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getJavascriptResourceUrl()Ljava/net/URL;

    move-result-object v2

    .line 469
    invoke-virtual {p4}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getVerificationParameters()Ljava/lang/String;

    move-result-object p4

    .line 470
    invoke-static {v1, v2, p4}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 471
    :cond_4
    :goto_3
    invoke-virtual {p4}, Lcom/taurusx/tax/vast/ViewabilityVendor;->getJavascriptResourceUrl()Ljava/net/URL;

    move-result-object p4

    invoke-static {p4}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object p4

    invoke-virtual {v0, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_2

    .line 472
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p3

    if-nez p3, :cond_6

    return-object p1

    .line 473
    :cond_6
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p3

    invoke-static {p3}, Lcom/iab/omid/library/taurusx/Omid;->activate(Landroid/content/Context;)V

    .line 474
    sget-object p3, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->AUDIO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p2, p3, :cond_7

    sget-object p3, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->AUDIBLE:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    goto :goto_4

    :cond_7
    sget-object p3, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    :goto_4
    sget-object p4, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    .line 475
    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-eq p2, v1, :cond_9

    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p2, v1, :cond_8

    goto :goto_5

    .line 476
    :cond_8
    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    goto :goto_6

    :cond_9
    :goto_5
    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/Owner;->NONE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    :goto_6
    const/4 v2, 0x0

    .line 477
    invoke-static {p2, p3, p4, v1, v2}, Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/iab/omid/library/taurusx/adsession/ImpressionType;Lcom/iab/omid/library/taurusx/adsession/Owner;Lcom/iab/omid/library/taurusx/adsession/Owner;Z)Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;

    move-result-object p2

    const-string p3, "Taurusx"

    const-string p4, "1.17.2"

    .line 478
    invoke-static {p3, p4}, Lcom/iab/omid/library/taurusx/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/Partner;

    move-result-object p3

    .line 479
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 480
    invoke-static {p3, p0, v0, p1, p1}, Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/taurusx/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;

    move-result-object p0

    .line 481
    invoke-static {p2, p0}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_7
    if-eqz p5, :cond_a

    .line 482
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p5, p0, p6}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_a
    return-object p1
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;
    .locals 6

    const/4 p1, 0x0

    if-eqz p3, :cond_7

    .line 625
    :try_start_0
    iget-object v0, p3, Lcom/taurusx/tax/x/f$z;->p:Ljava/util/ArrayList;

    if-eqz v0, :cond_7

    .line 626
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_6

    .line 627
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/iab/omid/library/taurusx/Omid;->activate(Landroid/content/Context;)V

    .line 628
    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->AUDIO:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p2, v0, :cond_1

    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->AUDIBLE:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_5

    :cond_1
    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/ImpressionType;->VIEWABLE:Lcom/iab/omid/library/taurusx/adsession/ImpressionType;

    :goto_0
    sget-object v1, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    .line 629
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-eq p2, v2, :cond_3

    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->NATIVE_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    if-ne p2, v2, :cond_2

    goto :goto_1

    .line 630
    :cond_2
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/Owner;->NATIVE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    goto :goto_2

    :cond_3
    :goto_1
    sget-object v2, Lcom/iab/omid/library/taurusx/adsession/Owner;->NONE:Lcom/iab/omid/library/taurusx/adsession/Owner;

    :goto_2
    const/4 v3, 0x0

    .line 631
    invoke-static {p2, v0, v1, v2, v3}, Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;->createAdSessionConfiguration(Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/iab/omid/library/taurusx/adsession/ImpressionType;Lcom/iab/omid/library/taurusx/adsession/Owner;Lcom/iab/omid/library/taurusx/adsession/Owner;Z)Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;

    move-result-object p2

    const-string v0, "Taurusx"

    const-string v1, "1.17.2"

    .line 632
    invoke-static {v0, v1}, Lcom/iab/omid/library/taurusx/adsession/Partner;->createPartner(Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/Partner;

    move-result-object v0

    .line 633
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    .line 634
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 635
    iget-object p3, p3, Lcom/taurusx/tax/x/f$z;->p:Ljava/util/ArrayList;

    .line 636
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_3
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 637
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v2, "f_7d91dc1f"

    .line 638
    invoke-virtual {v3, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v4, "f_e7273026"

    .line 639
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "f_bf894b24"

    .line 640
    invoke-virtual {v3, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "f_41bb88e4"

    .line 641
    invoke-virtual {v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    .line 642
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_5

    .line 643
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_4

    goto :goto_4

    .line 644
    :cond_4
    new-instance v5, Ljava/net/URL;

    invoke-direct {v5, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v4, v5, v3}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithParameters(Ljava/lang/String;Ljava/net/URL;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 645
    :cond_5
    :goto_4
    new-instance v3, Ljava/net/URL;

    invoke-direct {v3, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    invoke-static {v3}, Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;->createVerificationScriptResourceWithoutParameters(Ljava/net/URL;)Lcom/iab/omid/library/taurusx/adsession/VerificationScriptResource;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_3

    .line 646
    :cond_6
    invoke-static {v0, p0, v1, p1, p1}, Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;->createNativeAdSessionContext(Lcom/iab/omid/library/taurusx/adsession/Partner;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;

    move-result-object p0

    .line 647
    invoke-static {p2, p0}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->createAdSession(Lcom/iab/omid/library/taurusx/adsession/AdSessionConfiguration;Lcom/iab/omid/library/taurusx/adsession/AdSessionContext;)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :goto_5
    if-eqz p4, :cond_7

    .line 648
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0, p5}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_7
    :goto_6
    return-object p1
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;
    .locals 7

    if-eqz p3, :cond_0

    .line 212
    iget-object v0, p3, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v0, :cond_0

    .line 213
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_0

    .line 214
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->m:I

    :goto_0
    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x2

    goto :goto_0

    .line 215
    :goto_1
    invoke-static/range {v1 .. v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;I)Lcom/taurusx/tax/x/a6;

    move-result-object p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;I)Lcom/taurusx/tax/x/a6;
    .locals 5

    if-nez p0, :cond_0

    .line 564
    new-instance p0, Lcom/taurusx/tax/x/a6;

    const/4 p1, -0x1

    invoke-direct {p0, p5, p1}, Lcom/taurusx/tax/x/a6;-><init>(II)V

    return-object p0

    .line 565
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "startHtmlActivity: type="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", url=[SECRET]"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "taurusx"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x2

    if-ne p5, v0, :cond_1

    .line 566
    invoke-static {p0, p1, p2}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Z

    move-result v2

    if-eqz v2, :cond_1

    const-string p0, "startHtmlActivity: launch with SystemBrowser done"

    .line 567
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    new-instance p0, Lcom/taurusx/tax/x/a6;

    invoke-direct {p0, p5, v0}, Lcom/taurusx/tax/x/a6;-><init>(II)V

    return-object p0

    :cond_1
    const-string v2, "startHtmlActivity: launch with CustomTabs done"

    const/4 v3, 0x3

    if-ne p5, v3, :cond_2

    .line 569
    invoke-static {p0, p1, p2}, Lcom/taurusx/tax/x/n;->y(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Z

    move-result v4

    if-eqz v4, :cond_2

    .line 570
    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 571
    new-instance p0, Lcom/taurusx/tax/x/a6;

    invoke-direct {p0, p5, v3}, Lcom/taurusx/tax/x/a6;-><init>(II)V

    return-object p0

    :cond_2
    const/4 v3, 0x4

    if-ne p5, v3, :cond_4

    .line 572
    invoke-static {p0, p1, p2}, Lcom/taurusx/tax/x/n;->y(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Z

    move-result v4

    if-eqz v4, :cond_3

    .line 573
    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 574
    new-instance p0, Lcom/taurusx/tax/x/a6;

    invoke-direct {p0, p5, v3}, Lcom/taurusx/tax/x/a6;-><init>(II)V

    return-object p0

    .line 575
    :cond_3
    invoke-static {p0, p1, p2}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Z

    move-result v2

    if-eqz v2, :cond_4

    const-string p0, "startHtmlActivity: launch with SystemBrowser done(fallback)"

    .line 576
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 577
    new-instance p0, Lcom/taurusx/tax/x/a6;

    invoke-direct {p0, p5, v0}, Lcom/taurusx/tax/x/a6;-><init>(II)V

    return-object p0

    .line 578
    :cond_4
    new-instance v0, Landroid/content/Intent;

    const-class v2, Lcom/taurusx/tax/ui/TaxWebViewActivity;

    invoke-direct {v0, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v2, "url"

    .line 579
    invoke-virtual {v0, v2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 580
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p1

    .line 581
    invoke-static {}, Lcom/taurusx/tax/x/c7;->z()Lcom/taurusx/tax/x/c7;

    move-result-object v2

    .line 582
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 583
    :try_start_0
    iget-object v2, v2, Lcom/taurusx/tax/x/c7;->z:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, p1, p3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 584
    :catch_0
    const-string p3, "ad_response_cache_key"

    .line 585
    invoke-virtual {v0, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p1, "ad_pid_key"

    .line 586
    invoke-virtual {v0, p1, p4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 587
    invoke-virtual {v0, p1}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    if-eqz p2, :cond_5

    .line 588
    check-cast p2, Lcom/taurusx/tax/x/z5;

    invoke-virtual {p2, p0, v0}, Lcom/taurusx/tax/x/z5;->z(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_0

    .line 589
    :cond_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :goto_0
    const-string p0, "startHtmlActivity: launch with InternalWebView done(fallback or settings)"

    .line 590
    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 591
    new-instance p0, Lcom/taurusx/tax/x/a6;

    const/4 p1, 0x1

    invoke-direct {p0, p5, p1}, Lcom/taurusx/tax/x/a6;-><init>(II)V

    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Lcom/taurusx/tax/x/a;
    .locals 8

    const-string v0, "com.android.vending"

    const-string v1, "android.intent.action.VIEW"

    const-string v2, "market://details?id=com.package.name"

    const-string v3, "market://"

    const/4 v4, 0x0

    .line 237
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 238
    new-instance v6, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7

    invoke-direct {v6, v1, v7}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    const/4 v7, 0x0

    .line 239
    invoke-virtual {v5, v6, v7}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-object v5, v4

    :goto_0
    if-eqz v5, :cond_6

    .line 240
    :try_start_1
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_6

    .line 241
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->y(Ljava/lang/String;)Z

    move-result v6

    if-nez v6, :cond_1

    .line 242
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->w(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_0

    .line 243
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v3, "details?id="

    invoke-virtual {p1, v3}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_1

    :cond_0
    move-object p1, v4

    .line 244
    :cond_1
    :goto_1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_2

    .line 245
    sget-object p0, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    const-string p1, "url is empty"

    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/a;->setMessage(Ljava/lang/String;)Lcom/taurusx/tax/x/a;

    move-result-object p0

    return-object p0

    .line 246
    :cond_2
    new-instance v3, Landroid/content/Intent;

    invoke-static {v2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-direct {v3, v1, v2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 247
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {v3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    const/high16 p1, 0x10000000

    .line 248
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 249
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/pm/ResolveInfo;

    .line 250
    iget-object v1, v1, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v1, v1, Landroid/content/pm/ActivityInfo;->packageName:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 251
    invoke-virtual {v3, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :cond_4
    if-eqz p2, :cond_5

    .line 252
    check-cast p2, Lcom/taurusx/tax/x/z5;

    :try_start_2
    invoke-virtual {p2, p0, v3}, Lcom/taurusx/tax/x/z5;->z(Landroid/content/Context;Landroid/content/Intent;)V

    goto :goto_2

    .line 253
    :cond_5
    invoke-virtual {p0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 254
    :goto_2
    sget-object p0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    return-object p0

    :catch_1
    move-exception p0

    .line 255
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "handle market url exception "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "taurusx"

    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    sget-object p1, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    invoke-virtual {p1, p0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p0

    return-object p0

    .line 257
    :cond_6
    sget-object p0, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/b6;
    .locals 3

    const/4 v0, 0x0

    .line 483
    :try_start_0
    new-instance v1, Lcom/taurusx/tax/x/z5;

    invoke-direct {v1, p5, p1}, Lcom/taurusx/tax/x/z5;-><init>(ZLandroid/view/View;)V

    .line 484
    invoke-static {p0, v0, p2, v1}, Lcom/taurusx/tax/x/k6;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 485
    sget-object p5, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    if-ne p1, p5, :cond_0

    .line 486
    new-instance p0, Lcom/taurusx/tax/x/b6;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2, v0}, Lcom/taurusx/tax/x/b6;-><init>(Lcom/taurusx/tax/x/a;ZLcom/taurusx/tax/x/a6;)V

    return-object p0

    :catchall_0
    move-exception p0

    goto :goto_0

    :cond_0
    if-eqz p2, :cond_1

    const-string v2, "http"

    .line 487
    invoke-virtual {p2, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 488
    invoke-static {p0, p2, v1, p3, p4}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    move-object p1, p5

    goto :goto_1

    .line 489
    :goto_0
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "onClickEvent:"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "taurusx"

    invoke-static {p2, p1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 490
    sget-object p1, Lcom/taurusx/tax/x/a;->DEEPLINK_OPEN_FAILED:Lcom/taurusx/tax/x/a;

    invoke-virtual {p1, p0}, Lcom/taurusx/tax/x/a;->setException(Ljava/lang/Throwable;)Lcom/taurusx/tax/x/a;

    move-result-object p1

    .line 491
    :cond_1
    :goto_1
    new-instance p0, Lcom/taurusx/tax/x/b6;

    const/4 p2, 0x0

    invoke-direct {p0, p1, p2, v0}, Lcom/taurusx/tax/x/b6;-><init>(Lcom/taurusx/tax/x/a;ZLcom/taurusx/tax/x/a6;)V

    return-object p0
.end method

.method public static z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;
    .locals 8

    .line 258
    new-instance v0, Lcom/taurusx/tax/x/c6;

    invoke-direct {v0}, Lcom/taurusx/tax/x/c6;-><init>()V

    .line 259
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    .line 260
    sget-object v1, Lcom/taurusx/tax/x/d6;->DEEPLINK:Lcom/taurusx/tax/x/d6;

    .line 261
    iput-object v1, v0, Lcom/taurusx/tax/x/c6;->z:Lcom/taurusx/tax/x/d6;

    goto :goto_1

    .line 262
    :cond_0
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 263
    sget-object v1, Lcom/taurusx/tax/x/d6;->FALLBACK:Lcom/taurusx/tax/x/d6;

    .line 264
    iput-object v1, v0, Lcom/taurusx/tax/x/c6;->z:Lcom/taurusx/tax/x/d6;

    goto :goto_1

    :cond_1
    if-eqz p5, :cond_2

    .line 265
    iget-object v1, p5, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_2

    .line 266
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_2

    .line 267
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->m:I

    goto :goto_0

    :cond_2
    const/4 v1, 0x2

    .line 268
    :goto_0
    invoke-static {v1}, Lcom/taurusx/tax/x/n;->w(I)Lcom/taurusx/tax/x/d6;

    move-result-object v1

    .line 269
    iput-object v1, v0, Lcom/taurusx/tax/x/c6;->z:Lcom/taurusx/tax/x/d6;

    .line 270
    :goto_1
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_3

    .line 271
    invoke-static {p0, p3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    move-object v2, p0

    move-object v3, p1

    move-object v4, p3

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    .line 272
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/b6;

    move-result-object p0

    .line 273
    iget-object p0, p0, Lcom/taurusx/tax/x/b6;->z:Lcom/taurusx/tax/x/a;

    sget-object p1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    if-ne p0, p1, :cond_4

    .line 274
    sget-object p0, Lcom/taurusx/tax/x/d6;->DEEPLINK:Lcom/taurusx/tax/x/d6;

    invoke-virtual {v0, p0, v4, p1}, Lcom/taurusx/tax/x/c6;->z(Lcom/taurusx/tax/x/d6;Ljava/lang/String;Lcom/taurusx/tax/x/a;)V

    return-object v0

    :cond_3
    move-object v2, p0

    move-object v3, p1

    move-object v5, p5

    move-object v6, p6

    move v7, p7

    .line 275
    :cond_4
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_5

    move-object v4, p4

    .line 276
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/b6;

    move-result-object p0

    .line 277
    iget-object p0, p0, Lcom/taurusx/tax/x/b6;->z:Lcom/taurusx/tax/x/a;

    sget-object p1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    if-ne p0, p1, :cond_5

    .line 278
    sget-object p0, Lcom/taurusx/tax/x/d6;->FALLBACK:Lcom/taurusx/tax/x/d6;

    invoke-virtual {v0, p0, v4, p1}, Lcom/taurusx/tax/x/c6;->z(Lcom/taurusx/tax/x/d6;Ljava/lang/String;Lcom/taurusx/tax/x/a;)V

    return-object v0

    .line 279
    :cond_5
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p0

    if-nez p0, :cond_8

    move-object p0, v2

    move-object p1, v3

    move-object p3, v5

    move-object p4, v6

    move p5, v7

    .line 280
    invoke-static/range {p0 .. p5}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/b6;

    move-result-object p0

    .line 281
    iget-object p1, p0, Lcom/taurusx/tax/x/b6;->w:Lcom/taurusx/tax/x/a6;

    if-eqz p1, :cond_6

    .line 282
    iget-object p1, p1, Lcom/taurusx/tax/x/a6;->z:Lcom/taurusx/tax/x/d6;

    iget-object p0, p0, Lcom/taurusx/tax/x/b6;->z:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, p1, p2, p0}, Lcom/taurusx/tax/x/c6;->z(Lcom/taurusx/tax/x/d6;Ljava/lang/String;Lcom/taurusx/tax/x/a;)V

    return-object v0

    .line 283
    :cond_6
    iget-boolean p1, p0, Lcom/taurusx/tax/x/b6;->y:Z

    if-eqz p1, :cond_7

    .line 284
    sget-object p1, Lcom/taurusx/tax/x/d6;->DEEPLINK:Lcom/taurusx/tax/x/d6;

    iget-object p0, p0, Lcom/taurusx/tax/x/b6;->z:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, p1, p2, p0}, Lcom/taurusx/tax/x/c6;->z(Lcom/taurusx/tax/x/d6;Ljava/lang/String;Lcom/taurusx/tax/x/a;)V

    return-object v0

    .line 285
    :cond_7
    sget-object p1, Lcom/taurusx/tax/x/d6;->UNKNOWN:Lcom/taurusx/tax/x/d6;

    iget-object p0, p0, Lcom/taurusx/tax/x/b6;->z:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, p1, p2, p0}, Lcom/taurusx/tax/x/c6;->z(Lcom/taurusx/tax/x/d6;Ljava/lang/String;Lcom/taurusx/tax/x/a;)V

    :cond_8
    return-object v0
.end method

.method public static synthetic z(I)Lcom/taurusx/tax/x/d6;
    .locals 0

    .line 16
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->w(I)Lcom/taurusx/tax/x/d6;

    move-result-object p0

    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/util/Map;[BI)Lcom/taurusx/tax/x/g2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;[BI)",
            "Lcom/taurusx/tax/x/g2;"
        }
    .end annotation

    .line 17
    sget-object v1, Lcom/taurusx/tax/x/e2$z$z;->POST:Lcom/taurusx/tax/x/e2$z$z;

    const/4 v0, 0x0

    .line 18
    filled-new-array {v0}, [Lcom/taurusx/tax/x/g2;

    move-result-object v6

    .line 19
    new-instance v7, Lcom/taurusx/tax/x/e2;

    invoke-direct {v7}, Lcom/taurusx/tax/x/e2;-><init>()V

    .line 20
    new-instance v0, Lcom/taurusx/tax/x/f2;

    move-object v2, p0

    move-object v4, p1

    move-object v3, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/f2;-><init>(Lcom/taurusx/tax/x/e2$z$z;Ljava/lang/String;[BLjava/util/Map;I[Lcom/taurusx/tax/x/g2;)V

    .line 21
    iput-object v0, v7, Lcom/taurusx/tax/x/e2;->z:Lcom/taurusx/tax/x/e2$z;

    const-string p0, "JsonRequest"

    const-string p1, "requestWithSync()"

    .line 22
    invoke-static {p0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    new-instance p0, Lcom/taurusx/tax/x/d2;

    invoke-direct {p0, v7}, Lcom/taurusx/tax/x/d2;-><init>(Lcom/taurusx/tax/x/e2;)V

    .line 24
    invoke-virtual {p0}, Lcom/taurusx/tax/x/d2;->run()V

    const/4 p0, 0x0

    .line 25
    aget-object p0, v6, p0

    return-object p0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lcom/taurusx/tax/x/m4;
    .locals 7

    .line 162
    new-instance v0, Lcom/taurusx/tax/x/m4;

    invoke-direct {v0}, Lcom/taurusx/tax/x/m4;-><init>()V

    .line 163
    iput-object p1, v0, Lcom/taurusx/tax/x/m4;->y:Ljava/lang/String;

    .line 164
    iput-object p2, v0, Lcom/taurusx/tax/x/m4;->h:Ljava/lang/String;

    .line 165
    invoke-static {p0, v0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Lcom/taurusx/tax/x/m4;)V

    .line 166
    :try_start_0
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string p2, "f_7c6f8db0"

    invoke-static {p2, p1}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 167
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    const/16 p2, 0x3c

    .line 168
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    const-string v1, "f_49bda02d"

    invoke-static {v1, p2}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    .line 169
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v1

    invoke-virtual {v1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object v1

    .line 170
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    const v4, 0xea60

    mul-int/2addr p2, v4

    int-to-long v4, p2

    sub-long/2addr v2, v4

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p2

    .line 171
    invoke-virtual {v1, p2}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;)Ljava/util/List;

    move-result-object p2

    .line 172
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 173
    check-cast p2, Ljava/util/ArrayList;

    :try_start_1
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/x/r1$z;

    .line 174
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v4, "time"

    .line 175
    :try_start_2
    iget-wide v5, v2, Lcom/taurusx/tax/x/r1$z;->w:J

    invoke-virtual {v3, v4, v5, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v4, "event_name"

    .line 176
    :try_start_3
    iget-object v5, v2, Lcom/taurusx/tax/x/r1$z;->z:Ljava/lang/String;

    invoke-virtual {v3, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const-string v4, "placement"

    .line 177
    :try_start_4
    iget-object v2, v2, Lcom/taurusx/tax/x/r1$z;->y:Ljava/lang/String;

    invoke-virtual {v3, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 178
    invoke-virtual {v1, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    .line 179
    :cond_0
    sget-object p2, Lcom/taurusx/tax/x/h6;->n:Ljava/lang/String;

    invoke-virtual {p1, p2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 180
    :catch_0
    :try_start_5
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/m4;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/m4;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    goto :goto_2

    :goto_1
    const-string p2, "taurusx"

    const-string v1, "Set ae history parameters error"

    .line 181
    invoke-static {p2, v1, p1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 182
    :cond_1
    :goto_2
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->w(Landroid/content/Context;)Lorg/json/JSONObject;

    move-result-object p1

    .line 183
    iput-object p1, v0, Lcom/taurusx/tax/x/m4;->R:Lorg/json/JSONObject;

    .line 184
    invoke-static {p0}, Lcom/taurusx/tax/x/r6;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/r6;

    move-result-object p1

    .line 185
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    new-instance p2, Lorg/json/JSONObject;

    invoke-direct {p2}, Lorg/json/JSONObject;-><init>()V

    .line 187
    invoke-virtual {p1, p2}, Lcom/taurusx/tax/x/r6;->w(Lorg/json/JSONObject;)V

    .line 188
    iput-object p2, v0, Lcom/taurusx/tax/x/m4;->V:Lorg/json/JSONObject;

    .line 189
    invoke-static {p0}, Lcom/taurusx/tax/x/r6;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/r6;

    move-result-object p0

    .line 190
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 192
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/r6;->z(Lorg/json/JSONObject;)V

    .line 193
    iput-object p1, v0, Lcom/taurusx/tax/x/m4;->W:Lorg/json/JSONObject;

    return-object v0
.end method

.method public static z(Ljava/lang/String;ILcom/taurusx/tax/x/t2;Ljava/util/Map;Lorg/json/JSONObject;)Lcom/taurusx/tax/x/n2;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I",
            "Lcom/taurusx/tax/x/t2;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lorg/json/JSONObject;",
            ")",
            "Lcom/taurusx/tax/x/n2;"
        }
    .end annotation

    const/4 v0, 0x0

    .line 292
    filled-new-array {v0}, [Lcom/taurusx/tax/x/n2;

    move-result-object v6

    .line 293
    new-instance v0, Lcom/taurusx/tax/x/o2;

    invoke-direct {v0}, Lcom/taurusx/tax/x/o2;-><init>()V

    .line 294
    new-instance v1, Lcom/taurusx/tax/x/l2;

    move-object v3, p0

    move v7, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v1 .. v7}, Lcom/taurusx/tax/x/l2;-><init>(Lcom/taurusx/tax/x/t2;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;[Lcom/taurusx/tax/x/n2;I)V

    .line 295
    iput-object v1, v0, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    const/4 p0, 0x1

    .line 296
    invoke-virtual {v0, v7, p0}, Lcom/taurusx/tax/x/o2;->z(IZ)V

    const/4 p0, 0x0

    .line 297
    aget-object p0, v6, p0

    return-object p0
.end method

.method public static z(I[B)Lcom/taurusx/tax/x/s2;
    .locals 6

    const-string v0, "parse response success : "

    .line 298
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "http response code : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "taurusx"

    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v1, 0xc8

    const/4 v3, -0x1

    const/4 v4, 0x0

    if-ne p0, v1, :cond_2

    if-eqz p1, :cond_0

    .line 299
    array-length v1, p1

    if-lez v1, :cond_0

    .line 300
    :try_start_0
    new-instance v1, Ljava/lang/String;

    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v1, p1, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 301
    :try_start_1
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    move-object v1, v4

    .line 302
    :goto_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v5, "parse response exception : "

    invoke-direct {v0, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1

    :cond_0
    move-object v1, v4

    .line 303
    :goto_1
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "responseString : "

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v2, p1}, Lcom/taurusx/tax/log/LogUtil;->sensitiveD(Ljava/lang/String;Ljava/lang/String;)V

    .line 304
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-nez p1, :cond_1

    .line 305
    :try_start_2
    new-instance p1, Lorg/json/JSONObject;

    invoke-direct {p1, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v0, "f_c270976b"

    .line 306
    invoke-virtual {p1, v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v3

    const-string v0, "f_ab8a4991"

    .line 307
    invoke-virtual {p1, v0, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :try_start_3
    const-string v1, "f_6ff2fd9c"

    .line 308
    invoke-virtual {p1, v1, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :goto_2
    move-object p1, v4

    move-object v4, v0

    goto :goto_3

    :catch_2
    move-object v0, v4

    :catch_3
    const/16 p0, 0x8

    goto :goto_2

    :cond_1
    const/4 p0, 0x6

    :cond_2
    move-object p1, v4

    .line 309
    :goto_3
    const-string v0, " response code : "

    const-string v1, ", msg : "

    .line 310
    const-string v5, "result http code : "

    invoke-static {p0, v3, v5, v0, v1}, Le;->w(IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    .line 311
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 312
    new-instance v0, Lcom/taurusx/tax/x/s2;

    invoke-direct {v0, p0, v3, v4, p1}, Lcom/taurusx/tax/x/s2;-><init>(IILjava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static z(Lcom/taurusx/tax/x/u2;I)Lcom/taurusx/tax/x/s2;
    .locals 3

    const/4 v0, 0x0

    .line 286
    filled-new-array {v0}, [Lcom/taurusx/tax/x/s2;

    move-result-object v0

    .line 287
    new-instance v1, Lcom/taurusx/tax/x/o2;

    invoke-direct {v1}, Lcom/taurusx/tax/x/o2;-><init>()V

    .line 288
    new-instance v2, Lcom/taurusx/tax/x/q2;

    invoke-direct {v2, p0, v0}, Lcom/taurusx/tax/x/q2;-><init>(Lcom/taurusx/tax/x/u2;[Lcom/taurusx/tax/x/s2;)V

    .line 289
    iput-object v2, v1, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    const/4 p0, 0x1

    .line 290
    invoke-virtual {v1, p1, p0}, Lcom/taurusx/tax/x/o2;->z(IZ)V

    const/4 p0, 0x0

    .line 291
    aget-object p0, v0, p0

    return-object p0
.end method

.method public static z()Ljava/lang/String;
    .locals 3

    .line 7
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 8
    iget-boolean v0, v0, Lcom/taurusx/tax/x/s;->n:Z

    if-eqz v0, :cond_0

    .line 9
    sget-object v0, Lcom/taurusx/tax/x/m;->n:Ljava/lang/String;

    return-object v0

    .line 10
    :cond_0
    sget-object v0, Lcom/taurusx/tax/x/m;->c:Ljava/lang/String;

    const-string v1, "f_e288abc5"

    invoke-static {v1, v0}, Lcom/taurusx/tax/x/m;->z(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 11
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    return-object v0

    :cond_1
    return-object v1
.end method

.method public static z(Landroid/content/Context;)Ljava/lang/String;
    .locals 3

    .line 196
    const-string v0, ""

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 197
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    .line 198
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v1, p0, v2}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0

    .line 199
    invoke-virtual {v1, p0}, Landroid/content/pm/PackageManager;->getApplicationLabel(Landroid/content/pm/ApplicationInfo;)Ljava/lang/CharSequence;

    move-result-object p0

    .line 200
    invoke-interface {p0}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :try_start_1
    const-string v1, " "

    .line 201
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    return-object p0

    :catch_0
    move-object v0, p0

    :catch_1
    :cond_0
    return-object v0
.end method

.method public static z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;
    .locals 0

    if-eqz p0, :cond_0

    .line 624
    iget-object p0, p0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 5

    .line 218
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string p0, ""

    return-object p0

    .line 219
    :cond_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string p1, "0"

    :cond_1
    const-string v0, "[ERRORCODE]"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 220
    new-instance p1, Ljava/text/SimpleDateFormat;

    const-string v0, "HH:MM:SS.mmm"

    invoke-direct {p1, v0}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;)V

    .line 221
    invoke-static {}, Ljava/util/Calendar;->getInstance()Ljava/util/Calendar;

    move-result-object v0

    .line 222
    invoke-virtual {v0}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[CONTENTPLAYHEAD]"

    .line 223
    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    .line 224
    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    .line 225
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const/4 v1, 0x0

    :cond_2
    :goto_0
    const/16 v2, 0x8

    if-ge v1, v2, :cond_4

    const/16 v2, 0xa

    .line 226
    invoke-virtual {p1, v2}, Ljava/util/Random;->nextInt(I)I

    move-result v2

    .line 227
    invoke-static {v2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v3

    .line 228
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    move-result v4

    if-nez v4, :cond_3

    if-lez v2, :cond_2

    .line 229
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 230
    :cond_3
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_1

    .line 231
    :cond_4
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 232
    const-string v0, "[CACHEBUSTING]"

    invoke-virtual {p0, v0, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    const-string p1, "[ASSETURI]"

    .line 233
    invoke-virtual {p0, p1, p2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;
    .locals 3

    .line 594
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "c_dx"

    .line 595
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 596
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "c_dy"

    .line 597
    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 598
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "c_ux"

    .line 599
    :try_start_2
    iget-object v2, p0, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 600
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "c_uy"

    .line 601
    :try_start_3
    iget-object v2, p0, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 602
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v1, "c_t"

    .line 603
    :try_start_4
    iget-object v2, p0, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 604
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v1, "c_w"

    .line 605
    :try_start_5
    iget-object v2, p0, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 606
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v1, "c_h"

    .line 607
    :try_start_6
    iget-object p0, p0, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 608
    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    return-object v0
.end method

.method public static z(ILcom/taurusx/tax/x/r2;)V
    .locals 2

    .line 158
    new-instance v0, Lcom/taurusx/tax/x/o2;

    invoke-direct {v0}, Lcom/taurusx/tax/x/o2;-><init>()V

    .line 159
    new-instance v1, Lcom/taurusx/tax/x/p2;

    invoke-direct {v1, p1}, Lcom/taurusx/tax/x/p2;-><init>(Lcom/taurusx/tax/x/r2;)V

    .line 160
    iput-object v1, v0, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    const/4 p1, 0x0

    .line 161
    invoke-virtual {v0, p0, p1}, Lcom/taurusx/tax/x/o2;->z(IZ)V

    return-void
.end method

.method public static z(Landroid/content/Context;Lcom/taurusx/tax/x/a2;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "window"

    const-string v1, "taurusx"

    .line 29
    :try_start_0
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v2

    div-int/lit16 v2, v2, 0x3e8

    div-int/lit8 v2, v2, 0x3c

    const-string v3, "zo"

    .line 30
    invoke-virtual {p2, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 31
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->z(Landroid/content/Context;)J

    move-result-wide v2

    const-wide/16 v4, 0x0

    cmp-long v4, v2, v4

    if-lez v4, :cond_0

    const-string v4, "fit"

    .line 32
    invoke-virtual {p2, v4, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception p0

    goto/16 :goto_11

    :cond_0
    :goto_0
    const-string v2, "flt"

    .line 33
    :try_start_1
    invoke-static {}, Lcom/taurusx/tax/x/j2;->z()Lcom/taurusx/tax/x/j2;

    move-result-object v3

    const-string v4, "first_launch_time"

    invoke-virtual {v3, v4}, Lcom/taurusx/tax/x/j2;->z(Ljava/lang/String;)J

    move-result-wide v3

    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v2, "lbt"

    .line 34
    :try_start_2
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v5

    sub-long/2addr v3, v5

    .line 35
    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v2, "lit"

    .line 36
    :try_start_3
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->c(Landroid/content/Context;)J

    move-result-wide v3

    invoke-virtual {p2, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v2, "uid"

    .line 37
    :try_start_4
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-static {v3}, Lcom/taurusx/tax/x/x6;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v2, "lmt_oaid"

    const-string v3, "lmt"

    const-string v4, "oaid"

    const-string v5, "gaid"

    const-string v6, "aid"

    const-string v7, "0"

    const/4 v8, 0x0

    const-string v9, ""

    if-eqz p1, :cond_8

    .line 38
    :try_start_5
    sget-object p1, Lcom/taurusx/tax/x/i2;->y:Ljava/lang/String;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p1

    const-string v10, "android_id"

    invoke-static {p1, v10}, Landroid/provider/Settings$System;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sput-object p1, Lcom/taurusx/tax/x/i2;->y:Ljava/lang/String;

    .line 40
    :cond_1
    sget-object p1, Lcom/taurusx/tax/x/i2;->y:Ljava/lang/String;

    .line 41
    invoke-virtual {p2, v6, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 42
    invoke-static {p0}, Lcom/taurusx/tax/x/j7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/h7;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 43
    iget-object v6, p1, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    .line 44
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_2

    const-string v6, "flyer get GAID from cache"

    .line 45
    invoke-static {v1, v6}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    iget-object p1, p1, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    goto :goto_1

    :cond_2
    move-object p1, v9

    .line 47
    :goto_1
    invoke-virtual {p2, v5, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 48
    invoke-static {p0}, Lcom/taurusx/tax/x/l7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/m7;

    move-result-object p1

    if-eqz p1, :cond_3

    .line 49
    iget-object v5, p1, Lcom/taurusx/tax/x/m7;->z:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_3

    const-string v5, "flyer get OAID from cache"

    .line 50
    invoke-static {v1, v5}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    iget-object p1, p1, Lcom/taurusx/tax/x/m7;->z:Ljava/lang/String;

    goto :goto_2

    :cond_3
    move-object p1, v9

    .line 52
    :goto_2
    invoke-virtual {p2, v4, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    invoke-static {p0}, Lcom/taurusx/tax/x/j7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/h7;

    move-result-object p1

    if-eqz p1, :cond_4

    const-string v4, "flyer get GAID limit from cache"

    .line 54
    invoke-static {v1, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    iget-boolean p1, p1, Lcom/taurusx/tax/x/h7;->w:Z
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    goto :goto_3

    :cond_4
    move p1, v8

    :goto_3
    const-string v4, "1"

    if-eqz p1, :cond_5

    move-object p1, v4

    goto :goto_4

    :cond_5
    move-object p1, v7

    .line 56
    :goto_4
    :try_start_6
    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    invoke-static {p0}, Lcom/taurusx/tax/x/l7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/m7;

    move-result-object p1

    if-eqz p1, :cond_6

    const-string v3, "flyer get OAID limit from cache"

    .line 58
    invoke-static {v1, v3}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    iget-boolean p1, p1, Lcom/taurusx/tax/x/m7;->w:Z

    goto :goto_5

    :cond_6
    move p1, v8

    :goto_5
    if-eqz p1, :cond_7

    move-object v7, v4

    .line 60
    :cond_7
    invoke-virtual {p2, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_6

    .line 61
    :cond_8
    invoke-virtual {p2, v6, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    invoke-virtual {p2, v5, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    invoke-virtual {p2, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 64
    invoke-virtual {p2, v3, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 65
    invoke-virtual {p2, v2, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    :goto_6
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object p1

    invoke-virtual {p1}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object p1

    .line 67
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    move-result-object v2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v3, "lang"

    .line 68
    :try_start_7
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "-"

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, v3, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string p1, "bundle"

    .line 69
    :try_start_8
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string p1, "appid"

    .line 70
    :try_start_9
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v2

    .line 71
    iget-object v3, v2, Lcom/taurusx/tax/x/s;->z:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 72
    iget-object v2, v2, Lcom/taurusx/tax/x/s;->z:Ljava/lang/String;

    goto :goto_7

    :cond_9
    move-object v2, v9

    .line 73
    :goto_7
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string p1, "make"

    .line 74
    :try_start_a
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string p1, "model"

    .line 75
    :try_start_b
    sget-object v2, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "os"

    const/4 v2, 0x2

    .line 76
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const-string p1, "osv"

    .line 77
    :try_start_c
    sget-object v3, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string p1, "build"

    .line 78
    :try_start_d
    sget-object v3, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const-string p1, "app_ver"

    const/16 v3, 0x4000

    const/4 v4, 0x0

    .line 79
    :try_start_e
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 80
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 81
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v5
    :try_end_e
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    goto :goto_8

    :catch_1
    move-object v5, v4

    :goto_8
    if-eqz v5, :cond_a

    .line 82
    :try_start_f
    iget-object v5, v5, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    goto :goto_9

    :cond_a
    move-object v5, v4

    .line 83
    :goto_9
    invoke-virtual {p2, p1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-string p1, "app_ver_code"

    .line 84
    :try_start_10
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v5

    .line 85
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v6

    .line 86
    invoke-virtual {v5, v6, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v4
    :try_end_10
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_10 .. :try_end_10} :catch_2
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    :catch_2
    if-eqz v4, :cond_b

    .line 87
    :try_start_11
    iget v3, v4, Landroid/content/pm/PackageInfo;->versionCode:I

    goto :goto_a

    :cond_b
    move v3, v8

    .line 88
    :goto_a
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string p1, "sdk_ver"

    const/16 v3, 0x2db6

    .line 89
    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p1, "sdk_ver_name"

    const-string v3, "1.17.2"

    .line 90
    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    const-string p1, "width"

    .line 91
    :try_start_12
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 92
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    invoke-interface {v4}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 93
    iget v3, v3, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_3
    .catch Ljava/lang/Error; {:try_start_12 .. :try_end_12} :catch_3

    goto :goto_b

    :catch_3
    move v3, v8

    .line 94
    :goto_b
    :try_start_13
    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    const-string p1, "height"

    .line 95
    :try_start_14
    new-instance v3, Landroid/util/DisplayMetrics;

    invoke-direct {v3}, Landroid/util/DisplayMetrics;-><init>()V

    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 97
    iget v0, v3, Landroid/util/DisplayMetrics;->heightPixels:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catch Ljava/lang/Error; {:try_start_14 .. :try_end_14} :catch_4

    goto :goto_c

    :catch_4
    move v0, v8

    .line 98
    :goto_c
    :try_start_15
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    const-string p1, "contype"

    const/4 v0, 0x1

    :try_start_16
    const-string v3, "connectivity"

    .line 99
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/net/ConnectivityManager;

    .line 100
    invoke-virtual {v3}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v3

    if-eqz v3, :cond_e

    .line 101
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v4

    if-eqz v4, :cond_e

    .line 102
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-ne v4, v0, :cond_c

    move v8, v2

    goto :goto_e

    .line 103
    :cond_c
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getType()I

    move-result v4

    if-nez v4, :cond_e

    .line 104
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v4

    .line 105
    invoke-virtual {v3}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v3

    packed-switch v3, :pswitch_data_0

    :pswitch_0
    const-string v3, "TD-SCDMA"

    .line 106
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "WCDMA"

    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3

    if-nez v3, :cond_d

    const-string v3, "CDMA2000"

    .line 108
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v3
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catch Ljava/lang/Error; {:try_start_16 .. :try_end_16} :catch_5

    if-eqz v3, :cond_e

    goto :goto_d

    :pswitch_1
    const/4 v8, 0x7

    goto :goto_e

    :pswitch_2
    const/4 v8, 0x6

    goto :goto_e

    :cond_d
    :goto_d
    :pswitch_3
    const/4 v8, 0x5

    goto :goto_e

    :pswitch_4
    const/4 v8, 0x4

    .line 109
    :catch_5
    :cond_e
    :goto_e
    :try_start_17
    invoke-virtual {p2, p1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    const-string p1, "cpu"

    .line 110
    :try_start_18
    invoke-static {}, Lcom/taurusx/tax/x/i2;->z()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    const-string p1, "carrier"

    .line 111
    :try_start_19
    sget-object v3, Lcom/taurusx/tax/x/i2;->o:Ljava/lang/String;

    if-nez v3, :cond_f

    const-string v3, "phone"

    .line 112
    invoke-virtual {p0, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/telephony/TelephonyManager;

    .line 113
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperator()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    sput-object v3, Lcom/taurusx/tax/x/i2;->o:Ljava/lang/String;

    .line 114
    :cond_f
    sget-object v3, Lcom/taurusx/tax/x/i2;->o:Ljava/lang/String;

    .line 115
    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    const-string p1, "vc"

    .line 116
    :try_start_1a
    invoke-static {}, Lcom/taurusx/tax/x/i2;->w()Z

    move-result v3

    if-eqz v3, :cond_10

    move v3, v0

    goto :goto_f

    :cond_10
    move v3, v2

    :goto_f
    invoke-virtual {p2, p1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    const-string p1, "ls"

    .line 117
    :try_start_1b
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->o(Landroid/content/Context;)Z

    move-result v3

    if-eqz v3, :cond_11

    move v2, v0

    :cond_11
    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    const-string p1, "kss"

    .line 118
    :try_start_1c
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_0

    const-string p1, "signature_sha1"

    .line 119
    :try_start_1d
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Lcom/taurusx/tax/x/n;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0

    const-string p1, "devtype"

    .line 120
    :try_start_1e
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->y(Landroid/content/Context;)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_0

    const-string p1, "ua"

    .line 121
    :try_start_1f
    invoke-static {p0}, Lcom/taurusx/tax/x/w6;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0

    const-string p1, "hwv"

    .line 122
    :try_start_20
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_0

    const-string p1, "pxratio"

    .line 123
    :try_start_21
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 124
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_6

    goto :goto_10

    :catch_6
    move-exception v0

    :try_start_22
    const-string v2, "Display metrics get error"

    .line 125
    invoke-static {v1, v2, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, -0x40800000    # -1.0f

    :goto_10
    float-to-double v2, v0

    .line 126
    invoke-virtual {p2, p1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_0

    const-string p1, "ccpa_do_not_sell"

    .line 127
    :try_start_23
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 128
    iget v0, v0, Lcom/taurusx/tax/x/s;->y:I

    .line 129
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_0

    const-string p1, "coppa_is_age_restricted_user"

    .line 130
    :try_start_24
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 131
    iget v0, v0, Lcom/taurusx/tax/x/s;->c:I

    .line 132
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_24 .. :try_end_24} :catch_0

    const-string p1, "gdpr_data_collection"

    .line 133
    :try_start_25
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 134
    iget v0, v0, Lcom/taurusx/tax/x/s;->o:I

    .line 135
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_0

    const-string p1, "lgpd_consent"

    .line 136
    :try_start_26
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 137
    iget v0, v0, Lcom/taurusx/tax/x/s;->s:I

    .line 138
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_26 .. :try_end_26} :catch_0

    const-string p1, "country"

    .line 139
    :try_start_27
    invoke-static {}, Lcom/taurusx/tax/x/j7;->z()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->o(Landroid/content/Context;)Lcom/taurusx/tax/x/l6$z;

    move-result-object p1

    .line 141
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->n(Landroid/content/Context;)Lcom/taurusx/tax/x/l6$w;

    move-result-object v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_0

    const-string v2, "cpu_model"

    .line 142
    :try_start_28
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v4, 0x1f

    if-lt v3, v4, :cond_12

    .line 143
    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/a;->l()Ljava/lang/String;

    move-result-object v3

    .line 144
    invoke-virtual {v3}, Ljava/lang/String;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    move-object v9, v3

    .line 145
    :cond_12
    invoke-virtual {p2, v2, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_0

    const-string v2, "mem_usage"

    .line 146
    :try_start_29
    iget-wide v3, p1, Lcom/taurusx/tax/x/l6$z;->w:J

    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v3

    invoke-virtual {p2, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_0

    const-string v2, "mem_total"

    .line 147
    :try_start_2a
    iget-wide v3, p1, Lcom/taurusx/tax/x/l6$z;->z:J

    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result p1

    invoke-virtual {p2, v2, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_0

    const-string p1, "storage_usage"

    .line 148
    :try_start_2b
    iget-wide v2, v0, Lcom/taurusx/tax/x/l6$w;->w:J

    invoke-static {v2, v3}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v2

    invoke-virtual {p2, p1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2b
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2b} :catch_0

    const-string p1, "storage_total"

    .line 149
    :try_start_2c
    iget-wide v2, v0, Lcom/taurusx/tax/x/l6$w;->z:J

    invoke-static {v2, v3}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v0

    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 150
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    .line 151
    iget-object p1, p1, Lcom/taurusx/tax/x/s;->t:Ljava/lang/String;

    .line 152
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1
    :try_end_2c
    .catch Ljava/lang/Exception; {:try_start_2c .. :try_end_2c} :catch_0

    if-nez p1, :cond_13

    const-string p1, "channel"

    .line 153
    :try_start_2d
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 154
    iget-object v0, v0, Lcom/taurusx/tax/x/s;->t:Ljava/lang/String;

    .line 155
    invoke-virtual {p2, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_0

    :cond_13
    const-string p1, "sid"

    .line 156
    :try_start_2e
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_2e} :catch_0

    goto :goto_12

    .line 157
    :goto_11
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Inject common info into json body erred: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v1, p0}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    :goto_12
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_4
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_3
        :pswitch_3
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_3
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static z(Landroid/content/Context;Lcom/taurusx/tax/x/m4;)V
    .locals 12

    const-string v0, "phone"

    const-string v1, ""

    const-string v2, "taurusx"

    .line 319
    :try_start_0
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->o(Landroid/content/Context;)Lcom/taurusx/tax/x/l6$z;

    move-result-object v3

    .line 320
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->n(Landroid/content/Context;)Lcom/taurusx/tax/x/l6$w;

    move-result-object v4

    .line 321
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->y(Landroid/content/Context;)I

    move-result v5

    .line 322
    iput v5, p1, Lcom/taurusx/tax/x/m4;->u:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v5, 0x0

    .line 323
    :try_start_1
    new-instance v6, Landroid/util/DisplayMetrics;

    invoke-direct {v6}, Landroid/util/DisplayMetrics;-><init>()V

    const-string v7, "window"

    .line 324
    invoke-virtual {p0, v7}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/WindowManager;

    invoke-interface {v7}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    .line 325
    iget v6, v6, Landroid/util/DisplayMetrics;->widthPixels:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p0

    goto/16 :goto_f

    :catch_0
    move-exception v6

    :try_start_2
    const-string v7, "Screen width get error"

    .line 326
    invoke-static {v2, v7, v6}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v6, v5

    .line 327
    :goto_0
    iput v6, p1, Lcom/taurusx/tax/x/m4;->f:I

    .line 328
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->s(Landroid/content/Context;)I

    move-result v6

    .line 329
    iput v6, p1, Lcom/taurusx/tax/x/m4;->m:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 330
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->densityDpi:I
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    goto :goto_1

    :catch_1
    move-exception v6

    :try_start_4
    const-string v7, "Display density get error"

    .line 331
    invoke-static {v2, v7, v6}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v6, -0x1

    .line 332
    :goto_1
    iput v6, p1, Lcom/taurusx/tax/x/m4;->p:I

    .line 333
    invoke-static {p0}, Lcom/taurusx/tax/x/w6;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 334
    iput-object v6, p1, Lcom/taurusx/tax/x/m4;->k:Ljava/lang/String;

    .line 335
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->w(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v6

    .line 336
    iput-object v6, p1, Lcom/taurusx/tax/x/m4;->l:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const/4 v6, 0x2

    const/4 v7, 0x1

    :try_start_5
    const-string v8, "connectivity"

    .line 337
    invoke-virtual {p0, v8}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/net/ConnectivityManager;

    .line 338
    invoke-virtual {v8}, Landroid/net/ConnectivityManager;->getActiveNetworkInfo()Landroid/net/NetworkInfo;

    move-result-object v8

    if-eqz v8, :cond_3

    .line 339
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->isConnected()Z

    move-result v9

    if-eqz v9, :cond_3

    .line 340
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    if-ne v9, v7, :cond_0

    move v8, v6

    goto :goto_5

    .line 341
    :cond_0
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getType()I

    move-result v9

    if-nez v9, :cond_3

    .line 342
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getSubtypeName()Ljava/lang/String;

    move-result-object v9

    .line 343
    invoke-virtual {v8}, Landroid/net/NetworkInfo;->getSubtype()I

    move-result v8

    const/16 v10, 0x12

    if-eq v8, v10, :cond_2

    packed-switch v8, :pswitch_data_0

    const-string v8, "TD-SCDMA"

    .line 344
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "WCDMA"

    .line 345
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8

    if-nez v8, :cond_1

    const-string v8, "CDMA2000"

    .line 346
    invoke-virtual {v9, v8}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v8
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    if-eqz v8, :cond_3

    goto :goto_2

    :catch_2
    move-exception v8

    goto :goto_4

    :cond_1
    :goto_2
    :pswitch_0
    const/4 v8, 0x5

    goto :goto_5

    :pswitch_1
    const/4 v8, 0x4

    goto :goto_5

    :cond_2
    :pswitch_2
    const/4 v8, 0x6

    goto :goto_5

    :cond_3
    :goto_3
    move v8, v5

    goto :goto_5

    :goto_4
    :try_start_6
    const-string v9, "Connection type get error"

    .line 347
    invoke-static {v2, v9, v8}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_3

    .line 348
    :goto_5
    iput v8, p1, Lcom/taurusx/tax/x/m4;->e:I

    .line 349
    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->a(Landroid/content/Context;)I

    move-result v8

    .line 350
    iput v8, p1, Lcom/taurusx/tax/x/m4;->x:I
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 351
    :try_start_7
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v8

    .line 352
    invoke-virtual {v8}, Ljava/util/Locale;->getLanguage()Ljava/lang/String;

    move-result-object v8
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    goto :goto_6

    :catch_3
    move-exception v8

    :try_start_8
    const-string v9, "Language get error"

    .line 353
    invoke-static {v2, v9, v8}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v8, "zh"

    .line 354
    :goto_6
    :try_start_9
    iput-object v8, p1, Lcom/taurusx/tax/x/m4;->r:Ljava/lang/String;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 355
    :try_start_a
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v8
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    goto :goto_7

    :catch_4
    move-exception v8

    :try_start_b
    const-string v9, "Package name get error"

    .line 356
    invoke-static {v2, v9, v8}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v8, v1

    .line 357
    :goto_7
    iput-object v8, p1, Lcom/taurusx/tax/x/m4;->c:Ljava/lang/String;

    .line 358
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->s(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v8

    .line 359
    iput-object v8, p1, Lcom/taurusx/tax/x/m4;->o:Ljava/lang/String;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 360
    :try_start_c
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v8

    .line 361
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v8, v9, v5}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v8

    .line 362
    iget v8, v8, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    goto :goto_8

    :catch_5
    move-exception v8

    :try_start_d
    const-string v9, "Version code get error"

    .line 363
    invoke-static {v2, v9, v8}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move v8, v5

    .line 364
    :goto_8
    iput v8, p1, Lcom/taurusx/tax/x/m4;->s:I

    .line 365
    invoke-static {}, Lcom/taurusx/tax/x/j7;->z()Ljava/lang/String;

    move-result-object v8

    .line 366
    iput-object v8, p1, Lcom/taurusx/tax/x/m4;->d:Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 367
    :try_start_e
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Landroid/telephony/TelephonyManager;

    if-eqz v8, :cond_4

    .line 368
    invoke-virtual {v8}, Landroid/telephony/TelephonyManager;->getSimOperatorName()Ljava/lang/String;

    move-result-object v8
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_6
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    goto :goto_9

    :catch_6
    move-exception v8

    :try_start_f
    const-string v9, "Carrier get error"

    .line 369
    invoke-static {v2, v9, v8}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_4
    move-object v8, v1

    .line 370
    :goto_9
    iput-object v8, p1, Lcom/taurusx/tax/x/m4;->B:Ljava/lang/String;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 371
    :try_start_10
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/telephony/TelephonyManager;

    if-eqz v0, :cond_5

    .line 372
    invoke-virtual {v0}, Landroid/telephony/TelephonyManager;->getSimOperator()Ljava/lang/String;

    move-result-object v0
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_7
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    goto :goto_a

    :catch_7
    move-exception v0

    :try_start_11
    const-string v8, "MNCMCC get error"

    .line 373
    invoke-static {v2, v8, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_5
    move-object v0, v1

    .line 374
    :goto_a
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->C:Ljava/lang/String;

    .line 375
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 376
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->D:Ljava/lang/String;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 377
    :try_start_12
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    .line 378
    iget v0, v0, Landroid/util/DisplayMetrics;->density:F
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_0

    goto :goto_b

    :catch_8
    move-exception v0

    :try_start_13
    const-string v8, "Display metrics get error"

    .line 379
    invoke-static {v2, v8, v0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/high16 v0, -0x40800000    # -1.0f

    .line 380
    :goto_b
    iput v0, p1, Lcom/taurusx/tax/x/m4;->E:F

    .line 381
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 382
    iget v0, v0, Lcom/taurusx/tax/x/s;->y:I

    .line 383
    iput v0, p1, Lcom/taurusx/tax/x/m4;->F:I

    .line 384
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 385
    iget v0, v0, Lcom/taurusx/tax/x/s;->c:I

    .line 386
    iput v0, p1, Lcom/taurusx/tax/x/m4;->G:I

    .line 387
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 388
    iget v0, v0, Lcom/taurusx/tax/x/s;->o:I

    .line 389
    iput v0, p1, Lcom/taurusx/tax/x/m4;->H:I

    .line 390
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 391
    iget v0, v0, Lcom/taurusx/tax/x/s;->s:I

    .line 392
    iput v0, p1, Lcom/taurusx/tax/x/m4;->I:I

    .line 393
    invoke-static {}, Lcom/taurusx/tax/x/i2;->z()Ljava/lang/String;

    move-result-object v0

    .line 394
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->J:Ljava/lang/String;

    .line 395
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->z(Landroid/content/Context;)J

    move-result-wide v8

    .line 396
    iput-wide v8, p1, Lcom/taurusx/tax/x/m4;->K:J

    .line 397
    invoke-static {}, Lcom/taurusx/tax/x/j2;->z()Lcom/taurusx/tax/x/j2;

    move-result-object v0

    const-string v8, "first_launch_time"

    invoke-virtual {v0, v8}, Lcom/taurusx/tax/x/j2;->z(Ljava/lang/String;)J

    move-result-wide v8

    .line 398
    iput-wide v8, p1, Lcom/taurusx/tax/x/m4;->L:J

    .line 399
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v10

    sub-long/2addr v8, v10

    .line 400
    iput-wide v8, p1, Lcom/taurusx/tax/x/m4;->M:J

    .line 401
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->c(Landroid/content/Context;)J

    move-result-wide v8

    .line 402
    iput-wide v8, p1, Lcom/taurusx/tax/x/m4;->N:J

    .line 403
    invoke-static {}, Lcom/taurusx/tax/x/i2;->w()Z

    move-result v0

    if-eqz v0, :cond_6

    move v0, v7

    goto :goto_c

    :cond_6
    move v0, v6

    .line 404
    :goto_c
    iput v0, p1, Lcom/taurusx/tax/x/m4;->O:I

    .line 405
    invoke-static {p0}, Lcom/taurusx/tax/x/i2;->o(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_7

    move v6, v7

    .line 406
    :cond_7
    iput v6, p1, Lcom/taurusx/tax/x/m4;->P:I

    .line 407
    invoke-static {}, Ljava/util/TimeZone;->getDefault()Ljava/util/TimeZone;

    move-result-object v0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    invoke-virtual {v0, v6, v7}, Ljava/util/TimeZone;->getOffset(J)I

    move-result v0

    div-int/lit16 v0, v0, 0x3e8

    div-int/lit8 v0, v0, 0x3c

    .line 408
    iput v0, p1, Lcom/taurusx/tax/x/m4;->Q:I

    .line 409
    sget-object v0, Landroid/os/Build;->DISPLAY:Ljava/lang/String;

    .line 410
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->S:Ljava/lang/String;

    .line 411
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->o(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    .line 412
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->T:Ljava/lang/String;

    .line 413
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v6, 0x1f

    if-lt v0, v6, :cond_8

    .line 414
    invoke-static {}, Landroidx/media3/exoplayer/source/mediaparser/a;->l()Ljava/lang/String;

    move-result-object v0

    .line 415
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_8

    goto :goto_d

    :cond_8
    move-object v0, v1

    .line 416
    :goto_d
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->Z:Ljava/lang/String;

    .line 417
    iget-wide v6, v3, Lcom/taurusx/tax/x/l6$z;->w:J

    .line 418
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v0

    int-to-long v6, v0

    .line 419
    iput-wide v6, p1, Lcom/taurusx/tax/x/m4;->a0:J

    .line 420
    iget-wide v6, v3, Lcom/taurusx/tax/x/l6$z;->z:J

    .line 421
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v0

    int-to-long v6, v0

    .line 422
    iput-wide v6, p1, Lcom/taurusx/tax/x/m4;->b0:J

    .line 423
    iget-wide v6, v4, Lcom/taurusx/tax/x/l6$w;->w:J

    .line 424
    invoke-static {v6, v7}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v0

    int-to-long v6, v0

    .line 425
    iput-wide v6, p1, Lcom/taurusx/tax/x/m4;->c0:J

    .line 426
    iget-wide v3, v4, Lcom/taurusx/tax/x/l6$w;->z:J

    .line 427
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(J)I

    move-result v0

    int-to-long v3, v0

    .line 428
    iput-wide v3, p1, Lcom/taurusx/tax/x/m4;->d0:J

    .line 429
    invoke-static {p0}, Lcom/taurusx/tax/x/j7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/h7;

    move-result-object v0

    if-eqz v0, :cond_9

    .line 430
    iget-object v3, v0, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    .line 431
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_9

    .line 432
    iget-object v1, v0, Lcom/taurusx/tax/x/h7;->z:Ljava/lang/String;

    .line 433
    :cond_9
    iput-object v1, p1, Lcom/taurusx/tax/x/m4;->i:Ljava/lang/String;

    .line 434
    invoke-static {p0}, Lcom/taurusx/tax/x/j7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/h7;

    move-result-object v0

    if-eqz v0, :cond_a

    .line 435
    iget-boolean v5, v0, Lcom/taurusx/tax/x/h7;->w:Z
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_a
    const-string v0, "0"

    const-string v1, "1"

    if-eqz v5, :cond_b

    move-object v3, v1

    goto :goto_e

    :cond_b
    move-object v3, v0

    .line 436
    :goto_e
    :try_start_14
    iput-object v3, p1, Lcom/taurusx/tax/x/m4;->q:Ljava/lang/String;

    .line 437
    invoke-static {p0}, Lcom/taurusx/tax/x/x6;->y(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 438
    iput-object v3, p1, Lcom/taurusx/tax/x/m4;->j:Ljava/lang/String;

    .line 439
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->c(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    .line 440
    iput-object v3, p1, Lcom/taurusx/tax/x/m4;->b:Ljava/lang/String;

    .line 441
    invoke-static {p0}, Lcom/taurusx/tax/x/l7;->z(Landroid/content/Context;)Lcom/taurusx/tax/x/m7;

    move-result-object p0

    if-eqz p0, :cond_d

    .line 442
    iget-object v3, p0, Lcom/taurusx/tax/x/m7;->z:Ljava/lang/String;

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_d

    .line 443
    iget-object v3, p0, Lcom/taurusx/tax/x/m7;->z:Ljava/lang/String;

    .line 444
    iput-object v3, p1, Lcom/taurusx/tax/x/m4;->v:Ljava/lang/String;

    .line 445
    iget-boolean p0, p0, Lcom/taurusx/tax/x/m7;->w:Z

    if-eqz p0, :cond_c

    move-object v0, v1

    .line 446
    :cond_c
    iput-object v0, p1, Lcom/taurusx/tax/x/m4;->A:Ljava/lang/String;
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_0

    goto :goto_10

    :goto_f
    const-string p1, "Set comm parameters error"

    .line 447
    invoke-static {v2, p1, p0}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_d
    :goto_10
    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;)V
    .locals 9

    .line 202
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-wide v4, p3

    move-object v6, p5

    .line 203
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_0
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V
    .locals 1

    .line 216
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    if-eqz p5, :cond_0

    .line 217
    invoke-static/range {p0 .. p7}, Lcom/taurusx/tax/x/n;->w(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_0
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/h;)V
    .locals 10

    .line 526
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 527
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    .line 528
    const-string v0, "["

    const-string v1, "] "

    .line 529
    invoke-static {v0, p2, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v1, v0

    goto :goto_1

    .line 530
    :cond_0
    const-string v0, ""

    goto :goto_0

    .line 531
    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v3, "https://"

    invoke-virtual {v0, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const-string v3, "EventTrackHelper"

    if-nez v0, :cond_1

    invoke-virtual {p1}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object v0

    const-string v4, "http://"

    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    .line 532
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "error track url : "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    .line 533
    :cond_1
    const-string v0, "trackName: "

    const-string v4, " track url : "

    .line 534
    invoke-static {v1, v0, p2, v4, p1}, Landroidx/concurrent/futures/a;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 535
    invoke-static {v3, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 536
    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 537
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "url"

    .line 538
    invoke-virtual {v5, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "request"

    const-string v3, "get"

    .line 539
    invoke-virtual {v5, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "event_time"

    .line 540
    invoke-virtual {v5, v0, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "trackName"

    .line 541
    invoke-virtual {v5, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v0, "retry_count"

    .line 542
    invoke-virtual {v5, v0, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    :catch_0
    new-instance v0, Lcom/taurusx/tax/x/u;

    move-object v2, p0

    move-object v4, p1

    move-object v8, p2

    move-object v3, p3

    invoke-direct/range {v0 .. v8}, Lcom/taurusx/tax/x/u;-><init>(Ljava/lang/String;Landroid/content/Context;Lcom/taurusx/tax/x/h;Ljava/lang/String;Lorg/json/JSONObject;JLjava/lang/String;)V

    .line 544
    sget-object v1, Lcom/taurusx/tax/x/t2;->GET:Lcom/taurusx/tax/x/t2;

    .line 545
    new-instance v7, Lcom/taurusx/tax/x/o2;

    invoke-direct {v7}, Lcom/taurusx/tax/x/o2;-><init>()V

    move-object v6, v0

    .line 546
    new-instance v0, Lcom/taurusx/tax/x/k2;

    const/4 v4, 0x0

    const/4 v5, 0x2

    const/4 v3, 0x0

    move-object v2, p1

    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/k2;-><init>(Lcom/taurusx/tax/x/t2;Ljava/lang/String;Ljava/util/Map;Lorg/json/JSONObject;ILcom/taurusx/tax/x/m2;)V

    .line 547
    iput-object v0, v7, Lcom/taurusx/tax/x/o2;->z:Lcom/taurusx/tax/x/o2$y;

    const/4 v0, 0x2

    .line 548
    invoke-virtual {v7, v0, v9}, Lcom/taurusx/tax/x/o2;->z(IZ)V

    :cond_2
    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 10

    .line 611
    new-instance v0, Lcom/taurusx/tax/x/x;

    move-object v1, p0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    move-object v7, p4

    move-object v2, p5

    move-object/from16 v3, p6

    move-object/from16 v9, p7

    move-object/from16 v8, p8

    invoke-direct/range {v0 .. v9}, Lcom/taurusx/tax/x/x;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;Ljava/lang/String;)V

    const/4 p0, 0x2

    invoke-static {p0, v0}, Lcom/taurusx/tax/x/n;->z(ILcom/taurusx/tax/x/r2;)V

    return-void
.end method

.method public static z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    if-eqz p1, :cond_1

    .line 492
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 493
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_0

    const/4 v1, 0x0

    .line 494
    invoke-static {p0, v0, p2, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/h;)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 620
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/taurusx/adsession/AdEvents;->loaded(Lcom/iab/omid/library/taurusx/adsession/media/VastProperties;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 621
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 614
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/AdEvents;->impressionOccurred()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 615
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/View;Lcom/taurusx/tax/x/b;Z)V
    .locals 2

    if-eqz p0, :cond_0

    .line 616
    :try_start_0
    sget-object v0, Lcom/iab/omid/library/taurusx/adsession/FriendlyObstructionPurpose;->OTHER:Lcom/iab/omid/library/taurusx/adsession/FriendlyObstructionPurpose;

    const/4 v1, 0x0

    invoke-virtual {p0, p1, v0, v1}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->addFriendlyObstruction(Landroid/view/View;Lcom/iab/omid/library/taurusx/adsession/FriendlyObstructionPurpose;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 617
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 618
    :try_start_0
    invoke-virtual {p0, p1}, Lcom/iab/omid/library/taurusx/adsession/AdSession;->registerAdView(Landroid/view/View;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 619
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FILcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    int-to-float p1, p3

    .line 562
    :try_start_0
    invoke-virtual {p0, p2, p1}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->start(FF)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p4, :cond_0

    .line 563
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p4, p0, p5}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FLcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 609
    :try_start_0
    invoke-virtual {p0, p2}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->volumeChange(F)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p3, :cond_0

    .line 610
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p3, p0, p4}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    if-eqz p1, :cond_0

    .line 592
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->firstQuartile()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p2, :cond_0

    .line 593
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p2, p0, p3}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V
    .locals 0

    if-eqz p0, :cond_0

    .line 612
    :try_start_0
    invoke-virtual {p0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->skipped()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p0

    if-eqz p1, :cond_0

    .line 613
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, p2}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public static z(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashSet<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->size()I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_1

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "error list:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaxTrackEvent"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    .line 15
    invoke-static {}, Lcom/taurusx/tax/x/p4;->z()Lcom/taurusx/tax/x/p4;

    move-result-object v1

    invoke-static {v0, p1, p2}, Lcom/taurusx/tax/x/n;->z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/taurusx/tax/x/n4;

    invoke-direct {v2}, Lcom/taurusx/tax/x/n4;-><init>()V

    const-string v3, "ad-error"

    invoke-virtual {v1, v0, v3, v2}, Lcom/taurusx/tax/x/p4;->z(Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/p4$w;)V

    goto :goto_0

    :cond_1
    :goto_1
    return-void
.end method

.method public static z(Landroid/content/Context;Landroid/content/Intent;)Z
    .locals 1

    .line 234
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p0

    const/4 v0, 0x0

    .line 235
    invoke-virtual {p0, p1, v0}, Landroid/content/pm/PackageManager;->queryIntentActivities(Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p0

    .line 236
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    if-lez p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    return v0
.end method

.method public static z(Landroid/content/Context;Ljava/lang/String;)Z
    .locals 3

    .line 26
    :try_start_0
    new-instance v0, Ljava/net/URL;

    invoke-direct {v0, p1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const/4 v0, 0x1

    goto :goto_0

    :catch_0
    const/4 v0, 0x0

    :goto_0
    if-nez v0, :cond_0

    .line 27
    :try_start_1
    new-instance v1, Landroid/content/Intent;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    const-string v2, "android.intent.action.VIEW"

    :try_start_2
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-direct {v1, v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 28
    invoke-static {p0, v1}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    :catch_1
    :cond_0
    return v0
.end method

.method public static z(Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 206
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_0

    goto :goto_0

    .line 207
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 208
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->getBytes()[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 210
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 211
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method

.method public static z(Ljava/lang/String;Ljava/lang/String;)[B
    .locals 3

    const/4 v0, 0x0

    if-eqz p0, :cond_1

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_0

    goto :goto_0

    .line 2
    :cond_0
    :try_start_0
    new-instance v1, Ljava/io/ByteArrayOutputStream;

    invoke-direct {v1}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 3
    new-instance v2, Ljava/util/zip/GZIPOutputStream;

    invoke-direct {v2, v1}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 4
    invoke-virtual {p0, p1}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p0

    invoke-virtual {v2, p0}, Ljava/io/OutputStream;->write([B)V

    .line 5
    invoke-virtual {v2}, Ljava/io/OutputStream;->close()V

    .line 6
    invoke-virtual {v1}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_0

    return-object p0

    :catch_0
    :cond_1
    :goto_0
    return-object v0
.end method
