.class public Ldv0/f0;
.super Ldv0/a;
.source "ProGuard"


# instance fields
.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Lkw0/c;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Long;",
            "Lkw0/c;",
            ")V"
        }
    .end annotation

    .line 1
    new-instance v0, Lfu0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Lfu0/c;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p8, v0}, Ldv0/a;-><init>(Lkw0/c;Lfu0/b;)V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldv0/f0;->k:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Ldv0/f0;->l:Ljava/lang/String;

    .line 12
    .line 13
    iput-object p3, p0, Ldv0/f0;->m:Ljava/lang/String;

    .line 14
    .line 15
    iput-object p4, p0, Ldv0/f0;->n:Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p0, Ldv0/f0;->o:Ljava/lang/String;

    .line 18
    .line 19
    iput-object p6, p0, Ldv0/f0;->p:Ljava/lang/String;

    .line 20
    .line 21
    iput-object p7, p0, Ldv0/f0;->q:Ljava/lang/Long;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final d()[B
    .locals 4

    .line 1
    iget-object v0, p0, Ldv0/f0;->l:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lorg/json/JSONObject;

    .line 4
    .line 5
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    const-string/jumbo v2, "url"

    .line 9
    .line 10
    .line 11
    iget-object v3, p0, Ldv0/f0;->k:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    const-string v2, "referer"

    .line 17
    .line 18
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    const-string v2, "page_url"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 24
    .line 25
    .line 26
    const-string v0, "cookie"

    .line 27
    .line 28
    iget-object v2, p0, Ldv0/f0;->m:Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 31
    .line 32
    .line 33
    const-string/jumbo v0, "ua"

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Ldv0/f0;->n:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    const-string v0, "title"

    .line 42
    .line 43
    iget-object v2, p0, Ldv0/f0;->o:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 46
    .line 47
    .line 48
    const-string v0, "scene"

    .line 49
    .line 50
    iget-object v2, p0, Ldv0/f0;->p:Ljava/lang/String;

    .line 51
    .line 52
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 53
    .line 54
    .line 55
    const-string v0, "conflict_mode"

    .line 56
    .line 57
    const/4 v2, 0x4

    .line 58
    invoke-virtual {v1, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    .line 60
    .line 61
    iget-object v0, p0, Ldv0/f0;->q:Ljava/lang/Long;

    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    const-string v2, "parent_id"

    .line 66
    .line 67
    invoke-virtual {v1, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 68
    .line 69
    .line 70
    :catch_0
    :cond_0
    invoke-virtual {v1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    const/4 v1, 0x0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    array-length v2, v0

    .line 82
    if-lez v2, :cond_3

    .line 83
    .line 84
    sget-object v2, Lis0/e;->a:Ljs0/c;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v2, v0}, Ljs0/c;->encrypt([B)[B

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    goto :goto_0

    .line 93
    :cond_1
    move-object v0, v1

    .line 94
    :goto_0
    if-eqz v0, :cond_2

    .line 95
    .line 96
    array-length v2, v0

    .line 97
    if-lez v2, :cond_2

    .line 98
    .line 99
    const/4 v1, 0x2

    .line 100
    invoke-static {v0, v1}, Landroid/util/Base64;->encode([BI)[B

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    goto :goto_1

    .line 105
    :cond_2
    const-string v0, "encryptRequestData failed, encryptedData is empty"

    .line 106
    .line 107
    invoke-static {v0}, Lsv0/g;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_3
    :goto_1
    return-object v1
.end method

.method public final getRequestMethod()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "POST"

    .line 2
    .line 3
    return-object v0
.end method

.method public final l(Ljava/lang/String;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-static {p1}, Lbv0/a;->a(Ljava/lang/String;)Lcom/alibaba/fastjson/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/alibaba/fastjson/JSON;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-class v1, Ltt0/g;

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/alibaba/fastjson/JSON;->parseObject(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Ltt0/g;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v0, 0x0

    .line 21
    :goto_0
    if-nez v0, :cond_1

    .line 22
    .line 23
    new-instance v0, Ltt0/g;

    .line 24
    .line 25
    invoke-direct {v0}, Ltt0/g;-><init>()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-static {p1}, Lbv0/a;->b(Ljava/lang/String;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    iput-boolean p1, v0, Ltt0/g;->a:Z

    .line 33
    .line 34
    return-object v0
.end method

.method public final o()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "/1/clouddrive/offline/save_to/parse?&api_ver=1"

    .line 2
    .line 3
    return-object v0
.end method
