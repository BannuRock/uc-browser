.class public Lis/m;
.super Lis/a;
.source "ProGuard"


# instance fields
.field public u:Ljava/lang/String;

.field public v:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lis/a;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final b(Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "_id"

    .line 3
    .line 4
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iput-object v1, p0, Lis/a;->b:Ljava/lang/String;

    .line 13
    .line 14
    invoke-static {v1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    const-string/jumbo v1, "type"

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v2, 0x1

    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    if-eq v1, v2, :cond_2

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-eq v1, v3, :cond_1

    .line 35
    .line 36
    sget-object v1, Lis/a$b;->x:Lis/a$b;

    .line 37
    .line 38
    iput-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    sget-object v1, Lis/a$b;->w:Lis/a$b;

    .line 42
    .line 43
    iput-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    sget-object v1, Lis/a$b;->n:Lis/a$b;

    .line 47
    .line 48
    iput-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    sget-object v1, Lis/a$b;->u:Lis/a$b;

    .line 52
    .line 53
    iput-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 54
    .line 55
    :goto_0
    iget-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 56
    .line 57
    sget-object v3, Lis/a$b;->u:Lis/a$b;

    .line 58
    .line 59
    if-ne v1, v3, :cond_4

    .line 60
    .line 61
    const-string/jumbo v1, "ts"

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    .line 65
    .line 66
    .line 67
    move-result-wide v3

    .line 68
    iput-wide v3, p0, Lis/a;->k:J

    .line 69
    .line 70
    :cond_4
    iget-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 71
    .line 72
    sget-object v3, Lis/a$b;->n:Lis/a$b;

    .line 73
    .line 74
    if-ne v1, v3, :cond_5

    .line 75
    .line 76
    const-string v1, "ls"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lis/m;->v:Ljava/lang/String;

    .line 83
    .line 84
    :cond_5
    iget-object v1, p0, Lis/a;->j:Lis/a$b;

    .line 85
    .line 86
    if-eq v1, v3, :cond_6

    .line 87
    .line 88
    sget-object v3, Lis/a$b;->w:Lis/a$b;

    .line 89
    .line 90
    if-ne v1, v3, :cond_7

    .line 91
    .line 92
    :cond_6
    const-string v1, "sca"

    .line 93
    .line 94
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    iput-object v1, p0, Lis/a;->l:Ljava/lang/String;

    .line 99
    .line 100
    const-string v1, "scb"

    .line 101
    .line 102
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    iput-object v1, p0, Lis/a;->n:Ljava/lang/String;

    .line 107
    .line 108
    :cond_7
    const-string v1, "sog"

    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    iput-object v1, p0, Lis/m;->u:Ljava/lang/String;

    .line 115
    .line 116
    const-string v1, "desc"

    .line 117
    .line 118
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    iput-object p1, p0, Lis/a;->r:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 123
    .line 124
    return v2

    .line 125
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 126
    .line 127
    return v0
.end method

.method public final c(Lorg/json/JSONObject;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    :try_start_0
    const-string v1, "data"

    .line 6
    .line 7
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-gtz v1, :cond_1

    .line 16
    .line 17
    return v0

    .line 18
    :cond_1
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const-string v1, "_id"

    .line 23
    .line 24
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    iput-object v1, p0, Lis/a;->b:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v2, p0, Lis/a;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    const/4 v2, 0x1

    .line 41
    if-nez v1, :cond_2

    .line 42
    .line 43
    iput-boolean v2, p0, Lis/a;->t:Z

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    :goto_0
    iget-object v1, p0, Lis/a;->b:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lis/a;->a:Ljava/lang/String;

    .line 51
    .line 52
    const-string v1, "tan"

    .line 53
    .line 54
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iput-object v1, p0, Lis/a;->c:Ljava/lang/String;

    .line 59
    .line 60
    const-string v1, "tbn"

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iput-object v1, p0, Lis/a;->d:Ljava/lang/String;

    .line 67
    .line 68
    const-string v1, "taf"

    .line 69
    .line 70
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iput-object v1, p0, Lis/a;->f:Ljava/lang/String;

    .line 75
    .line 76
    const-string v1, "tbf"

    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iput-object v1, p0, Lis/a;->h:Ljava/lang/String;

    .line 83
    .line 84
    const-string/jumbo v1, "url"

    .line 85
    .line 86
    .line 87
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    iput-object p1, p0, Lis/a;->i:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {p1}, Lji0/b;->e(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_3

    .line 102
    .line 103
    return v0

    .line 104
    :cond_3
    iget-object p1, p0, Lis/a;->i:Ljava/lang/String;

    .line 105
    .line 106
    invoke-static {p1}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iput-object p1, p0, Lis/a;->i:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 111
    .line 112
    return v2

    .line 113
    :goto_1
    invoke-static {p1}, Ltq/g;->b(Ljava/lang/Throwable;)V

    .line 114
    .line 115
    .line 116
    goto :goto_2

    .line 117
    :catch_0
    sget p1, Ltq/g;->b:I

    .line 118
    .line 119
    :goto_2
    return v0
.end method
