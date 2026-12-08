.class public Lk20/c;
.super Lcom/uc/framework/core/a;
.source "ProGuard"

# interfaces
.implements Lct/v;


# instance fields
.field public volatile A:Ljava/lang/String;

.field public final B:Lhi0/b;

.field public n:Laq/i;

.field public u:Lk20/a;

.field public v:Lk20/a;

.field public w:Lk20/a;

.field public x:Lk20/a;

.field public y:Landroid/graphics/Bitmap;

.field public z:Landroid/os/Bundle;


# direct methods
.method public constructor <init>(Lcom/uc/framework/core/d;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1}, Lcom/uc/framework/core/a;-><init>(Lcom/uc/framework/core/d;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-object p1, p0, Lk20/c;->n:Laq/i;

    .line 6
    .line 7
    iput-object p1, p0, Lk20/c;->u:Lk20/a;

    .line 8
    .line 9
    new-instance p1, Lhi0/b;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Lk20/b;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-direct {v1, p0, v2}, Lk20/b;-><init>(Ljava/lang/Object;I)V

    .line 23
    .line 24
    .line 25
    invoke-direct {p1, v0, v1}, Lhi0/b;-><init>(Ljava/lang/String;Landroid/os/Handler$Callback;)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lk20/c;->B:Lhi0/b;

    .line 29
    .line 30
    const/16 p1, 0x662

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 33
    .line 34
    .line 35
    const/16 p1, 0x663

    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 38
    .line 39
    .line 40
    const/16 p1, 0x668

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/b;->registerMessage(I)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public static Z0(Lk20/c;Landroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {}, Lfv/a;->b()Lfv/a;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object p2, v0, Lfv/a;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string p2, "text/plain"

    .line 11
    .line 12
    iput-object p2, v0, Lfv/a;->c:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, ""

    .line 15
    .line 16
    iput-object p2, v0, Lfv/a;->d:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p2, 0x2

    .line 19
    iput p2, v0, Lfv/a;->f:I

    .line 20
    .line 21
    invoke-static {p1}, Lcom/uc/base/system/SystemUtil;->r(Landroid/graphics/Bitmap;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iput-object p1, v0, Lfv/a;->e:Ljava/lang/String;

    .line 28
    .line 29
    const-string p1, "image/*"

    .line 30
    .line 31
    iput-object p1, v0, Lfv/a;->c:Ljava/lang/String;

    .line 32
    .line 33
    const/16 p1, 0x26

    .line 34
    .line 35
    invoke-static {p1}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, v0, Lfv/a;->a:Ljava/lang/String;

    .line 40
    .line 41
    const/4 p1, 0x1

    .line 42
    iput-boolean p1, v0, Lfv/a;->n:Z

    .line 43
    .line 44
    :cond_1
    invoke-virtual {v0}, Lfv/a;->a()Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    invoke-static {}, Lhv/s;->b()Lhv/s;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v1, "6"

    .line 57
    .line 58
    const-string v2, "3"

    .line 59
    .line 60
    invoke-virtual {v0, v1, v2}, Lhv/s;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/16 v0, 0x464

    .line 64
    .line 65
    iput v0, p2, Landroid/os/Message;->what:I

    .line 66
    .line 67
    iput-object p1, p2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 70
    .line 71
    invoke-virtual {p0, p2}, Lcom/uc/framework/core/i;->h(Landroid/os/Message;)Z

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public static synthetic a1(Lk20/c;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic b1(Lk20/c;)Lcom/uc/framework/core/i;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2
    .line 3
    return-object p0
.end method

.method public static c1(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Llr/d;

    .line 2
    .line 3
    invoke-direct {v0}, Llr/d;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0, p1}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string p0, "feedback"

    .line 10
    .line 11
    const-string p1, "ev_ct"

    .line 12
    .line 13
    invoke-virtual {v0, p1, p0}, Llr/d;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p0, "_msg"

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Llr/d;->f(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    new-array p0, p0, [Ljava/lang/String;

    .line 23
    .line 24
    const-string p1, "nbusi"

    .line 25
    .line 26
    invoke-static {p1, v0, p0}, Llr/e;->h(Ljava/lang/String;Llr/d;[Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public static e1(Landroid/os/Bundle;Ljava/lang/String;)Lhm/n;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    const-string v0, ""

    .line 6
    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    move-object p1, v0

    .line 10
    :cond_1
    new-instance v1, Lhm/n;

    .line 11
    .line 12
    sget-object v2, Lhm/n$a;->n:Lhm/n$a;

    .line 13
    .line 14
    invoke-direct {v1, v2, v0}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const-string v0, "callbackId"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, v1, Lhm/n;->d:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "nativeToJsMode"

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lhm/n;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-string/jumbo v0, "windowId"

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    iput p0, v1, Lhm/n;->e:I

    .line 41
    .line 42
    new-instance p0, Lorg/json/JSONObject;

    .line 43
    .line 44
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 45
    .line 46
    .line 47
    :try_start_0
    const-string v0, "screenshot"

    .line 48
    .line 49
    invoke-virtual {p0, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 50
    .line 51
    .line 52
    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    iput-object p0, v1, Lhm/n;->b:Ljava/lang/String;

    .line 57
    .line 58
    return-object v1
.end method

.method public static g1(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lhm/n;
    .locals 3

    .line 1
    new-instance v0, Lhm/n;

    .line 2
    .line 3
    sget-object v1, Lhm/n$a;->n:Lhm/n$a;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-direct {v0, v1, v2}, Lhm/n;-><init>(Lhm/n$a;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v1, "callbackId"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iput-object v1, v0, Lhm/n;->d:Ljava/lang/String;

    .line 17
    .line 18
    const-string v1, "nativeToJsMode"

    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iput-object v1, v0, Lhm/n;->c:Ljava/lang/String;

    .line 25
    .line 26
    const-string/jumbo v1, "windowId"

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    iput p0, v0, Lhm/n;->e:I

    .line 34
    .line 35
    new-instance p0, Lorg/json/JSONObject;

    .line 36
    .line 37
    invoke-direct {p0}, Lorg/json/JSONObject;-><init>()V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    const-string v2, "result"

    .line 45
    .line 46
    if-eqz v1, :cond_0

    .line 47
    .line 48
    :try_start_1
    invoke-static {p3}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-eqz v1, :cond_0

    .line 53
    .line 54
    const/4 v1, 0x0

    .line 55
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 v1, 0x1

    .line 60
    invoke-virtual {p0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 61
    .line 62
    .line 63
    :goto_0
    const-string/jumbo v1, "userlogurl"

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    const-string/jumbo p1, "userlogurl1"

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    .line 74
    .line 75
    const-string p1, "decodelogurl"

    .line 76
    .line 77
    invoke-virtual {p0, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    const-string p1, "decodelogurl1"

    .line 81
    .line 82
    invoke-virtual {p0, p1, p4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 83
    .line 84
    .line 85
    :catch_0
    invoke-virtual {p0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    iput-object p0, v0, Lhm/n;->b:Ljava/lang/String;

    .line 90
    .line 91
    return-object v0
.end method


# virtual methods
.method public final d1()Lcom/uc/browser/webwindow/WebWindow;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/uc/framework/s;->j()Lcom/uc/framework/AbstractWindow;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/uc/browser/webwindow/WebWindow;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f1()Ljava/lang/String;
    .locals 6

    .line 1
    iget-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-eqz v0, :cond_2

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 12
    .line 13
    .line 14
    sget v0, Lc1/d;->feedback_screenshot_max_height:I

    .line 15
    .line 16
    invoke-static {v0}, Ljj0/s;->j(I)F

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    float-to-int v0, v0

    .line 21
    iget-object v2, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-le v2, v0, :cond_0

    .line 29
    .line 30
    int-to-float v0, v0

    .line 31
    iget-object v2, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    int-to-float v2, v2

    .line 38
    div-float/2addr v0, v2

    .line 39
    :try_start_0
    iget-object v2, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 40
    .line 41
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->getWidth()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    int-to-float v4, v4

    .line 46
    mul-float/2addr v4, v0

    .line 47
    float-to-int v4, v4

    .line 48
    iget-object v5, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 49
    .line 50
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getHeight()I

    .line 51
    .line 52
    .line 53
    move-result v5

    .line 54
    int-to-float v5, v5

    .line 55
    mul-float/2addr v5, v0

    .line 56
    float-to-int v0, v5

    .line 57
    invoke-static {v2, v4, v0}, Lcom/uc/base/image/b;->g(Landroid/graphics/Bitmap;II)Landroid/graphics/Bitmap;

    .line 58
    .line 59
    .line 60
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    goto :goto_0

    .line 62
    :catch_0
    move-exception v0

    .line 63
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 64
    .line 65
    .line 66
    move-object v0, v3

    .line 67
    :goto_0
    invoke-virtual {p0}, Lk20/c;->k1()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    :cond_0
    iget-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 73
    .line 74
    if-eqz v0, :cond_1

    .line 75
    .line 76
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 82
    .line 83
    sget-object v3, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 84
    .line 85
    const/16 v4, 0x46

    .line 86
    .line 87
    invoke-virtual {v2, v3, v4, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-static {v2, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 99
    .line 100
    .line 101
    :catch_1
    :cond_1
    return-object v3

    .line 102
    :cond_2
    const-string v0, ""

    .line 103
    .line 104
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-static {v0, v1}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final h1()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Lcom/uc/browser/webwindow/l$a;->i:Ljava/lang/String;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-virtual {p0}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    iget-object v2, v2, Lcom/uc/browser/webwindow/WebWindow;->K:Lgd0/s;

    .line 19
    .line 20
    if-eqz v2, :cond_3

    .line 21
    .line 22
    invoke-static {}, Luc0/a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_1

    .line 27
    .line 28
    const-string v0, "0"

    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_1
    invoke-static {}, Luc0/a;->c()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    const-string v0, "5"

    .line 44
    .line 45
    return-object v0

    .line 46
    :cond_2
    const-string v0, "6"

    .line 47
    .line 48
    return-object v0

    .line 49
    :cond_3
    return-object v1
.end method

.method public final handleMessage(Landroid/os/Message;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "MD5"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    goto/16 :goto_38

    .line 10
    .line 11
    :cond_0
    iget v3, v0, Landroid/os/Message;->what:I

    .line 12
    .line 13
    const-string v6, "ad"

    .line 14
    .line 15
    const-string v7, "2"

    .line 16
    .line 17
    const-string v8, "AdvFilterForce"

    .line 18
    .line 19
    const-string v9, "lmode"

    .line 20
    .line 21
    const-string v10, "PageEnableIntelligentLayout"

    .line 22
    .line 23
    const-string v11, "fsize"

    .line 24
    .line 25
    const-string v12, "UCCustomFontSize"

    .line 26
    .line 27
    const-string v13, "CRC4"

    .line 28
    .line 29
    const-string v14, "CRC3"

    .line 30
    .line 31
    const-string v15, "CRC2"

    .line 32
    .line 33
    const-string v5, "CRC1"

    .line 34
    .line 35
    const-string v4, "smode"

    .line 36
    .line 37
    const-string v18, "IsQuickMode"

    .line 38
    .line 39
    move-object/from16 v19, v2

    .line 40
    .line 41
    const-string v2, "brows"

    .line 42
    .line 43
    const-string v20, "screen"

    .line 44
    .line 45
    const-string/jumbo v21, "zoom"

    .line 46
    .line 47
    .line 48
    move-object/from16 v22, v8

    .line 49
    .line 50
    const-string v8, "rom"

    .line 51
    .line 52
    move-object/from16 v23, v12

    .line 53
    .line 54
    const-string v12, "mem"

    .line 55
    .line 56
    move-object/from16 v24, v7

    .line 57
    .line 58
    const-string v7, "bt"

    .line 59
    .line 60
    move-object/from16 v25, v6

    .line 61
    .line 62
    const-string v6, "2610231508"

    .line 63
    .line 64
    move-object/from16 v26, v6

    .line 65
    .line 66
    const-string v6, "hwac"

    .line 67
    .line 68
    const-string v27, "0"

    .line 69
    .line 70
    move-object/from16 v28, v9

    .line 71
    .line 72
    const-string v9, ""

    .line 73
    .line 74
    move-object/from16 v29, v9

    .line 75
    .line 76
    const-string v9, "1"

    .line 77
    .line 78
    move-object/from16 v31, v9

    .line 79
    .line 80
    const/16 v9, 0x607

    .line 81
    .line 82
    if-ne v3, v9, :cond_d

    .line 83
    .line 84
    invoke-virtual {v1}, Lk20/c;->k1()V

    .line 85
    .line 86
    .line 87
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 88
    .line 89
    instance-of v3, v0, Ljava/lang/String;

    .line 90
    .line 91
    if-eqz v3, :cond_1

    .line 92
    .line 93
    check-cast v0, Ljava/lang/String;

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_1
    const/4 v0, 0x0

    .line 97
    :goto_0
    new-instance v3, Lnj0/b;

    .line 98
    .line 99
    invoke-direct {v3}, Lnj0/b;-><init>()V

    .line 100
    .line 101
    .line 102
    sget-object v9, Lvg0/x;->C:Lvg0/x;

    .line 103
    .line 104
    move-object/from16 p1, v3

    .line 105
    .line 106
    const-string v3, "feedback_download"

    .line 107
    .line 108
    invoke-virtual {v9, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    if-eqz v3, :cond_2

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_2
    const-string v3, "https://feedback.uc.cn/feedback/index/index?instance=en_android&uc_param_str=einibicppfmivefrlantcunwsssvjbktchnnsnddds&pf=145&jump_to_tab=feedback#download"

    .line 116
    .line 117
    :goto_1
    invoke-static {v3}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 118
    .line 119
    .line 120
    move-result v9

    .line 121
    if-eqz v9, :cond_3

    .line 122
    .line 123
    move-object/from16 v4, v31

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_3
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 128
    .line 129
    .line 130
    move-result v9

    .line 131
    if-eqz v9, :cond_4

    .line 132
    .line 133
    move-object/from16 v9, v31

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    move-object/from16 v9, v27

    .line 137
    .line 138
    :goto_2
    invoke-static {v9}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v3, v6, v9}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    invoke-static/range {v26 .. v26}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    invoke-static {v3, v7, v6}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {}, Lbi0/f;->d()J

    .line 155
    .line 156
    .line 157
    move-result-wide v6

    .line 158
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    invoke-static {v6}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-static {v3, v12, v6}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v3

    .line 170
    sget-object v6, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 171
    .line 172
    invoke-static {v6}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v6

    .line 176
    invoke-static {v3, v8, v6}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    invoke-static {}, Lcom/UCMobile/model/e0;->h()Z

    .line 181
    .line 182
    .line 183
    move-result v6

    .line 184
    if-eqz v6, :cond_5

    .line 185
    .line 186
    move-object/from16 v20, v21

    .line 187
    .line 188
    :cond_5
    invoke-static/range {v20 .. v20}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v3, v2, v6}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    iget-object v3, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 197
    .line 198
    const/16 v6, 0x618

    .line 199
    .line 200
    invoke-virtual {v3, v6}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object v3

    .line 210
    const-string/jumbo v6, "v_de"

    .line 211
    .line 212
    .line 213
    invoke-static {v2, v6, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    iget-object v3, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 218
    .line 219
    const/16 v6, 0x619

    .line 220
    .line 221
    invoke-virtual {v3, v6}, Lcom/uc/framework/core/i;->i(I)Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Ljava/lang/String;

    .line 226
    .line 227
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object v3

    .line 231
    const-string/jumbo v6, "v_p_er"

    .line 232
    .line 233
    .line 234
    invoke-static {v2, v6, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    const-string v3, "UBIDn"

    .line 239
    .line 240
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    const-string/jumbo v6, "v_dn"

    .line 249
    .line 250
    .line 251
    invoke-static {v2, v6, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v2

    .line 255
    invoke-static/range {v18 .. v18}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-static {v2, v4, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    if-eqz v3, :cond_7

    .line 272
    .line 273
    invoke-virtual {v3}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-nez v4, :cond_7

    .line 278
    .line 279
    invoke-virtual {v3}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    const/16 v6, 0x200

    .line 284
    .line 285
    invoke-static {v6, v4}, Lji0/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v4

    .line 289
    invoke-static {v4}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    invoke-static {v2, v5, v4}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v2

    .line 297
    invoke-virtual {v1}, Lk20/c;->h1()Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v4

    .line 301
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 302
    .line 303
    .line 304
    move-result-object v5

    .line 305
    iget-object v5, v5, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 306
    .line 307
    if-eqz v5, :cond_6

    .line 308
    .line 309
    iget-object v9, v5, Lcom/uc/browser/webwindow/l$a;->i:Ljava/lang/String;

    .line 310
    .line 311
    goto :goto_3

    .line 312
    :cond_6
    const/4 v9, 0x0

    .line 313
    :goto_3
    invoke-static {v4}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v4

    .line 317
    invoke-static {v2, v15, v4}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v2

    .line 321
    iget-object v3, v3, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 322
    .line 323
    invoke-static {v6, v3}, Lji0/b;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-static {v2, v14, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v2

    .line 335
    invoke-static {v9}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v3

    .line 339
    invoke-static {v2, v13, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v2

    .line 343
    :cond_7
    invoke-static/range {v23 .. v23}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v3

    .line 347
    new-instance v4, Ljava/lang/StringBuilder;

    .line 348
    .line 349
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 353
    .line 354
    .line 355
    const-string v3, "%"

    .line 356
    .line 357
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 358
    .line 359
    .line 360
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v3

    .line 368
    invoke-static {v2, v11, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const/4 v3, 0x0

    .line 373
    invoke-static {v10, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 374
    .line 375
    .line 376
    move-result v3

    .line 377
    if-eqz v3, :cond_8

    .line 378
    .line 379
    move-object/from16 v3, v27

    .line 380
    .line 381
    goto :goto_4

    .line 382
    :cond_8
    move-object/from16 v3, v31

    .line 383
    .line 384
    :goto_4
    invoke-static {v3}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v3

    .line 388
    move-object/from16 v9, v28

    .line 389
    .line 390
    invoke-static {v2, v9, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    const-string v3, "EnableAdBlock"

    .line 395
    .line 396
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 397
    .line 398
    .line 399
    move-result-object v3

    .line 400
    move-object/from16 v4, v31

    .line 401
    .line 402
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v3

    .line 406
    if-eqz v3, :cond_a

    .line 407
    .line 408
    invoke-static/range {v22 .. v22}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v3

    .line 412
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result v3

    .line 416
    if-eqz v3, :cond_9

    .line 417
    .line 418
    move-object/from16 v7, v24

    .line 419
    .line 420
    goto :goto_5

    .line 421
    :cond_9
    move-object v7, v4

    .line 422
    goto :goto_5

    .line 423
    :cond_a
    move-object/from16 v7, v27

    .line 424
    .line 425
    :goto_5
    invoke-static {v7}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v3

    .line 429
    move-object/from16 v5, v25

    .line 430
    .line 431
    invoke-static {v2, v5, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-static {}, Lcom/uc/browser/CrashSDKWrapper;->l()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object v3

    .line 439
    sget v5, Lcom/uc/browser/CrashSDKWrapper$a;->a:I

    .line 440
    .line 441
    packed-switch v5, :pswitch_data_0

    .line 442
    .line 443
    .line 444
    move-object/from16 v9, v29

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :pswitch_0
    const-string v9, "BACKGROUND_UNCAUGHT_CRASH"

    .line 448
    .line 449
    goto :goto_6

    .line 450
    :pswitch_1
    const-string v9, "FOREGROUND_UNCAUGHT_CRASH"

    .line 451
    .line 452
    goto :goto_6

    .line 453
    :pswitch_2
    const-string v9, "UNKNOWN_GROUND_CAUGHT_CRASH"

    .line 454
    .line 455
    goto :goto_6

    .line 456
    :pswitch_3
    const-string v9, "BACKGROUND_CAUGHT_CRASH"

    .line 457
    .line 458
    goto :goto_6

    .line 459
    :pswitch_4
    const-string v9, "FOREGROUND_CAUGHT_CRASH"

    .line 460
    .line 461
    goto :goto_6

    .line 462
    :pswitch_5
    const-string v9, "NORMAL_EXIT"

    .line 463
    .line 464
    :goto_6
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 465
    .line 466
    .line 467
    move-result v5

    .line 468
    if-eqz v5, :cond_b

    .line 469
    .line 470
    new-instance v5, Ljava/io/File;

    .line 471
    .line 472
    invoke-direct {v5, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 473
    .line 474
    .line 475
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    invoke-static {v3}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 480
    .line 481
    .line 482
    move-result v5

    .line 483
    if-eqz v5, :cond_b

    .line 484
    .line 485
    const-string v5, " | Fb"

    .line 486
    .line 487
    invoke-static {v9, v5, v3}, Landroidx/concurrent/futures/a;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v9

    .line 491
    :cond_b
    invoke-static {v9}, Lcom/uc/base/system/SystemHelper;->m9Base64UrlEncodeStr(Ljava/lang/String;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v3

    .line 495
    const-string v5, "crash"

    .line 496
    .line 497
    invoke-static {v2, v5, v3}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    :goto_7
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 502
    .line 503
    .line 504
    move-result v2

    .line 505
    if-nez v2, :cond_c

    .line 506
    .line 507
    const-string/jumbo v2, "webpage_fill"

    .line 508
    .line 509
    .line 510
    invoke-static {v3, v2, v0}, Lfi0/c;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :cond_c
    move-object/from16 v0, p1

    .line 515
    .line 516
    iput-object v3, v0, Lnj0/b;->a:Ljava/lang/String;

    .line 517
    .line 518
    const/4 v2, 0x1

    .line 519
    iput-boolean v2, v0, Lnj0/b;->b:Z

    .line 520
    .line 521
    iput-boolean v2, v0, Lnj0/b;->d:Z

    .line 522
    .line 523
    iput-boolean v2, v0, Lnj0/b;->g:Z

    .line 524
    .line 525
    new-instance v2, Landroid/os/Message;

    .line 526
    .line 527
    invoke-direct {v2}, Landroid/os/Message;-><init>()V

    .line 528
    .line 529
    .line 530
    const/16 v3, 0x468

    .line 531
    .line 532
    iput v3, v2, Landroid/os/Message;->what:I

    .line 533
    .line 534
    iput-object v0, v2, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 535
    .line 536
    iget-object v0, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 537
    .line 538
    invoke-virtual {v0, v2}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    const-string v0, "_fdc"

    .line 542
    .line 543
    invoke-static {v0, v4}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-void

    .line 547
    :cond_d
    move-object/from16 v9, v25

    .line 548
    .line 549
    move-object/from16 v25, v14

    .line 550
    .line 551
    move-object v14, v9

    .line 552
    move-object/from16 v17, v13

    .line 553
    .line 554
    move-object/from16 v9, v28

    .line 555
    .line 556
    move-object/from16 v13, v31

    .line 557
    .line 558
    move-object/from16 v28, v15

    .line 559
    .line 560
    const/16 v15, 0x5d7

    .line 561
    .line 562
    if-eq v3, v15, :cond_e

    .line 563
    .line 564
    const/16 v15, 0x4dc

    .line 565
    .line 566
    if-ne v3, v15, :cond_f

    .line 567
    .line 568
    :cond_e
    move-object v4, v13

    .line 569
    const/4 v5, 0x0

    .line 570
    goto/16 :goto_39

    .line 571
    .line 572
    :cond_f
    const/16 v15, 0x662

    .line 573
    .line 574
    if-ne v3, v15, :cond_15

    .line 575
    .line 576
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 577
    .line 578
    .line 579
    move-result-object v2

    .line 580
    if-eqz v2, :cond_10

    .line 581
    .line 582
    const-string v3, "callerUrl"

    .line 583
    .line 584
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v2

    .line 588
    invoke-static {v2}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 589
    .line 590
    .line 591
    move-result v3

    .line 592
    if-eqz v3, :cond_10

    .line 593
    .line 594
    const-string v3, "#Crashes"

    .line 595
    .line 596
    invoke-virtual {v2, v3}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 597
    .line 598
    .line 599
    move-result v2

    .line 600
    if-eqz v2, :cond_10

    .line 601
    .line 602
    new-instance v2, Lj41/a;

    .line 603
    .line 604
    invoke-direct {v2, v1}, Lj41/a;-><init>(Lk20/c;)V

    .line 605
    .line 606
    .line 607
    const/4 v3, 0x0

    .line 608
    invoke-static {v3, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 609
    .line 610
    .line 611
    :cond_10
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 612
    .line 613
    .line 614
    move-result v2

    .line 615
    if-nez v2, :cond_12

    .line 616
    .line 617
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 618
    .line 619
    .line 620
    move-result v2

    .line 621
    packed-switch v2, :pswitch_data_1

    .line 622
    .line 623
    .line 624
    :pswitch_6
    const/4 v2, 0x0

    .line 625
    :pswitch_7
    const/4 v3, 0x4

    .line 626
    if-eq v2, v3, :cond_12

    .line 627
    .line 628
    const/4 v3, 0x6

    .line 629
    if-ne v2, v3, :cond_11

    .line 630
    .line 631
    goto :goto_8

    .line 632
    :cond_11
    invoke-virtual {v1}, Lk20/c;->k1()V

    .line 633
    .line 634
    .line 635
    iget-object v0, v1, Lk20/c;->z:Landroid/os/Bundle;

    .line 636
    .line 637
    invoke-virtual/range {v29 .. v29}, Ljava/lang/String;->getBytes()[B

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const/4 v3, 0x0

    .line 642
    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v2

    .line 646
    invoke-static {v0, v2}, Lk20/c;->e1(Landroid/os/Bundle;Ljava/lang/String;)Lhm/n;

    .line 647
    .line 648
    .line 649
    move-result-object v0

    .line 650
    const/16 v2, 0x61e

    .line 651
    .line 652
    invoke-virtual {v1, v2, v3, v3, v0}, Lcom/uc/framework/core/a;->sendMessage(IIILjava/lang/Object;)Z

    .line 653
    .line 654
    .line 655
    goto :goto_a

    .line 656
    :cond_12
    :goto_8
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    iput-object v0, v1, Lk20/c;->z:Landroid/os/Bundle;

    .line 661
    .line 662
    if-eqz v0, :cond_14

    .line 663
    .line 664
    iget-object v0, v1, Lk20/c;->v:Lk20/a;

    .line 665
    .line 666
    if-eqz v0, :cond_13

    .line 667
    .line 668
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 669
    .line 670
    .line 671
    const/4 v2, 0x1

    .line 672
    goto :goto_9

    .line 673
    :cond_13
    new-instance v0, Lk20/a;

    .line 674
    .line 675
    const/4 v2, 0x1

    .line 676
    invoke-direct {v0, v1, v2}, Lk20/a;-><init>(Lk20/c;I)V

    .line 677
    .line 678
    .line 679
    iput-object v0, v1, Lk20/c;->v:Lk20/a;

    .line 680
    .line 681
    new-instance v0, Lk20/a;

    .line 682
    .line 683
    const/4 v3, 0x2

    .line 684
    invoke-direct {v0, v1, v3}, Lk20/a;-><init>(Lk20/c;I)V

    .line 685
    .line 686
    .line 687
    iput-object v0, v1, Lk20/c;->w:Lk20/a;

    .line 688
    .line 689
    :goto_9
    iget-object v0, v1, Lk20/c;->v:Lk20/a;

    .line 690
    .line 691
    iget-object v3, v1, Lk20/c;->w:Lk20/a;

    .line 692
    .line 693
    invoke-static {v2, v0, v3}, Lcom/uc/common/util/concurrent/ThreadManager;->i(ILjava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 694
    .line 695
    .line 696
    :cond_14
    :goto_a
    const-string v0, "_rpjt"

    .line 697
    .line 698
    invoke-static {v0, v13}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 699
    .line 700
    .line 701
    return-void

    .line 702
    :cond_15
    const/16 v15, 0x668

    .line 703
    .line 704
    if-ne v3, v15, :cond_3c

    .line 705
    .line 706
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->l()Z

    .line 707
    .line 708
    .line 709
    move-result v3

    .line 710
    if-nez v3, :cond_17

    .line 711
    .line 712
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->c()I

    .line 713
    .line 714
    .line 715
    move-result v3

    .line 716
    packed-switch v3, :pswitch_data_2

    .line 717
    .line 718
    .line 719
    :pswitch_8
    const/4 v3, 0x0

    .line 720
    :pswitch_9
    const/4 v15, 0x4

    .line 721
    if-eq v3, v15, :cond_17

    .line 722
    .line 723
    const/4 v15, 0x6

    .line 724
    if-ne v3, v15, :cond_16

    .line 725
    .line 726
    goto :goto_b

    .line 727
    :cond_16
    invoke-virtual {v1}, Lk20/c;->k1()V

    .line 728
    .line 729
    .line 730
    move-object/from16 v31, v5

    .line 731
    .line 732
    move-object/from16 v33, v9

    .line 733
    .line 734
    move-object v5, v10

    .line 735
    goto :goto_f

    .line 736
    :cond_17
    :goto_b
    sget v3, Lxq/b;->d:I

    .line 737
    .line 738
    sget v15, Ljr/b0;->a:I

    .line 739
    .line 740
    sget v15, Lxq/b;->e:I

    .line 741
    .line 742
    move-object/from16 v31, v5

    .line 743
    .line 744
    sget-object v5, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 745
    .line 746
    invoke-static {v3, v15, v5}, Lcom/uc/base/image/b;->e(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 747
    .line 748
    .line 749
    move-result-object v3

    .line 750
    if-nez v3, :cond_18

    .line 751
    .line 752
    move-object/from16 v33, v9

    .line 753
    .line 754
    const/4 v3, 0x0

    .line 755
    goto :goto_d

    .line 756
    :cond_18
    new-instance v5, Landroid/graphics/Canvas;

    .line 757
    .line 758
    invoke-direct {v5, v3}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 759
    .line 760
    .line 761
    iget-object v15, v1, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 762
    .line 763
    invoke-virtual {v15}, Lcom/uc/framework/s;->l()Lcom/uc/framework/AbstractWindow;

    .line 764
    .line 765
    .line 766
    move-result-object v15

    .line 767
    move-object/from16 v33, v9

    .line 768
    .line 769
    if-eqz v15, :cond_1a

    .line 770
    .line 771
    instance-of v9, v15, Lcom/uc/browser/webwindow/WebWindow;

    .line 772
    .line 773
    if-eqz v9, :cond_19

    .line 774
    .line 775
    check-cast v15, Lcom/uc/browser/webwindow/WebWindow;

    .line 776
    .line 777
    const/4 v9, 0x1

    .line 778
    invoke-virtual {v15, v3, v9}, Lcom/uc/browser/webwindow/WebWindow;->toSnapShot(Landroid/graphics/Bitmap;Z)Landroid/graphics/Bitmap;

    .line 779
    .line 780
    .line 781
    goto :goto_c

    .line 782
    :cond_19
    invoke-virtual {v15, v5}, Lcom/uc/framework/AbstractWindow;->draw(Landroid/graphics/Canvas;)V

    .line 783
    .line 784
    .line 785
    :cond_1a
    :goto_c
    iget-object v9, v1, Lcom/uc/framework/core/a;->mWindowMgr:Lcom/uc/framework/s;

    .line 786
    .line 787
    iget-object v9, v9, Lcom/uc/framework/s;->b:Lcom/uc/framework/v0;

    .line 788
    .line 789
    invoke-virtual {v9, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 790
    .line 791
    .line 792
    :goto_d
    iput-object v3, v1, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 793
    .line 794
    if-nez v3, :cond_1b

    .line 795
    .line 796
    const-string v3, "_sse"

    .line 797
    .line 798
    invoke-static {v3, v13}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    :cond_1b
    iget-object v3, v1, Lk20/c;->x:Lk20/a;

    .line 802
    .line 803
    if-eqz v3, :cond_1c

    .line 804
    .line 805
    invoke-static {v3}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 806
    .line 807
    .line 808
    goto :goto_e

    .line 809
    :cond_1c
    new-instance v3, Lk20/a;

    .line 810
    .line 811
    const/4 v5, 0x3

    .line 812
    invoke-direct {v3, v1, v5}, Lk20/a;-><init>(Lk20/c;I)V

    .line 813
    .line 814
    .line 815
    iput-object v3, v1, Lk20/c;->x:Lk20/a;

    .line 816
    .line 817
    :goto_e
    iget-object v3, v1, Lk20/c;->x:Lk20/a;

    .line 818
    .line 819
    move-object v5, v10

    .line 820
    const-wide/32 v9, 0x493e0

    .line 821
    .line 822
    .line 823
    const/4 v15, 0x2

    .line 824
    invoke-static {v15, v3, v9, v10}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 825
    .line 826
    .line 827
    :goto_f
    iget-object v0, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 828
    .line 829
    instance-of v3, v0, Ljava/lang/String;

    .line 830
    .line 831
    if-eqz v3, :cond_1d

    .line 832
    .line 833
    check-cast v0, Ljava/lang/String;

    .line 834
    .line 835
    move-object v3, v0

    .line 836
    goto :goto_10

    .line 837
    :cond_1d
    move-object v3, v13

    .line 838
    :goto_10
    new-instance v9, Lct/w;

    .line 839
    .line 840
    invoke-direct {v9, v1}, Lct/w;-><init>(Lct/v;)V

    .line 841
    .line 842
    .line 843
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 844
    .line 845
    .line 846
    move-result-object v0

    .line 847
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->j0:Lcom/uc/browser/webwindow/l$a;

    .line 848
    .line 849
    if-eqz v0, :cond_1e

    .line 850
    .line 851
    iget-object v0, v0, Lcom/uc/browser/webwindow/l$a;->i:Ljava/lang/String;

    .line 852
    .line 853
    goto :goto_11

    .line 854
    :cond_1e
    const/4 v0, 0x0

    .line 855
    :goto_11
    iput-object v0, v9, Lct/w;->A:Ljava/lang/String;

    .line 856
    .line 857
    invoke-virtual {v1}, Lk20/c;->h1()Ljava/lang/String;

    .line 858
    .line 859
    .line 860
    move-result-object v0

    .line 861
    iput-object v0, v9, Lct/w;->z:Ljava/lang/String;

    .line 862
    .line 863
    invoke-virtual {v1}, Lk20/c;->f1()Ljava/lang/String;

    .line 864
    .line 865
    .line 866
    move-result-object v0

    .line 867
    iput-object v0, v9, Lct/w;->B:Ljava/lang/String;

    .line 868
    .line 869
    iput-object v3, v9, Lct/w;->C:Ljava/lang/String;

    .line 870
    .line 871
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 872
    .line 873
    .line 874
    move-result-object v0

    .line 875
    if-eqz v0, :cond_20

    .line 876
    .line 877
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 878
    .line 879
    .line 880
    move-result-object v0

    .line 881
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->D1()Z

    .line 882
    .line 883
    .line 884
    move-result v0

    .line 885
    if-eqz v0, :cond_1f

    .line 886
    .line 887
    goto :goto_12

    .line 888
    :cond_1f
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 889
    .line 890
    .line 891
    move-result-object v0

    .line 892
    invoke-virtual {v0}, Lcom/uc/browser/webwindow/WebWindow;->e1()Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v0

    .line 896
    if-nez v0, :cond_21

    .line 897
    .line 898
    move-object/from16 v0, v29

    .line 899
    .line 900
    goto :goto_13

    .line 901
    :cond_20
    :goto_12
    const-string v0, "homepage"

    .line 902
    .line 903
    :cond_21
    :goto_13
    iput-object v0, v9, Lct/w;->D:Ljava/lang/String;

    .line 904
    .line 905
    invoke-virtual {v1}, Lk20/c;->d1()Lcom/uc/browser/webwindow/WebWindow;

    .line 906
    .line 907
    .line 908
    move-result-object v0

    .line 909
    if-eqz v0, :cond_22

    .line 910
    .line 911
    iget-object v0, v0, Lcom/uc/browser/webwindow/WebWindow;->i0:Ljava/lang/String;

    .line 912
    .line 913
    goto :goto_14

    .line 914
    :cond_22
    const/4 v0, 0x0

    .line 915
    :goto_14
    iput-object v0, v9, Lct/w;->E:Ljava/lang/String;

    .line 916
    .line 917
    const-string v10, "UTF-8"

    .line 918
    .line 919
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 920
    .line 921
    if-nez v0, :cond_23

    .line 922
    .line 923
    new-instance v0, Ljava/util/ArrayList;

    .line 924
    .line 925
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 926
    .line 927
    .line 928
    iput-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 929
    .line 930
    :cond_23
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 931
    .line 932
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 933
    .line 934
    .line 935
    const-string v15, "advise_ad_report_apikey"

    .line 936
    .line 937
    move-object/from16 v16, v5

    .line 938
    .line 939
    move-object/from16 v5, v29

    .line 940
    .line 941
    invoke-static {v15, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 942
    .line 943
    .line 944
    move-result-object v0

    .line 945
    const-string/jumbo v1, "|"

    .line 946
    .line 947
    .line 948
    move-object/from16 v29, v3

    .line 949
    .line 950
    if-eqz v0, :cond_25

    .line 951
    .line 952
    const/4 v3, 0x1

    .line 953
    invoke-static {v0, v1, v3}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 954
    .line 955
    .line 956
    move-result-object v0

    .line 957
    array-length v3, v0

    .line 958
    move-object/from16 v34, v4

    .line 959
    .line 960
    const/4 v4, 0x2

    .line 961
    if-ge v3, v4, :cond_24

    .line 962
    .line 963
    goto :goto_15

    .line 964
    :cond_24
    const/16 v32, 0x0

    .line 965
    .line 966
    aget-object v0, v0, v32

    .line 967
    .line 968
    move-object v3, v0

    .line 969
    goto :goto_16

    .line 970
    :cond_25
    move-object/from16 v34, v4

    .line 971
    .line 972
    :goto_15
    move-object v3, v5

    .line 973
    :goto_16
    invoke-static {}, Ltt/h;->e()Z

    .line 974
    .line 975
    .line 976
    move-result v0

    .line 977
    if-nez v0, :cond_29

    .line 978
    .line 979
    sget-object v0, Lcom/UCMobile/model/l;->b:Lcom/UCMobile/model/l;

    .line 980
    .line 981
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 982
    .line 983
    .line 984
    new-instance v4, Ljava/util/ArrayList;

    .line 985
    .line 986
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v0}, Lcom/UCMobile/model/l;->d()Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 990
    .line 991
    .line 992
    move-result-object v0

    .line 993
    if-eqz v0, :cond_26

    .line 994
    .line 995
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    .line 996
    .line 997
    .line 998
    move-result v35

    .line 999
    if-nez v35, :cond_26

    .line 1000
    .line 1001
    move-object/from16 v35, v7

    .line 1002
    .line 1003
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->size()I

    .line 1004
    .line 1005
    .line 1006
    move-result v7

    .line 1007
    move-object/from16 v36, v13

    .line 1008
    .line 1009
    const/4 v13, 0x5

    .line 1010
    invoke-static {v13, v7}, Ljava/lang/Math;->min(II)I

    .line 1011
    .line 1012
    .line 1013
    move-result v7

    .line 1014
    const/4 v13, 0x1

    .line 1015
    :goto_17
    if-ge v13, v7, :cond_27

    .line 1016
    .line 1017
    invoke-virtual {v0, v13}, Ljava/util/concurrent/CopyOnWriteArrayList;->get(I)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v37

    .line 1021
    move-object/from16 p1, v0

    .line 1022
    .line 1023
    move-object/from16 v0, v37

    .line 1024
    .line 1025
    check-cast v0, Lux/b;

    .line 1026
    .line 1027
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1028
    .line 1029
    .line 1030
    add-int/lit8 v13, v13, 0x1

    .line 1031
    .line 1032
    move-object/from16 v0, p1

    .line 1033
    .line 1034
    goto :goto_17

    .line 1035
    :cond_26
    move-object/from16 v35, v7

    .line 1036
    .line 1037
    move-object/from16 v36, v13

    .line 1038
    .line 1039
    :cond_27
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1040
    .line 1041
    .line 1042
    move-result v0

    .line 1043
    if-nez v0, :cond_28

    .line 1044
    .line 1045
    const-string v0, "URL3"

    .line 1046
    .line 1047
    const-string v7, "URL4"

    .line 1048
    .line 1049
    const-string v13, "URL1"

    .line 1050
    .line 1051
    move-object/from16 v37, v14

    .line 1052
    .line 1053
    const-string v14, "URL2"

    .line 1054
    .line 1055
    filled-new-array {v13, v14, v0, v7}, [Ljava/lang/String;

    .line 1056
    .line 1057
    .line 1058
    move-result-object v0

    .line 1059
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 1060
    .line 1061
    .line 1062
    move-result v7

    .line 1063
    move-object v14, v5

    .line 1064
    const/4 v13, 0x0

    .line 1065
    :goto_18
    if-ge v13, v7, :cond_2a

    .line 1066
    .line 1067
    sub-int v38, v7, v13

    .line 1068
    .line 1069
    move-object/from16 p1, v0

    .line 1070
    .line 1071
    const/16 v30, 0x1

    .line 1072
    .line 1073
    add-int/lit8 v0, v38, -0x1

    .line 1074
    .line 1075
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1076
    .line 1077
    .line 1078
    move-result-object v0

    .line 1079
    check-cast v0, Lux/b;

    .line 1080
    .line 1081
    iget-object v0, v0, Lux/b;->c:Ljava/lang/String;

    .line 1082
    .line 1083
    move-object/from16 v38, v4

    .line 1084
    .line 1085
    iget-object v4, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1086
    .line 1087
    move/from16 v39, v7

    .line 1088
    .line 1089
    new-instance v7, Lct/b0;

    .line 1090
    .line 1091
    move/from16 v40, v13

    .line 1092
    .line 1093
    aget-object v13, p1, v40

    .line 1094
    .line 1095
    invoke-direct {v7, v13, v0}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1099
    .line 1100
    .line 1101
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1102
    .line 1103
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 1104
    .line 1105
    .line 1106
    invoke-virtual {v4, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1107
    .line 1108
    .line 1109
    aget-object v7, p1, v40

    .line 1110
    .line 1111
    const-string v13, ":"

    .line 1112
    .line 1113
    const-string v14, "\n"

    .line 1114
    .line 1115
    invoke-static {v4, v7, v13, v0, v14}, Landroidx/core/util/a;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1116
    .line 1117
    .line 1118
    move-result-object v14

    .line 1119
    add-int/lit8 v13, v40, 0x1

    .line 1120
    .line 1121
    move-object/from16 v0, p1

    .line 1122
    .line 1123
    move-object/from16 v4, v38

    .line 1124
    .line 1125
    move/from16 v7, v39

    .line 1126
    .line 1127
    goto :goto_18

    .line 1128
    :cond_28
    :goto_19
    move-object/from16 v37, v14

    .line 1129
    .line 1130
    goto :goto_1a

    .line 1131
    :cond_29
    move-object/from16 v35, v7

    .line 1132
    .line 1133
    move-object/from16 v36, v13

    .line 1134
    .line 1135
    goto :goto_19

    .line 1136
    :goto_1a
    move-object v14, v5

    .line 1137
    :cond_2a
    const-string v0, "currentUrl:"

    .line 1138
    .line 1139
    invoke-static {v14, v0}, Le;->x(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v0

    .line 1143
    iget-object v4, v9, Lct/w;->D:Ljava/lang/String;

    .line 1144
    .line 1145
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1146
    .line 1147
    .line 1148
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1149
    .line 1150
    .line 1151
    move-result-object v4

    .line 1152
    :try_start_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1153
    .line 1154
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1155
    .line 1156
    .line 1157
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1158
    .line 1159
    .line 1160
    invoke-static {v15, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1161
    .line 1162
    .line 1163
    move-result-object v7

    .line 1164
    if-eqz v7, :cond_2c

    .line 1165
    .line 1166
    const/4 v13, 0x1

    .line 1167
    invoke-static {v7, v1, v13}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 1168
    .line 1169
    .line 1170
    move-result-object v7

    .line 1171
    array-length v14, v7

    .line 1172
    move/from16 v30, v13

    .line 1173
    .line 1174
    const/4 v13, 0x2

    .line 1175
    if-ge v14, v13, :cond_2b

    .line 1176
    .line 1177
    goto :goto_1b

    .line 1178
    :cond_2b
    aget-object v7, v7, v30

    .line 1179
    .line 1180
    goto :goto_1c

    .line 1181
    :cond_2c
    :goto_1b
    move-object v7, v5

    .line 1182
    :goto_1c
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1183
    .line 1184
    .line 1185
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1186
    .line 1187
    .line 1188
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1189
    .line 1190
    .line 1191
    move-result-object v0

    .line 1192
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 1193
    .line 1194
    .line 1195
    move-result-object v0
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 1196
    :try_start_1
    invoke-static/range {v19 .. v19}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 1197
    .line 1198
    .line 1199
    move-result-object v7
    :try_end_1
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1200
    :try_start_2
    invoke-virtual {v7, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0

    .line 1204
    invoke-static {v0}, Lwh0/b;->a([B)Ljava/lang/String;

    .line 1205
    .line 1206
    .line 1207
    move-result-object v0

    .line 1208
    move-object v7, v0

    .line 1209
    goto :goto_20

    .line 1210
    :catch_0
    move-exception v0

    .line 1211
    new-instance v7, Ljava/lang/IllegalArgumentException;

    .line 1212
    .line 1213
    invoke-direct {v7, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1214
    .line 1215
    .line 1216
    throw v7
    :try_end_2
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 1217
    :catch_1
    move-exception v0

    .line 1218
    goto :goto_1d

    .line 1219
    :catch_2
    move-exception v0

    .line 1220
    goto :goto_1e

    .line 1221
    :goto_1d
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1222
    .line 1223
    .line 1224
    goto :goto_1f

    .line 1225
    :goto_1e
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1226
    .line 1227
    .line 1228
    :goto_1f
    move-object v7, v5

    .line 1229
    :goto_20
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1230
    .line 1231
    new-instance v13, Lct/b0;

    .line 1232
    .line 1233
    const-string v14, "instance"

    .line 1234
    .line 1235
    invoke-direct {v13, v14, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v0, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1239
    .line 1240
    .line 1241
    iget-object v3, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1242
    .line 1243
    new-instance v13, Lct/b0;

    .line 1244
    .line 1245
    :try_start_3
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 1246
    .line 1247
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 1248
    .line 1249
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v0

    .line 1253
    if-eqz v0, :cond_2d

    .line 1254
    .line 1255
    iget-object v0, v0, Lxs/e;->a:Ljava/lang/String;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 1256
    .line 1257
    :goto_21
    move-object/from16 p1, v14

    .line 1258
    .line 1259
    goto :goto_24

    .line 1260
    :catchall_0
    move-exception v0

    .line 1261
    goto :goto_23

    .line 1262
    :cond_2d
    :goto_22
    move-object v0, v5

    .line 1263
    goto :goto_21

    .line 1264
    :goto_23
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1265
    .line 1266
    .line 1267
    goto :goto_22

    .line 1268
    :goto_24
    const-string/jumbo v14, "uid"

    .line 1269
    .line 1270
    .line 1271
    invoke-direct {v13, v14, v0}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v3, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1275
    .line 1276
    .line 1277
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1278
    .line 1279
    new-instance v3, Lct/b0;

    .line 1280
    .line 1281
    const-string v13, "code"

    .line 1282
    .line 1283
    invoke-direct {v3, v13, v7}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1287
    .line 1288
    .line 1289
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1290
    .line 1291
    new-instance v3, Lct/b0;

    .line 1292
    .line 1293
    const-string v7, "content"

    .line 1294
    .line 1295
    invoke-direct {v3, v7, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1296
    .line 1297
    .line 1298
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1299
    .line 1300
    .line 1301
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1302
    .line 1303
    new-instance v3, Lct/b0;

    .line 1304
    .line 1305
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->a()Landroid/net/NetworkInfo;

    .line 1306
    .line 1307
    .line 1308
    move-result-object v4

    .line 1309
    if-eqz v4, :cond_2e

    .line 1310
    .line 1311
    invoke-virtual {v4}, Landroid/net/NetworkInfo;->getTypeName()Ljava/lang/String;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v4

    .line 1315
    goto :goto_25

    .line 1316
    :cond_2e
    const/4 v4, 0x0

    .line 1317
    :goto_25
    if-nez v4, :cond_2f

    .line 1318
    .line 1319
    move-object v4, v5

    .line 1320
    :cond_2f
    const-string v7, "custom_phone_network_type"

    .line 1321
    .line 1322
    invoke-direct {v3, v7, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1323
    .line 1324
    .line 1325
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1326
    .line 1327
    .line 1328
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1329
    .line 1330
    new-instance v3, Lct/a0;

    .line 1331
    .line 1332
    const-string v4, "pageurl"

    .line 1333
    .line 1334
    iget-object v7, v9, Lct/w;->D:Ljava/lang/String;

    .line 1335
    .line 1336
    invoke-direct {v3, v4, v7}, Lct/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1337
    .line 1338
    .line 1339
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1340
    .line 1341
    .line 1342
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1343
    .line 1344
    new-instance v3, Lct/a0;

    .line 1345
    .line 1346
    const-string v4, "referurl"

    .line 1347
    .line 1348
    iget-object v7, v9, Lct/w;->E:Ljava/lang/String;

    .line 1349
    .line 1350
    invoke-direct {v3, v4, v7}, Lct/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1354
    .line 1355
    .line 1356
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1357
    .line 1358
    new-instance v3, Lct/b0;

    .line 1359
    .line 1360
    invoke-static {}, Lcom/uc/base/system/SystemUtil;->i()Z

    .line 1361
    .line 1362
    .line 1363
    move-result v4

    .line 1364
    invoke-static {v4}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1365
    .line 1366
    .line 1367
    move-result-object v4

    .line 1368
    invoke-direct {v3, v6, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1369
    .line 1370
    .line 1371
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1372
    .line 1373
    .line 1374
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1375
    .line 1376
    new-instance v3, Lct/b0;

    .line 1377
    .line 1378
    invoke-static {}, Lbi0/f;->d()J

    .line 1379
    .line 1380
    .line 1381
    move-result-wide v6

    .line 1382
    invoke-static {v6, v7}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 1383
    .line 1384
    .line 1385
    move-result-object v4

    .line 1386
    invoke-direct {v3, v12, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1387
    .line 1388
    .line 1389
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1390
    .line 1391
    .line 1392
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1393
    .line 1394
    new-instance v3, Lct/b0;

    .line 1395
    .line 1396
    sget-object v4, Lxq/d;->b:Lxq/d;

    .line 1397
    .line 1398
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1399
    .line 1400
    .line 1401
    invoke-static {}, Lxq/d;->d()Ljava/lang/String;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    invoke-direct {v3, v8, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1406
    .line 1407
    .line 1408
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1409
    .line 1410
    .line 1411
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1412
    .line 1413
    new-instance v3, Lct/b0;

    .line 1414
    .line 1415
    invoke-static {}, Lcom/UCMobile/model/e0;->h()Z

    .line 1416
    .line 1417
    .line 1418
    move-result v4

    .line 1419
    if-eqz v4, :cond_30

    .line 1420
    .line 1421
    move-object/from16 v4, v21

    .line 1422
    .line 1423
    goto :goto_26

    .line 1424
    :cond_30
    move-object/from16 v4, v20

    .line 1425
    .line 1426
    :goto_26
    invoke-direct {v3, v2, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1427
    .line 1428
    .line 1429
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1433
    .line 1434
    new-instance v2, Lct/b0;

    .line 1435
    .line 1436
    invoke-static/range {v23 .. v23}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v3

    .line 1440
    invoke-direct {v2, v11, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1441
    .line 1442
    .line 1443
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1444
    .line 1445
    .line 1446
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1447
    .line 1448
    new-instance v2, Lct/b0;

    .line 1449
    .line 1450
    invoke-static/range {v22 .. v22}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1451
    .line 1452
    .line 1453
    move-result-object v3

    .line 1454
    move-object/from16 v14, v37

    .line 1455
    .line 1456
    invoke-direct {v2, v14, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1457
    .line 1458
    .line 1459
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1460
    .line 1461
    .line 1462
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1463
    .line 1464
    new-instance v2, Lct/b0;

    .line 1465
    .line 1466
    invoke-static {}, Lcom/uc/webview/export/CookieManager;->getInstance()Lcom/uc/webview/export/CookieManager;

    .line 1467
    .line 1468
    .line 1469
    move-result-object v3

    .line 1470
    iget-object v4, v9, Lct/w;->D:Ljava/lang/String;

    .line 1471
    .line 1472
    invoke-virtual {v3, v4}, Lcom/uc/webview/export/CookieManager;->getCookie(Ljava/lang/String;)Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v3

    .line 1476
    const-string v4, "cookies"

    .line 1477
    .line 1478
    invoke-direct {v2, v4, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1479
    .line 1480
    .line 1481
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1482
    .line 1483
    .line 1484
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1485
    .line 1486
    new-instance v2, Lct/b0;

    .line 1487
    .line 1488
    const-string/jumbo v3, "type"

    .line 1489
    .line 1490
    .line 1491
    move-object/from16 v4, v24

    .line 1492
    .line 1493
    invoke-direct {v2, v3, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1494
    .line 1495
    .line 1496
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1497
    .line 1498
    .line 1499
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1500
    .line 1501
    new-instance v2, Lct/b0;

    .line 1502
    .line 1503
    const-string v3, "feedback_type"

    .line 1504
    .line 1505
    move-object/from16 v4, v36

    .line 1506
    .line 1507
    invoke-direct {v2, v3, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1508
    .line 1509
    .line 1510
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1514
    .line 1515
    new-instance v2, Lct/b0;

    .line 1516
    .line 1517
    const-string v3, "custom_log"

    .line 1518
    .line 1519
    const/4 v6, 0x0

    .line 1520
    invoke-direct {v2, v3, v6}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1521
    .line 1522
    .line 1523
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1524
    .line 1525
    .line 1526
    iget-object v2, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1527
    .line 1528
    sget-object v0, Lcom/uc/webview/browser/interfaces/SettingKeys;->UBISn:Ljava/lang/String;

    .line 1529
    .line 1530
    invoke-static {v0}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1531
    .line 1532
    .line 1533
    move-result-object v0

    .line 1534
    :try_start_4
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1535
    .line 1536
    .line 1537
    move-result v3

    .line 1538
    if-nez v3, :cond_31

    .line 1539
    .line 1540
    sget-object v3, Lcq/a;->a:Lcq/a;

    .line 1541
    .line 1542
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 1543
    .line 1544
    .line 1545
    move-result-object v0

    .line 1546
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1547
    .line 1548
    .line 1549
    invoke-static {v0}, Lcom/uc/base/system/SystemHelper;->nativeM9Encode([B)[B

    .line 1550
    .line 1551
    .line 1552
    move-result-object v0

    .line 1553
    const-string v3, "US-ASCII"

    .line 1554
    .line 1555
    invoke-static {v0, v3}, Lcom/uc/base/net/util/Base64;->encode([BLjava/lang/String;)Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0
    :try_end_4
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_4 .. :try_end_4} :catch_3

    .line 1559
    goto :goto_27

    .line 1560
    :catch_3
    move-exception v0

    .line 1561
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1562
    .line 1563
    .line 1564
    :cond_31
    move-object v0, v5

    .line 1565
    :goto_27
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1566
    .line 1567
    .line 1568
    move-result-object v0

    .line 1569
    sget-object v3, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1570
    .line 1571
    invoke-static {v3}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1572
    .line 1573
    .line 1574
    move-result-object v3

    .line 1575
    const-string v6, "WifiFoxyServerAddr"

    .line 1576
    .line 1577
    invoke-static {v6}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1578
    .line 1579
    .line 1580
    move-result-object v6

    .line 1581
    invoke-static {}, Lcq/b;->n()Ljava/lang/String;

    .line 1582
    .line 1583
    .line 1584
    move-result-object v7

    .line 1585
    invoke-static {}, Lbi0/a;->b()Ljava/lang/String;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    new-instance v11, Ljava/lang/StringBuilder;

    .line 1590
    .line 1591
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 1592
    .line 1593
    .line 1594
    invoke-static {}, Lbi0/d;->d()I

    .line 1595
    .line 1596
    .line 1597
    move-result v12

    .line 1598
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1599
    .line 1600
    .line 1601
    move-result-object v12

    .line 1602
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    .line 1605
    const-string v12, "X"

    .line 1606
    .line 1607
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-static {}, Lbi0/d;->f()I

    .line 1611
    .line 1612
    .line 1613
    move-result v12

    .line 1614
    invoke-static {v12}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v12

    .line 1618
    invoke-virtual {v11, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1619
    .line 1620
    .line 1621
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1622
    .line 1623
    .line 1624
    move-result-object v11

    .line 1625
    invoke-static {}, Lcom/uc/common/util/net/NetworkUtil;->d()Ljava/lang/String;

    .line 1626
    .line 1627
    .line 1628
    move-result-object v12

    .line 1629
    const-string v14, "system/bin/su"

    .line 1630
    .line 1631
    invoke-static {v14}, Le;->B(Ljava/lang/String;)Z

    .line 1632
    .line 1633
    .line 1634
    move-result v14

    .line 1635
    if-eqz v14, :cond_32

    .line 1636
    .line 1637
    :goto_28
    const/4 v14, 0x1

    .line 1638
    goto :goto_29

    .line 1639
    :cond_32
    const-string v14, "system/xbin/su"

    .line 1640
    .line 1641
    invoke-static {v14}, Le;->B(Ljava/lang/String;)Z

    .line 1642
    .line 1643
    .line 1644
    move-result v14

    .line 1645
    if-eqz v14, :cond_33

    .line 1646
    .line 1647
    goto :goto_28

    .line 1648
    :cond_33
    const/4 v14, 0x0

    .line 1649
    :goto_29
    invoke-static {v14}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    .line 1650
    .line 1651
    .line 1652
    move-result-object v14

    .line 1653
    move-object/from16 v36, v4

    .line 1654
    .line 1655
    const-string v4, "ni="

    .line 1656
    .line 1657
    invoke-static {v4, v0}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1658
    .line 1659
    .line 1660
    move-result-object v0

    .line 1661
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1662
    .line 1663
    .line 1664
    move-result-object v0

    .line 1665
    const-string v4, "&ve="

    .line 1666
    .line 1667
    move-object/from16 v20, v13

    .line 1668
    .line 1669
    const-string v13, "15.3.2.1408"

    .line 1670
    .line 1671
    invoke-static {v4, v13}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1672
    .line 1673
    .line 1674
    move-result-object v4

    .line 1675
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1676
    .line 1677
    .line 1678
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1683
    .line 1684
    .line 1685
    move-result-object v0

    .line 1686
    const-string v4, "&sv="

    .line 1687
    .line 1688
    const-string v13, "inapprelease64"

    .line 1689
    .line 1690
    invoke-static {v4, v13}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1691
    .line 1692
    .line 1693
    move-result-object v4

    .line 1694
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1695
    .line 1696
    .line 1697
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1698
    .line 1699
    .line 1700
    move-result-object v0

    .line 1701
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1702
    .line 1703
    .line 1704
    move-result-object v0

    .line 1705
    const-string v4, "&mi="

    .line 1706
    .line 1707
    invoke-static {v4, v3}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1708
    .line 1709
    .line 1710
    move-result-object v3

    .line 1711
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1712
    .line 1713
    .line 1714
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1715
    .line 1716
    .line 1717
    move-result-object v0

    .line 1718
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1719
    .line 1720
    .line 1721
    move-result-object v0

    .line 1722
    const-string v3, "&fx="

    .line 1723
    .line 1724
    invoke-static {v3, v6}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1725
    .line 1726
    .line 1727
    move-result-object v3

    .line 1728
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1729
    .line 1730
    .line 1731
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1732
    .line 1733
    .line 1734
    move-result-object v0

    .line 1735
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1736
    .line 1737
    .line 1738
    move-result-object v0

    .line 1739
    const-string v3, "UBICpParam"

    .line 1740
    .line 1741
    invoke-static {v3}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1742
    .line 1743
    .line 1744
    move-result-object v3

    .line 1745
    const-string v4, "&cp="

    .line 1746
    .line 1747
    invoke-static {v4, v3}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1748
    .line 1749
    .line 1750
    move-result-object v3

    .line 1751
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1759
    .line 1760
    .line 1761
    move-result-object v0

    .line 1762
    const-string v3, "&pf="

    .line 1763
    .line 1764
    const-string v4, "145"

    .line 1765
    .line 1766
    invoke-static {v3, v4}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1767
    .line 1768
    .line 1769
    move-result-object v3

    .line 1770
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1771
    .line 1772
    .line 1773
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1774
    .line 1775
    .line 1776
    move-result-object v3

    .line 1777
    :try_start_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1778
    .line 1779
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1780
    .line 1781
    .line 1782
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1783
    .line 1784
    .line 1785
    const-string v4, "&ip="

    .line 1786
    .line 1787
    invoke-static {}, Lxq/d;->a()Ljava/lang/String;

    .line 1788
    .line 1789
    .line 1790
    move-result-object v6

    .line 1791
    invoke-static {v4, v6}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1792
    .line 1793
    .line 1794
    move-result-object v4

    .line 1795
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1796
    .line 1797
    .line 1798
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1799
    .line 1800
    .line 1801
    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_4

    .line 1802
    goto :goto_2a

    .line 1803
    :catch_4
    move-exception v0

    .line 1804
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 1805
    .line 1806
    .line 1807
    :goto_2a
    invoke-static {v3}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1808
    .line 1809
    .line 1810
    move-result-object v0

    .line 1811
    const-string v3, "&bi="

    .line 1812
    .line 1813
    const-string v4, "355"

    .line 1814
    .line 1815
    invoke-static {v3, v4}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1816
    .line 1817
    .line 1818
    move-result-object v3

    .line 1819
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1820
    .line 1821
    .line 1822
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1823
    .line 1824
    .line 1825
    move-result-object v0

    .line 1826
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1827
    .line 1828
    .line 1829
    move-result-object v0

    .line 1830
    const-string v3, "&nt="

    .line 1831
    .line 1832
    invoke-static {v3, v7}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v3

    .line 1836
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1837
    .line 1838
    .line 1839
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1840
    .line 1841
    .line 1842
    move-result-object v0

    .line 1843
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1844
    .line 1845
    .line 1846
    move-result-object v0

    .line 1847
    const-string v3, "&cu="

    .line 1848
    .line 1849
    invoke-static {v3, v8}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1850
    .line 1851
    .line 1852
    move-result-object v3

    .line 1853
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1854
    .line 1855
    .line 1856
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1857
    .line 1858
    .line 1859
    move-result-object v0

    .line 1860
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1861
    .line 1862
    .line 1863
    move-result-object v0

    .line 1864
    const-string v3, "&nw="

    .line 1865
    .line 1866
    invoke-static {v3, v12}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1867
    .line 1868
    .line 1869
    move-result-object v3

    .line 1870
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1871
    .line 1872
    .line 1873
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1874
    .line 1875
    .line 1876
    move-result-object v0

    .line 1877
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1878
    .line 1879
    .line 1880
    move-result-object v0

    .line 1881
    const-string v3, "&ss="

    .line 1882
    .line 1883
    invoke-static {v3, v11}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1884
    .line 1885
    .line 1886
    move-result-object v3

    .line 1887
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1888
    .line 1889
    .line 1890
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1891
    .line 1892
    .line 1893
    move-result-object v0

    .line 1894
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v0

    .line 1898
    const-string v3, "&jb="

    .line 1899
    .line 1900
    invoke-static {v3, v14}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1901
    .line 1902
    .line 1903
    move-result-object v3

    .line 1904
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1908
    .line 1909
    .line 1910
    move-result-object v0

    .line 1911
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1912
    .line 1913
    .line 1914
    move-result-object v0

    .line 1915
    invoke-static {}, Lfd0/f;->b()Lfd0/f;

    .line 1916
    .line 1917
    .line 1918
    move-result-object v3

    .line 1919
    const-string v4, "MobileUADefault"

    .line 1920
    .line 1921
    invoke-virtual {v3, v4}, Lfd0/f;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v3

    .line 1925
    const-string v4, "&ua="

    .line 1926
    .line 1927
    invoke-static {v4, v3}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1932
    .line 1933
    .line 1934
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1935
    .line 1936
    .line 1937
    move-result-object v0

    .line 1938
    invoke-static {v0}, Landroidx/concurrent/futures/a;->x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1939
    .line 1940
    .line 1941
    move-result-object v0

    .line 1942
    const-string v3, "&ds="

    .line 1943
    .line 1944
    invoke-static {}, Ltq/n;->b()Ljava/lang/String;

    .line 1945
    .line 1946
    .line 1947
    move-result-object v4

    .line 1948
    invoke-static {v3, v4}, Lct/w;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1949
    .line 1950
    .line 1951
    move-result-object v3

    .line 1952
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1953
    .line 1954
    .line 1955
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1956
    .line 1957
    .line 1958
    move-result-object v0

    .line 1959
    invoke-static {v0}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v0

    .line 1963
    new-instance v3, Lct/a0;

    .line 1964
    .line 1965
    const-string/jumbo v4, "uc_param"

    .line 1966
    .line 1967
    .line 1968
    invoke-direct {v3, v4, v0}, Lct/a0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1969
    .line 1970
    .line 1971
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1972
    .line 1973
    .line 1974
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1975
    .line 1976
    new-instance v2, Lct/b0;

    .line 1977
    .line 1978
    move-object/from16 v4, v26

    .line 1979
    .line 1980
    move-object/from16 v3, v35

    .line 1981
    .line 1982
    invoke-direct {v2, v3, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1986
    .line 1987
    .line 1988
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 1989
    .line 1990
    new-instance v2, Lct/b0;

    .line 1991
    .line 1992
    invoke-static/range {v18 .. v18}, Lcom/UCMobile/model/e0;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 1993
    .line 1994
    .line 1995
    move-result-object v3

    .line 1996
    move-object/from16 v4, v34

    .line 1997
    .line 1998
    invoke-direct {v2, v4, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 1999
    .line 2000
    .line 2001
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-object/from16 v2, v16

    .line 2005
    .line 2006
    const/4 v3, 0x0

    .line 2007
    invoke-static {v2, v3}, Lcom/UCMobile/model/e0;->a(Ljava/lang/String;Z)Z

    .line 2008
    .line 2009
    .line 2010
    move-result v0

    .line 2011
    if-eqz v0, :cond_34

    .line 2012
    .line 2013
    move-object/from16 v0, v27

    .line 2014
    .line 2015
    goto :goto_2b

    .line 2016
    :cond_34
    move-object/from16 v0, v36

    .line 2017
    .line 2018
    :goto_2b
    iget-object v2, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 2019
    .line 2020
    new-instance v3, Lct/b0;

    .line 2021
    .line 2022
    move-object/from16 v4, v33

    .line 2023
    .line 2024
    invoke-direct {v3, v4, v0}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2025
    .line 2026
    .line 2027
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2028
    .line 2029
    .line 2030
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 2031
    .line 2032
    new-instance v2, Lct/b0;

    .line 2033
    .line 2034
    iget-object v3, v9, Lct/w;->D:Ljava/lang/String;

    .line 2035
    .line 2036
    move-object/from16 v4, v31

    .line 2037
    .line 2038
    invoke-direct {v2, v4, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2039
    .line 2040
    .line 2041
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2042
    .line 2043
    .line 2044
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 2045
    .line 2046
    new-instance v2, Lct/b0;

    .line 2047
    .line 2048
    iget-object v3, v9, Lct/w;->z:Ljava/lang/String;

    .line 2049
    .line 2050
    move-object/from16 v4, v28

    .line 2051
    .line 2052
    invoke-direct {v2, v4, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2053
    .line 2054
    .line 2055
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2056
    .line 2057
    .line 2058
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 2059
    .line 2060
    new-instance v2, Lct/b0;

    .line 2061
    .line 2062
    iget-object v3, v9, Lct/w;->E:Ljava/lang/String;

    .line 2063
    .line 2064
    move-object/from16 v4, v25

    .line 2065
    .line 2066
    invoke-direct {v2, v4, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2067
    .line 2068
    .line 2069
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2070
    .line 2071
    .line 2072
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 2073
    .line 2074
    new-instance v2, Lct/b0;

    .line 2075
    .line 2076
    iget-object v3, v9, Lct/w;->A:Ljava/lang/String;

    .line 2077
    .line 2078
    move-object/from16 v4, v17

    .line 2079
    .line 2080
    invoke-direct {v2, v4, v3}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2081
    .line 2082
    .line 2083
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2084
    .line 2085
    .line 2086
    iget-object v0, v9, Lct/w;->G:Ljava/util/ArrayList;

    .line 2087
    .line 2088
    new-instance v2, Lct/b0;

    .line 2089
    .line 2090
    const-string v3, "report_type"

    .line 2091
    .line 2092
    iget-object v4, v9, Lct/w;->C:Ljava/lang/String;

    .line 2093
    .line 2094
    invoke-direct {v2, v3, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2095
    .line 2096
    .line 2097
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2098
    .line 2099
    .line 2100
    iget-object v0, v9, Lct/w;->B:Ljava/lang/String;

    .line 2101
    .line 2102
    invoke-static {v0}, Lji0/b;->f(Ljava/lang/String;)Z

    .line 2103
    .line 2104
    .line 2105
    move-result v0

    .line 2106
    if-nez v0, :cond_35

    .line 2107
    .line 2108
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 2109
    .line 2110
    const-string v2, "ad_report_image_submit_server"

    .line 2111
    .line 2112
    invoke-virtual {v0, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2113
    .line 2114
    .line 2115
    move-result-object v0

    .line 2116
    invoke-static {v0}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 2117
    .line 2118
    .line 2119
    move-result v0

    .line 2120
    if-eqz v0, :cond_36

    .line 2121
    .line 2122
    :cond_35
    const/4 v3, 0x0

    .line 2123
    goto/16 :goto_35

    .line 2124
    .line 2125
    :cond_36
    new-instance v3, Ljava/util/ArrayList;

    .line 2126
    .line 2127
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 2128
    .line 2129
    .line 2130
    invoke-static {v15, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2131
    .line 2132
    .line 2133
    move-result-object v0

    .line 2134
    if-eqz v0, :cond_38

    .line 2135
    .line 2136
    const/4 v13, 0x1

    .line 2137
    invoke-static {v0, v1, v13}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 2138
    .line 2139
    .line 2140
    move-result-object v0

    .line 2141
    array-length v4, v0

    .line 2142
    const/4 v13, 0x2

    .line 2143
    if-ge v4, v13, :cond_37

    .line 2144
    .line 2145
    goto :goto_2c

    .line 2146
    :cond_37
    const/16 v32, 0x0

    .line 2147
    .line 2148
    aget-object v0, v0, v32

    .line 2149
    .line 2150
    move-object v4, v0

    .line 2151
    goto :goto_2d

    .line 2152
    :cond_38
    :goto_2c
    move-object v4, v5

    .line 2153
    :goto_2d
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2154
    .line 2155
    const-string v6, "adv_report_snapshot"

    .line 2156
    .line 2157
    invoke-direct {v0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 2158
    .line 2159
    .line 2160
    const-string v6, ".jpg"

    .line 2161
    .line 2162
    invoke-static {v0, v6}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;)Ljava/lang/String;

    .line 2163
    .line 2164
    .line 2165
    move-result-object v6

    .line 2166
    :try_start_6
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2167
    .line 2168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 2169
    .line 2170
    .line 2171
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2172
    .line 2173
    .line 2174
    invoke-static {v15, v5}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v7

    .line 2178
    if-eqz v7, :cond_3a

    .line 2179
    .line 2180
    const/4 v13, 0x1

    .line 2181
    invoke-static {v7, v1, v13}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 2182
    .line 2183
    .line 2184
    move-result-object v1

    .line 2185
    array-length v7, v1

    .line 2186
    const/4 v15, 0x2

    .line 2187
    if-ge v7, v15, :cond_39

    .line 2188
    .line 2189
    goto :goto_2e

    .line 2190
    :cond_39
    aget-object v1, v1, v13

    .line 2191
    .line 2192
    goto :goto_2f

    .line 2193
    :cond_3a
    :goto_2e
    move-object v1, v5

    .line 2194
    :goto_2f
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2195
    .line 2196
    .line 2197
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2198
    .line 2199
    .line 2200
    move-result-object v0

    .line 2201
    invoke-virtual {v0, v10}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    .line 2202
    .line 2203
    .line 2204
    move-result-object v0
    :try_end_6
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_6 .. :try_end_6} :catch_7
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_6

    .line 2205
    :try_start_7
    invoke-static/range {v19 .. v19}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 2206
    .line 2207
    .line 2208
    move-result-object v1
    :try_end_7
    .catch Ljava/security/NoSuchAlgorithmException; {:try_start_7 .. :try_end_7} :catch_5
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_7 .. :try_end_7} :catch_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_6

    .line 2209
    :try_start_8
    invoke-virtual {v1, v0}, Ljava/security/MessageDigest;->digest([B)[B

    .line 2210
    .line 2211
    .line 2212
    move-result-object v0

    .line 2213
    invoke-static {v0}, Lwh0/b;->a([B)Ljava/lang/String;

    .line 2214
    .line 2215
    .line 2216
    move-result-object v0

    .line 2217
    goto :goto_33

    .line 2218
    :catch_5
    move-exception v0

    .line 2219
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 2220
    .line 2221
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 2222
    .line 2223
    .line 2224
    throw v1
    :try_end_8
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_8 .. :try_end_8} :catch_7
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_6

    .line 2225
    :catch_6
    move-exception v0

    .line 2226
    goto :goto_30

    .line 2227
    :catch_7
    move-exception v0

    .line 2228
    goto :goto_31

    .line 2229
    :goto_30
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 2230
    .line 2231
    .line 2232
    goto :goto_32

    .line 2233
    :goto_31
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 2234
    .line 2235
    .line 2236
    :goto_32
    move-object v0, v5

    .line 2237
    :goto_33
    new-instance v1, Lct/b0;

    .line 2238
    .line 2239
    move-object/from16 v5, p1

    .line 2240
    .line 2241
    invoke-direct {v1, v5, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2242
    .line 2243
    .line 2244
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2245
    .line 2246
    .line 2247
    new-instance v1, Lct/b0;

    .line 2248
    .line 2249
    move-object/from16 v4, v20

    .line 2250
    .line 2251
    invoke-direct {v1, v4, v0}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2252
    .line 2253
    .line 2254
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2255
    .line 2256
    .line 2257
    new-instance v0, Lct/b0;

    .line 2258
    .line 2259
    const-string v1, "fileName"

    .line 2260
    .line 2261
    invoke-direct {v0, v1, v6}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2262
    .line 2263
    .line 2264
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2265
    .line 2266
    .line 2267
    new-instance v0, Lct/b0;

    .line 2268
    .line 2269
    const-string v1, "ssBase64Content"

    .line 2270
    .line 2271
    iget-object v4, v9, Lct/w;->B:Ljava/lang/String;

    .line 2272
    .line 2273
    invoke-direct {v0, v1, v4}, Lct/b0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 2274
    .line 2275
    .line 2276
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2277
    .line 2278
    .line 2279
    new-instance v0, Lct/t;

    .line 2280
    .line 2281
    invoke-direct {v0, v9, v3}, Lct/t;-><init>(Lct/w;Ljava/util/ArrayList;)V

    .line 2282
    .line 2283
    .line 2284
    sget-object v1, Lvg0/x;->C:Lvg0/x;

    .line 2285
    .line 2286
    invoke-virtual {v1, v2}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2287
    .line 2288
    .line 2289
    move-result-object v1

    .line 2290
    invoke-virtual {v0, v1}, Lud0/m;->k(Ljava/lang/String;)V

    .line 2291
    .line 2292
    .line 2293
    invoke-virtual {v0}, Lud0/m;->i()V

    .line 2294
    .line 2295
    .line 2296
    const/4 v13, 0x1

    .line 2297
    invoke-static {v0, v13}, Lud0/b;->d(Lud0/m;Z)V

    .line 2298
    .line 2299
    .line 2300
    new-instance v1, Lct/u;

    .line 2301
    .line 2302
    const/4 v3, 0x0

    .line 2303
    invoke-direct {v1, v9, v3}, Lct/u;-><init>(Lct/w;I)V

    .line 2304
    .line 2305
    .line 2306
    invoke-virtual {v9, v1}, Lud0/l;->d(Lud0/i;)V

    .line 2307
    .line 2308
    .line 2309
    invoke-virtual {v9, v0}, Lud0/l;->e(Lud0/m;)Z

    .line 2310
    .line 2311
    .line 2312
    :goto_34
    move-object/from16 v13, v29

    .line 2313
    .line 2314
    move-object/from16 v4, v36

    .line 2315
    .line 2316
    goto :goto_36

    .line 2317
    :goto_35
    invoke-virtual {v9}, Lct/w;->j()V

    .line 2318
    .line 2319
    .line 2320
    goto :goto_34

    .line 2321
    :goto_36
    invoke-virtual {v4, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2322
    .line 2323
    .line 2324
    move-result v0

    .line 2325
    if-nez v0, :cond_3b

    .line 2326
    .line 2327
    invoke-static {}, Landroid/os/Message;->obtain()Landroid/os/Message;

    .line 2328
    .line 2329
    .line 2330
    move-result-object v0

    .line 2331
    iput v3, v0, Landroid/os/Message;->what:I

    .line 2332
    .line 2333
    move-object/from16 v1, p0

    .line 2334
    .line 2335
    iget-object v2, v1, Lk20/c;->B:Lhi0/b;

    .line 2336
    .line 2337
    const-wide/16 v3, 0x1388

    .line 2338
    .line 2339
    invoke-virtual {v2, v0, v3, v4}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 2340
    .line 2341
    .line 2342
    goto :goto_38

    .line 2343
    :cond_3b
    move-object/from16 v1, p0

    .line 2344
    .line 2345
    goto :goto_38

    .line 2346
    :cond_3c
    move-object/from16 v5, v29

    .line 2347
    .line 2348
    const/16 v2, 0x663

    .line 2349
    .line 2350
    if-ne v3, v2, :cond_3f

    .line 2351
    .line 2352
    invoke-virtual {v0}, Landroid/os/Message;->getData()Landroid/os/Bundle;

    .line 2353
    .line 2354
    .line 2355
    move-result-object v2

    .line 2356
    if-nez v2, :cond_3d

    .line 2357
    .line 2358
    goto :goto_38

    .line 2359
    :cond_3d
    const-string v0, "args"

    .line 2360
    .line 2361
    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 2362
    .line 2363
    .line 2364
    move-result-object v0

    .line 2365
    :try_start_9
    new-instance v3, Lorg/json/JSONObject;

    .line 2366
    .line 2367
    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2368
    .line 2369
    .line 2370
    const-string v0, "classify"

    .line 2371
    .line 2372
    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 2373
    .line 2374
    .line 2375
    move-result-object v9
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_8

    .line 2376
    goto :goto_37

    .line 2377
    :catch_8
    move-exception v0

    .line 2378
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 2379
    .line 2380
    .line 2381
    move-object v9, v5

    .line 2382
    :goto_37
    invoke-static {v9}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 2383
    .line 2384
    .line 2385
    move-result v0

    .line 2386
    if-eqz v0, :cond_3e

    .line 2387
    .line 2388
    goto :goto_38

    .line 2389
    :cond_3e
    sget-object v0, Ljq/h;->a:Ljq/h;

    .line 2390
    .line 2391
    new-instance v3, Liv/c;

    .line 2392
    .line 2393
    const/4 v5, 0x0

    .line 2394
    const/4 v15, 0x6

    .line 2395
    invoke-direct {v3, v1, v2, v5, v15}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2399
    .line 2400
    .line 2401
    new-instance v2, Lhd0/w1;

    .line 2402
    .line 2403
    invoke-direct {v2, v0, v9, v3}, Lhd0/w1;-><init>(Ljq/h;Ljava/lang/String;Liv/c;)V

    .line 2404
    .line 2405
    .line 2406
    invoke-static {v5, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->g(ILjava/lang/Runnable;)V

    .line 2407
    .line 2408
    .line 2409
    :cond_3f
    :goto_38
    return-void

    .line 2410
    :goto_39
    invoke-static {v5}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->b(I)Ljava/lang/String;

    .line 2411
    .line 2412
    .line 2413
    move-result-object v0

    .line 2414
    sget-object v2, Lvg0/x;->C:Lvg0/x;

    .line 2415
    .line 2416
    const-string v3, "player_feedback_url"

    .line 2417
    .line 2418
    invoke-virtual {v2, v3}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2419
    .line 2420
    .line 2421
    move-result-object v2

    .line 2422
    if-eqz v2, :cond_40

    .line 2423
    .line 2424
    goto :goto_3a

    .line 2425
    :cond_40
    move-object v2, v0

    .line 2426
    :goto_3a
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2427
    .line 2428
    .line 2429
    move-result v3

    .line 2430
    if-eqz v3, :cond_41

    .line 2431
    .line 2432
    goto :goto_3b

    .line 2433
    :cond_41
    move-object v0, v2

    .line 2434
    :goto_3b
    invoke-static {v0}, Ltq/l;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 2435
    .line 2436
    .line 2437
    move-result-object v0

    .line 2438
    invoke-static {v0}, Lcom/uc/browser/media/player/plugins/feedback/FeedBackHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 2439
    .line 2440
    .line 2441
    move-result-object v0

    .line 2442
    const-string v2, "935CD4BBF58DE91284645949AD073A34"

    .line 2443
    .line 2444
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2445
    .line 2446
    .line 2447
    move-result-wide v5

    .line 2448
    invoke-static {v2, v5, v6}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 2449
    .line 2450
    .line 2451
    new-instance v2, Lnj0/b;

    .line 2452
    .line 2453
    invoke-direct {v2}, Lnj0/b;-><init>()V

    .line 2454
    .line 2455
    .line 2456
    iput-object v0, v2, Lnj0/b;->a:Ljava/lang/String;

    .line 2457
    .line 2458
    new-instance v0, Landroid/os/Message;

    .line 2459
    .line 2460
    invoke-direct {v0}, Landroid/os/Message;-><init>()V

    .line 2461
    .line 2462
    .line 2463
    const/16 v3, 0x468

    .line 2464
    .line 2465
    iput v3, v0, Landroid/os/Message;->what:I

    .line 2466
    .line 2467
    iput-object v2, v0, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2468
    .line 2469
    iget-object v2, v1, Lcom/uc/framework/core/b;->mDispatcher:Lcom/uc/framework/core/i;

    .line 2470
    .line 2471
    invoke-virtual {v2, v0}, Lcom/uc/framework/core/i;->k(Landroid/os/Message;)Ljava/lang/Object;

    .line 2472
    .line 2473
    .line 2474
    const/16 v0, 0x628

    .line 2475
    .line 2476
    invoke-virtual {v1, v0}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 2477
    .line 2478
    .line 2479
    const-string v0, "_fic"

    .line 2480
    .line 2481
    invoke-static {v0, v4}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2482
    .line 2483
    .line 2484
    return-void

    .line 2485
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 2486
    .line 2487
    .line 2488
    .line 2489
    .line 2490
    .line 2491
    .line 2492
    .line 2493
    .line 2494
    .line 2495
    .line 2496
    .line 2497
    .line 2498
    .line 2499
    .line 2500
    .line 2501
    :pswitch_data_1
    .packed-switch -0x1
        :pswitch_7
        :pswitch_6
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
    .end packed-switch

    .line 2502
    .line 2503
    .line 2504
    .line 2505
    .line 2506
    .line 2507
    .line 2508
    .line 2509
    .line 2510
    .line 2511
    .line 2512
    .line 2513
    .line 2514
    .line 2515
    .line 2516
    .line 2517
    .line 2518
    .line 2519
    .line 2520
    .line 2521
    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
        :pswitch_9
    .end packed-switch
.end method

.method public final i1(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    const-string v0, "_ars"

    .line 6
    .line 7
    const-string v1, "0"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lk20/c;->B:Lhi0/b;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-virtual {v0, v1}, Landroid/os/Handler;->hasMessages(I)Z

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-eqz v2, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeMessages(I)V

    .line 22
    .line 23
    .line 24
    const-string v0, "is_first_report"

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const-string v1, "number_of_user"

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    const-string v1, "1"

    .line 37
    .line 38
    if-eqz v0, :cond_3

    .line 39
    .line 40
    const/16 v0, 0x283c

    .line 41
    .line 42
    if-le p1, v0, :cond_3

    .line 43
    .line 44
    new-instance v0, Lct/c0;

    .line 45
    .line 46
    iget-object v2, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 47
    .line 48
    invoke-direct {v0, v2}, Lct/c0;-><init>(Landroid/content/Context;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Ljb0/d;

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    invoke-direct {v2, p0, v3}, Ljb0/d;-><init>(Ljava/lang/Object;I)V

    .line 55
    .line 56
    .line 57
    iput-object v2, v0, Lcom/uc/framework/ui/widget/dialog/c;->z:Lcom/uc/framework/ui/widget/dialog/u;

    .line 58
    .line 59
    new-instance v2, Lct/s;

    .line 60
    .line 61
    iget-object v3, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 62
    .line 63
    new-instance v4, Liv/c;

    .line 64
    .line 65
    const/4 v5, 0x7

    .line 66
    const/4 v6, 0x0

    .line 67
    invoke-direct {v4, p0, v0, v6, v5}, Liv/c;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZI)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v3, v4}, Lct/s;-><init>(Landroid/content/Context;Lct/r;)V

    .line 71
    .line 72
    .line 73
    const/4 v3, -0x1

    .line 74
    iget-object v4, v2, Lct/s;->v:Landroid/widget/TextView;

    .line 75
    .line 76
    if-eqz v4, :cond_2

    .line 77
    .line 78
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    const/16 v5, 0x2a

    .line 83
    .line 84
    invoke-static {v5}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    filled-new-array {p1}, [Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v5, v6}, Lhr/c;->b(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v5

    .line 96
    new-instance v6, Landroid/text/SpannableString;

    .line 97
    .line 98
    invoke-direct {v6, v5}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v5, p1}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eq v5, v3, :cond_1

    .line 106
    .line 107
    new-instance v7, Landroid/text/style/StyleSpan;

    .line 108
    .line 109
    const/4 v8, 0x2

    .line 110
    invoke-direct {v7, v8}, Landroid/text/style/StyleSpan;-><init>(I)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    add-int/2addr v8, v5

    .line 118
    const/16 v9, 0x21

    .line 119
    .line 120
    invoke-virtual {v6, v7, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Landroid/text/style/ForegroundColorSpan;

    .line 124
    .line 125
    const-string v8, "adv_filter_report_description_effect_text_color"

    .line 126
    .line 127
    invoke-static {v8}, Ljj0/s;->e(Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v8

    .line 131
    invoke-direct {v7, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    add-int/2addr v8, v5

    .line 139
    invoke-virtual {v6, v7, v5, v8, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 140
    .line 141
    .line 142
    new-instance v7, Landroid/text/style/AbsoluteSizeSpan;

    .line 143
    .line 144
    sget v8, Lc1/d;->dialog_adv_filter_des_effect_textsize:I

    .line 145
    .line 146
    invoke-static {v8}, Ljj0/s;->j(I)F

    .line 147
    .line 148
    .line 149
    move-result v8

    .line 150
    float-to-int v8, v8

    .line 151
    invoke-direct {v7, v8}, Landroid/text/style/AbsoluteSizeSpan;-><init>(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    add-int/2addr p1, v5

    .line 159
    invoke-virtual {v6, v7, v5, p1, v9}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 160
    .line 161
    .line 162
    :cond_1
    invoke-virtual {v4, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 163
    .line 164
    .line 165
    :cond_2
    iput v3, v0, Lcom/uc/framework/ui/widget/dialog/t;->D0:I

    .line 166
    .line 167
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/n0;->b0()Lcom/uc/framework/ui/widget/dialog/c;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0, v2}, Lcom/uc/framework/ui/widget/dialog/t;->c(Lcom/uc/framework/ui/widget/dialog/v;)Lcom/uc/framework/ui/widget/dialog/c;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Lcom/uc/framework/ui/widget/dialog/c;->show()V

    .line 174
    .line 175
    .line 176
    const-string p1, "_ards"

    .line 177
    .line 178
    invoke-static {p1, v1}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    return-void

    .line 182
    :cond_3
    const-string p1, "_arst"

    .line 183
    .line 184
    invoke-static {p1, v1}, Lk20/c;->c1(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    invoke-static {}, Lrk0/d;->g()Lrk0/d;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const/16 v0, 0x2e

    .line 192
    .line 193
    invoke-static {v0}, Ljj0/s;->v(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    const/4 v1, 0x1

    .line 198
    invoke-virtual {p1, v1, v0}, Lrk0/d;->o(ILjava/lang/CharSequence;)V

    .line 199
    .line 200
    .line 201
    :cond_4
    :goto_0
    return-void
.end method

.method public final j1()V
    .locals 8

    .line 1
    iget-object v0, p0, Lk20/c;->n:Laq/i;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    :try_start_0
    sget-object v0, Lxs/g$b;->a:Lxs/g;

    .line 9
    .line 10
    iget-object v0, v0, Lxs/g;->b:Lxs/d;

    .line 11
    .line 12
    invoke-virtual {v0}, Lxs/d;->c()Lxs/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, v0, Lxs/e;->a:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    move-object v5, v0

    .line 21
    goto :goto_2

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    move-object v5, v1

    .line 25
    goto :goto_2

    .line 26
    :goto_1
    invoke-static {v0}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :goto_2
    const-string v0, "advise_menu_instance_apikey"

    .line 31
    .line 32
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const/4 v3, 0x2

    .line 37
    const/4 v4, 0x1

    .line 38
    const-string/jumbo v6, "|"

    .line 39
    .line 40
    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-static {v2, v6, v4}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    array-length v7, v2

    .line 48
    if-ge v7, v3, :cond_2

    .line 49
    .line 50
    :cond_1
    move-object v2, v1

    .line 51
    goto :goto_3

    .line 52
    :cond_2
    const/4 v7, 0x0

    .line 53
    aget-object v2, v2, v7

    .line 54
    .line 55
    :goto_3
    invoke-static {v0, v1}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-eqz v0, :cond_3

    .line 60
    .line 61
    invoke-static {v0, v6, v4}, Lji0/b;->q(Ljava/lang/String;Ljava/lang/String;Z)[Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    array-length v6, v0

    .line 66
    if-ge v6, v3, :cond_4

    .line 67
    .line 68
    :cond_3
    :goto_4
    move-object v4, v1

    .line 69
    goto :goto_5

    .line 70
    :cond_4
    aget-object v1, v0, v4

    .line 71
    .line 72
    goto :goto_4

    .line 73
    :goto_5
    const/4 v0, 0x4

    .line 74
    new-array v6, v0, [Ljava/lang/Object;

    .line 75
    .line 76
    move-object v3, v2

    .line 77
    new-instance v2, Laq/i;

    .line 78
    .line 79
    const/16 v7, 0xa

    .line 80
    .line 81
    invoke-direct/range {v2 .. v7}, Laq/i;-><init>(Ljava/lang/Comparable;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 82
    .line 83
    .line 84
    iput-object v2, p0, Lk20/c;->n:Laq/i;

    .line 85
    .line 86
    new-instance v0, Lhd0/w1;

    .line 87
    .line 88
    const/16 v1, 0x1b

    .line 89
    .line 90
    invoke-direct {v0, v1, p0, v6}, Lhd0/w1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-static {v2, v0}, Lcom/uc/common/util/concurrent/ThreadManager;->c(Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 94
    .line 95
    .line 96
    return-void
.end method

.method public final k1()V
    .locals 1

    .line 1
    iget-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->isRecycled()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-object v0, p0, Lk20/c;->y:Landroid/graphics/Bitmap;

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onEvent(Lcom/uc/base/eventcenter/Event;)V
    .locals 8

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_0

    .line 4
    .line 5
    :cond_0
    iget v0, p1, Lcom/uc/base/eventcenter/Event;->a:I

    .line 6
    .line 7
    const/16 v1, 0x40e

    .line 8
    .line 9
    const-string v2, "77F9A9F5D509DCF24C29E4F3B07C9A66"

    .line 10
    .line 11
    if-ne v0, v1, :cond_6

    .line 12
    .line 13
    const-string p1, "feedback_switch"

    .line 14
    .line 15
    const-string v0, "0"

    .line 16
    .line 17
    invoke-static {p1, v0}, Lvr/k1;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const-string v0, "1"

    .line 22
    .line 23
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_7

    .line 28
    .line 29
    const-string p1, "20AC8BFEAA570998C03621EF0052C5EF"

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    invoke-static {p1, v0}, Lcom/UCMobile/model/SettingFlags;->b(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    const/16 p1, 0x629

    .line 39
    .line 40
    invoke-virtual {p0, p1}, Lcom/uc/framework/core/a;->sendMessage(I)Z

    .line 41
    .line 42
    .line 43
    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    iget-object p1, p0, Lcom/uc/framework/core/a;->mContext:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p1}, Lcq/h;->e(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    const-wide/16 v3, -0x1

    .line 54
    .line 55
    const-string v5, "4B54B6B78CEEF4A4AB18CC6EDBDBA6F9"

    .line 56
    .line 57
    if-eqz p1, :cond_2

    .line 58
    .line 59
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 60
    .line 61
    .line 62
    move-result-wide v6

    .line 63
    cmp-long p1, v6, v3

    .line 64
    .line 65
    if-nez p1, :cond_2

    .line 66
    .line 67
    const-wide/32 v6, 0x2932e000

    .line 68
    .line 69
    .line 70
    sub-long v6, v0, v6

    .line 71
    .line 72
    invoke-static {v2, v6, v7}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-static {v5}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    cmp-long p1, v6, v3

    .line 80
    .line 81
    if-nez p1, :cond_3

    .line 82
    .line 83
    invoke-static {v5, v0, v1}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 84
    .line 85
    .line 86
    :cond_3
    invoke-static {v2}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v2

    .line 90
    sub-long/2addr v0, v2

    .line 91
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 92
    .line 93
    .line 94
    move-result-wide v0

    .line 95
    const-wide/32 v2, 0x240c8400

    .line 96
    .line 97
    .line 98
    cmp-long p1, v0, v2

    .line 99
    .line 100
    if-gez p1, :cond_5

    .line 101
    .line 102
    invoke-virtual {p0}, Lk20/c;->j1()V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lk20/c;->u:Lk20/a;

    .line 106
    .line 107
    if-nez p1, :cond_4

    .line 108
    .line 109
    new-instance p1, Lk20/a;

    .line 110
    .line 111
    const/4 v0, 0x0

    .line 112
    invoke-direct {p1, p0, v0}, Lk20/a;-><init>(Lk20/c;I)V

    .line 113
    .line 114
    .line 115
    iput-object p1, p0, Lk20/c;->u:Lk20/a;

    .line 116
    .line 117
    :cond_4
    iget-object p1, p0, Lk20/c;->u:Lk20/a;

    .line 118
    .line 119
    invoke-static {p1}, Lcom/uc/common/util/concurrent/ThreadManager;->m(Ljava/lang/Runnable;)V

    .line 120
    .line 121
    .line 122
    const/4 p1, 0x2

    .line 123
    iget-object v0, p0, Lk20/c;->u:Lk20/a;

    .line 124
    .line 125
    const-wide/32 v1, 0x36ee80

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v0, v1, v2}, Lcom/uc/common/util/concurrent/ThreadManager;->j(ILjava/lang/Runnable;J)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_5
    if-ltz p1, :cond_7

    .line 133
    .line 134
    const-wide v2, 0x9a7ec800L

    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    cmp-long p1, v0, v2

    .line 140
    .line 141
    if-gtz p1, :cond_7

    .line 142
    .line 143
    invoke-virtual {p0}, Lk20/c;->j1()V

    .line 144
    .line 145
    .line 146
    return-void

    .line 147
    :cond_6
    const/16 v1, 0x459

    .line 148
    .line 149
    if-ne v0, v1, :cond_7

    .line 150
    .line 151
    const-string v0, "935CD4BBF58DE91284645949AD073A34"

    .line 152
    .line 153
    invoke-static {v0}, Lcom/UCMobile/model/SettingFlags;->getLongValue(Ljava/lang/String;)J

    .line 154
    .line 155
    .line 156
    move-result-wide v0

    .line 157
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 158
    .line 159
    .line 160
    move-result-wide v3

    .line 161
    sub-long v0, v3, v0

    .line 162
    .line 163
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    const-wide/32 v5, 0x927c0

    .line 168
    .line 169
    .line 170
    cmp-long v0, v0, v5

    .line 171
    .line 172
    if-gez v0, :cond_7

    .line 173
    .line 174
    iget-object p1, p1, Lcom/uc/base/eventcenter/Event;->d:Ljava/lang/Object;

    .line 175
    .line 176
    instance-of v0, p1, Landroid/os/Bundle;

    .line 177
    .line 178
    if-eqz v0, :cond_7

    .line 179
    .line 180
    check-cast p1, Landroid/os/Bundle;

    .line 181
    .line 182
    const-string/jumbo v0, "url"

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    sget-object v0, Lvg0/x;->C:Lvg0/x;

    .line 190
    .line 191
    const-string v1, "feed_cus_prix"

    .line 192
    .line 193
    invoke-virtual {v0, v1}, Lvg0/x;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-static {p1}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 198
    .line 199
    .line 200
    move-result v1

    .line 201
    if-eqz v1, :cond_7

    .line 202
    .line 203
    invoke-static {v0}, Lji0/b;->h(Ljava/lang/String;)Z

    .line 204
    .line 205
    .line 206
    move-result v1

    .line 207
    if-eqz v1, :cond_7

    .line 208
    .line 209
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_7

    .line 214
    .line 215
    invoke-static {v2, v3, v4}, Lcom/UCMobile/model/SettingFlags;->setLongValue(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    :cond_7
    :goto_0
    return-void
.end method
