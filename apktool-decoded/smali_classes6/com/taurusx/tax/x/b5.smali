.class public Lcom/taurusx/tax/x/b5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# instance fields
.field public final synthetic w:Ljava/util/List;

.field public final synthetic y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

.field public z:Z


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;Ljava/util/List;Ljava/util/List;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/b5;->w:Ljava/util/List;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/taurusx/tax/x/b5;->z:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 6

    .line 205
    const-string v0, "."

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "shouldInterceptRequest : "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "taurusx"

    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_4

    const-string v1, "file:///"

    invoke-virtual {p2, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_4

    .line 207
    const-string v3, ".0"

    invoke-virtual {p2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v4

    const-string v5, "/"

    if-eqz v4, :cond_0

    .line 208
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 209
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 210
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    .line 211
    :cond_0
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 212
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p1, p0, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 213
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaurusxH5Activity;->H:Ljava/lang/String;

    .line 214
    invoke-static {p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v4, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 215
    invoke-virtual {p2, v1, p1}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 216
    :goto_0
    :try_start_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p2

    if-nez p2, :cond_4

    .line 217
    new-instance p2, Ljava/io/File;

    invoke-direct {p2, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 218
    invoke-virtual {p1, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "UTF-8"

    if-eqz v1, :cond_1

    .line 219
    :try_start_1
    new-instance p1, Landroid/media/MediaMetadataRetriever;

    invoke-direct {p1}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 220
    invoke-virtual {p2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    const/16 v0, 0xc

    .line 221
    invoke-virtual {p1, v0}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    move-result-object p1

    .line 222
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 223
    new-instance v0, Ljava/io/FileInputStream;

    invoke-direct {v0, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 224
    new-instance p2, Landroid/webkit/WebResourceResponse;

    invoke-direct {p2, p1, v3, v0}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p2

    .line 225
    :cond_1
    new-instance v1, Ljava/io/FileInputStream;

    invoke-direct {v1, p2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 226
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    move-result p2

    if-lez p2, :cond_4

    .line 227
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    add-int/lit8 p2, p2, 0x1

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    .line 228
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->w(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 229
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    .line 230
    new-instance p1, Landroid/webkit/WebResourceResponse;

    invoke-direct {p1, p2, v3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object p1

    .line 231
    :cond_2
    invoke-static {p1}, Ljava/net/URLConnection;->guessContentTypeFromName(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 232
    new-instance p2, Landroid/webkit/WebResourceResponse;

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v0, :cond_3

    const-string p1, "text/plain"

    :cond_3
    :try_start_2
    invoke-direct {p2, p1, v3, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    return-object p2

    :catch_0
    :cond_4
    return-object v2
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lcom/taurusx/tax/x/b5;->z:Z

    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 22

    move-object/from16 v1, p0

    .line 3
    const-string v0, ""

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onJump url: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move-object/from16 v6, p1

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "taurusx"

    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v13, 0x1

    if-eqz v2, :cond_1c

    .line 5
    invoke-virtual {v2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_1c

    const-string v3, "handle_start"

    .line 6
    :try_start_0
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_5

    const/16 v4, 0x8

    const/4 v5, 0x2

    const-string v6, "value"

    if-eqz v3, :cond_6

    .line 7
    :try_start_1
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 8
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c:Landroid/widget/RelativeLayout;

    .line 9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 11
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    .line 12
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoStart()V

    .line 13
    :cond_0
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 15
    iput-wide v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    .line 16
    :cond_1
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_5

    const-string v2, "totalDuration"

    .line 17
    :try_start_2
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 18
    iget-wide v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    .line 19
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 20
    iget-object v2, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 21
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    if-eqz v2, :cond_2

    .line 22
    iget-object v2, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v2, :cond_2

    .line 23
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v2, :cond_2

    .line 24
    iget-boolean v2, v2, Lcom/taurusx/tax/x/f$w$w;->e:Z
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_5

    if-eqz v2, :cond_2

    const-string v2, "spendTime"

    .line 25
    :try_start_3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v6, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 26
    iget-wide v6, v6, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i0:J

    sub-long/2addr v3, v6

    .line 27
    invoke-virtual {v0, v2, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    :cond_2
    const-string v2, "show_type"

    .line 28
    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_5

    .line 29
    :catch_0
    :try_start_4
    iget-object v14, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 30
    iget-object v2, v14, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v2, :cond_3

    .line 31
    iget-object v2, v14, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 32
    iget-object v15, v2, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_5

    const-string v16, "PLAY_START"

    .line 33
    :try_start_5
    iget-object v2, v14, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const/16 v21, 0x0

    const-wide/16 v17, 0x0

    move-object/from16 v20, v0

    move-object/from16 v19, v2

    .line 34
    invoke-static/range {v14 .. v21}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 35
    :cond_3
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 36
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v2, :cond_4

    .line 37
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_4

    .line 38
    invoke-static {v0, v13}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z

    .line 39
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_5

    :try_start_6
    const-string v2, "wait_time"

    .line 40
    invoke-virtual {v0, v2, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1

    const-string v2, "bg_dl_enable"

    .line 41
    :try_start_7
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 42
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    .line 43
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 44
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 45
    :catch_1
    :try_start_8
    iget-object v2, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 46
    iget-object v3, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 47
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 48
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2, v13, v12, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;ZILorg/json/JSONObject;)V

    .line 49
    :cond_4
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 50
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v2, :cond_5

    goto :goto_0

    .line 51
    :cond_5
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v2

    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v2, v12, v0}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 52
    :goto_0
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 53
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 54
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 55
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    long-to-float v4, v4

    .line 56
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p:Z

    xor-int/2addr v5, v13

    .line 57
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x1

    .line 58
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;FILcom/taurusx/tax/x/b;Z)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_5

    goto/16 :goto_4

    :cond_6
    const-string v3, "handle_end"

    .line 59
    :try_start_9
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_9

    .line 60
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 61
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_7

    .line 62
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoEnd()V

    .line 63
    :cond_7
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 64
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v2, :cond_8

    .line 65
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o()V

    .line 66
    :cond_8
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_5

    goto/16 :goto_4

    :cond_9
    const-string v3, "handle_duration"

    .line 67
    :try_start_a
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_c

    .line 68
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->o(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 69
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v2

    .line 70
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 71
    iget-boolean v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p0:Z

    if-nez v4, :cond_a

    .line 72
    iput-wide v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w0:J

    .line 73
    :cond_a
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u:J

    cmp-long v4, v2, v4

    if-lez v4, :cond_b

    .line 74
    invoke-static {v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    .line 75
    :cond_b
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 76
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v4, :cond_1b

    .line 77
    invoke-static {v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/ui/TaurusxH5Activity;J)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_5

    goto/16 :goto_4

    :cond_c
    const-string v3, "handle_click"

    .line 78
    :try_start_b
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_10

    .line 79
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 80
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v3, :cond_d

    .line 81
    invoke-virtual {v3}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 82
    :cond_d
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v4, "downX"

    .line 83
    invoke-virtual {v2, v4}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    const-string v5, "downY"

    .line 84
    invoke-virtual {v2, v5}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v6, "downTime"

    .line 85
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "upX"

    .line 86
    invoke-virtual {v2, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v8, "upY"

    .line 87
    invoke-virtual {v2, v8}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const-string v9, "upTime"

    .line 88
    invoke-virtual {v2, v9}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v10, "screenWidth"

    .line 89
    invoke-virtual {v2, v10}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v11, "screenHeight"

    .line 90
    invoke-virtual {v2, v11}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    .line 91
    invoke-static {v6}, Lcom/taurusx/tax/x/l6;->o(Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_e

    .line 92
    iget-object v11, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 93
    iget-object v11, v11, Lcom/taurusx/tax/ui/TaurusxH5Activity;->h0:Lcom/taurusx/tax/x/d;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_5

    .line 94
    :try_start_c
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    move-wide/from16 v14, v16

    goto :goto_1

    :catch_2
    const-wide/16 v14, 0x0

    .line 95
    :goto_1
    :try_start_d
    iput-wide v14, v11, Lcom/taurusx/tax/x/d;->y:J

    .line 96
    :cond_e
    invoke-static {v9}, Lcom/taurusx/tax/x/l6;->o(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_f

    .line 97
    iget-object v6, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 98
    iget-object v6, v6, Lcom/taurusx/tax/ui/TaurusxH5Activity;->h0:Lcom/taurusx/tax/x/d;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_5

    .line 99
    :try_start_e
    invoke-static {v9}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v14
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    goto :goto_2

    :catch_3
    const-wide/16 v14, 0x0

    .line 100
    :goto_2
    :try_start_f
    iput-wide v14, v6, Lcom/taurusx/tax/x/d;->c:J

    .line 101
    :cond_f
    iget-object v6, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 102
    iget-object v6, v6, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g0:Lcom/taurusx/tax/x/p;

    .line 103
    new-instance v11, Ljava/lang/StringBuilder;

    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v12, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    const-wide/16 v14, 0x0

    move-object/from16 p1, v3

    invoke-static {v4, v14, v15}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;D)D

    move-result-wide v3

    invoke-static {v12, v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v3

    invoke-virtual {v11, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    .line 104
    iput-object v3, v6, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 105
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 106
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g0:Lcom/taurusx/tax/x/p;

    .line 107
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v6, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v5, v14, v15}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;D)D

    move-result-wide v11

    invoke-static {v6, v11, v12}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 108
    iput-object v4, v3, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 109
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 110
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g0:Lcom/taurusx/tax/x/p;

    .line 111
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v7, v14, v15}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    .line 112
    iput-object v4, v3, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 113
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 114
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g0:Lcom/taurusx/tax/x/p;

    .line 115
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v5, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v8, v14, v15}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;D)D

    move-result-wide v6

    invoke-static {v5, v6, v7}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v5

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 116
    iput-object v0, v3, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 117
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 118
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g0:Lcom/taurusx/tax/x/p;

    .line 119
    iput-object v9, v3, Lcom/taurusx/tax/x/p;->a:Ljava/lang/String;

    .line 120
    iput-object v10, v3, Lcom/taurusx/tax/x/p;->o:Ljava/lang/String;

    .line 121
    iput-object v2, v3, Lcom/taurusx/tax/x/p;->s:Ljava/lang/String;

    .line 122
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->h0:Lcom/taurusx/tax/x/d;

    move-object/from16 v4, p1

    .line 123
    invoke-static {v0, v3, v2, v4}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/ui/TaurusxH5Activity;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    goto/16 :goto_4

    :cond_10
    const-string v0, "handle_skip"

    .line 124
    :try_start_10
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    .line 125
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v0, v13}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z

    .line 126
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 127
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 128
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v7, :cond_11

    .line 129
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 130
    iget-wide v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l0:J

    sub-long v8, v2, v4

    const/4 v11, 0x1

    const/4 v12, 0x0

    .line 131
    invoke-virtual/range {v7 .. v12}, Lcom/taurusx/tax/x/b;->z(JLjava/lang/String;ZI)V

    .line 132
    :cond_11
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object v2, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 133
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 134
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/q4;->c(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 135
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 136
    iget-boolean v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u0:Z

    if-nez v2, :cond_12

    .line 137
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 138
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 139
    invoke-static {v2, v0, v13}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 140
    :cond_12
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 141
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_1b

    .line 142
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdVideoEnd()V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_5

    goto/16 :goto_4

    :cond_13
    const-string v0, "handle_close"

    .line 143
    :try_start_11
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    .line 144
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    .line 145
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 146
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_15

    .line 147
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_5

    .line 148
    :try_start_12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_4

    .line 149
    :try_start_13
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v12

    :catch_4
    move v7, v12

    .line 150
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 151
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_14

    .line 152
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 153
    iget-wide v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l0:J

    sub-long v5, v3, v5

    .line 154
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D0:Lorg/json/JSONArray;

    const/4 v9, 0x1

    const/4 v3, 0x0

    const/4 v4, 0x0

    .line 155
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;Z)V

    .line 156
    :cond_14
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object v2, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 157
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 158
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/q4;->z(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 159
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 160
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 161
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 162
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v0, v13}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z

    .line 163
    :cond_15
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->finish()V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_5

    goto/16 :goto_4

    :cond_16
    const-string v0, "handle_logo_click"

    .line 164
    :try_start_14
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    .line 165
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Lcom/taurusx/tax/x/m;->w()Ljava/lang/String;

    move-result-object v2

    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 166
    iget-object v4, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 167
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    const/4 v5, 0x0

    .line 168
    invoke-static {v0, v2, v5, v4, v3}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_5

    goto/16 :goto_4

    :cond_17
    const-string v0, "handle_show"

    .line 169
    :try_start_15
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 170
    iget v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I

    if-ne v0, v5, :cond_19

    .line 171
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "endcard"

    .line 172
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 173
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 174
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    .line 175
    invoke-virtual {v0, v12}, Landroid/view/View;->setVisibility(I)V

    goto/16 :goto_4

    :cond_18
    const-string v2, "endcard2"

    .line 176
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 177
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 178
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    .line 179
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_5

    goto/16 :goto_4

    :cond_19
    const-string v0, "handle_coordinate"

    .line 180
    :try_start_16
    invoke-virtual {v2}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    invoke-static {v0, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1b

    .line 181
    iget-object v0, v1, Lcom/taurusx/tax/x/b5;->w:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 182
    invoke-virtual {v2, v6}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 183
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    .line 184
    new-instance v2, Lorg/json/JSONArray;

    invoke-direct {v2, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    move v0, v12

    .line 185
    :goto_3
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-ge v0, v3, :cond_1b

    .line 186
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->optJSONArray(I)Lorg/json/JSONArray;

    move-result-object v3

    if-eqz v3, :cond_1a

    .line 187
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    move-result v4

    const/4 v6, 0x4

    if-lt v4, v6, :cond_1a

    .line 188
    new-instance v4, Landroid/graphics/Rect;

    iget-object v6, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 189
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v7

    invoke-static {v6, v7, v8}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v6

    iget-object v7, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 190
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v8

    invoke-static {v7, v8, v9}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v7

    iget-object v8, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 191
    invoke-virtual {v3, v12}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v9

    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    add-double/2addr v9, v14

    invoke-static {v8, v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v8

    iget-object v9, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 192
    invoke-virtual {v3, v13}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v10

    const/4 v14, 0x3

    invoke-virtual {v3, v14}, Lorg/json/JSONArray;->optDouble(I)D

    move-result-wide v14

    add-double/2addr v10, v14

    invoke-static {v9, v10, v11}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;D)I

    move-result v3

    invoke-direct {v4, v6, v7, v8, v3}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 193
    iget-object v3, v1, Lcom/taurusx/tax/x/b5;->w:Ljava/util/List;

    invoke-interface {v3, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5

    :cond_1a
    add-int/lit8 v0, v0, 0x1

    goto :goto_3

    :catch_5
    :cond_1b
    :goto_4
    return v13

    .line 194
    :cond_1c
    :try_start_17
    iget-object v4, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 195
    iget-object v5, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    .line 196
    iget-object v9, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 197
    iget-object v10, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 198
    iget-boolean v11, v1, Lcom/taurusx/tax/x/b5;->z:Z

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 199
    invoke-static/range {v4 .. v11}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object v0

    .line 200
    iget-object v2, v1, Lcom/taurusx/tax/x/b5;->y:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 201
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_1d

    .line 202
    invoke-virtual {v2, v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    goto :goto_5

    :catchall_0
    move-exception v0

    goto :goto_6

    .line 203
    :cond_1d
    :goto_5
    invoke-virtual {v0}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    if-eqz v0, :cond_1e

    return v13

    .line 204
    :goto_6
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "onClickEvent:"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "TaurusxH5Activity"

    invoke-static {v2, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1e
    return v12
.end method
