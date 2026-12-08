.class public final Lxs/l;
.super Lsq/b;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lxs/m;

.field public final synthetic u:Lxs/n;


# direct methods
.method public constructor <init>(Lxs/n;Lxs/m;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lxs/l;->u:Lxs/n;

    .line 2
    .line 3
    iput-object p2, p0, Lxs/l;->n:Lxs/m;

    .line 4
    .line 5
    invoke-direct {p0}, Lsq/b;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onBodyReceived([BI)V
    .locals 5

    .line 1
    iget-object v0, p0, Lxs/l;->n:Lxs/m;

    .line 2
    .line 3
    iget-object v1, p0, Lxs/l;->u:Lxs/n;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    array-length v2, p1

    .line 12
    if-eq v2, p2, :cond_0

    .line 13
    .line 14
    new-array v2, p2, [B

    .line 15
    .line 16
    invoke-static {p1, v1, v2, v1, p2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 17
    .line 18
    .line 19
    move-object p1, v2

    .line 20
    :cond_0
    const/4 v2, 0x0

    .line 21
    :try_start_0
    new-instance v3, Ljava/lang/String;

    .line 22
    .line 23
    const-string/jumbo v4, "utf-8"

    .line 24
    .line 25
    .line 26
    invoke-direct {v3, p1, v1, p2, v4}, Ljava/lang/String;-><init>([BIILjava/lang/String;)V
    :try_end_0
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 31
    .line 32
    move-object v3, v2

    .line 33
    :goto_0
    const-string p1, "FreeLoginRequestHandler"

    .line 34
    .line 35
    const-string p2, "Content:"

    .line 36
    .line 37
    invoke-static {p2, v3, p1}, Lcom/noah/plugin/api/load/a;->y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    if-nez v3, :cond_1

    .line 41
    .line 42
    const-string p1, "content==null"

    .line 43
    .line 44
    invoke-static {v1, p1}, Lxs/i;->a(ILjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    :try_start_1
    new-instance p1, Lorg/json/JSONObject;

    .line 49
    .line 50
    invoke-direct {p1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    move-object v2, p1

    .line 54
    goto :goto_1

    .line 55
    :catch_1
    sget p1, Ltq/g;->b:I

    .line 56
    .line 57
    :goto_1
    if-nez v2, :cond_2

    .line 58
    .line 59
    const-string p1, "object==null"

    .line 60
    .line 61
    invoke-static {v1, p1}, Lxs/i;->a(ILjava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_2
    :try_start_2
    const-string p1, "data"

    .line 66
    .line 67
    invoke-virtual {v2, p1}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    const-string p2, "status"

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lorg/json/JSONObject;->getBoolean(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz v0, :cond_3

    .line 78
    .line 79
    invoke-interface {v0, p1}, Lxs/m;->onResult(Z)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :catch_2
    if-eqz v0, :cond_3

    .line 84
    .line 85
    invoke-interface {v0, v1}, Lxs/m;->onResult(Z)V

    .line 86
    .line 87
    .line 88
    :cond_3
    :goto_2
    return-void
.end method

.method public final onError(ILjava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lxs/i;->a(ILjava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
