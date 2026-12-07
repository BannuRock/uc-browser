.class public Lcom/adsurge/adn/P/h;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/P/h$e;,
        Lcom/adsurge/adn/P/h$d;
    }
.end annotation


# static fields
.field public static final synthetic g:I


# instance fields
.field public final a:Z

.field public final b:J

.field public final c:I

.field public final d:[Ljava/lang/String;

.field public final e:Landroid/util/LruCache;

.field public volatile f:J


# direct methods
.method public constructor <init>()V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget-object v1, Lcom/adsurge/adn/l0/a;->d:Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "odcn_iap"

    .line 15
    .line 16
    const-string v3, ""

    .line 17
    .line 18
    invoke-virtual {v0, v2, v3, v1}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v2, v1

    .line 28
    :goto_0
    iput-boolean v2, p0, Lcom/adsurge/adn/P/h;->a:Z

    .line 29
    .line 30
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Lcom/adsurge/adn/l0/a;->c:Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-string v4, "odcn_iap_t"

    .line 41
    .line 42
    invoke-virtual {v0, v4, v3, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v4, v0

    .line 47
    const-wide/32 v6, 0x36ee80

    .line 48
    .line 49
    .line 50
    mul-long/2addr v4, v6

    .line 51
    iput-wide v4, p0, Lcom/adsurge/adn/P/h;->b:J

    .line 52
    .line 53
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Lcom/adsurge/adn/l0/a;->b:Ljava/lang/Integer;

    .line 58
    .line 59
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    const-string v4, "odcn_iap_d"

    .line 64
    .line 65
    invoke-virtual {v0, v4, v3, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/adsurge/adn/P/h;->c:I

    .line 70
    .line 71
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v2, "odcn_iap_l"

    .line 76
    .line 77
    invoke-virtual {v0, v2, v3, v3}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-nez v2, :cond_1

    .line 90
    .line 91
    const-string v2, ","

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/adsurge/adn/P/h;->d:[Ljava/lang/String;

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    new-array v0, v1, [Ljava/lang/String;

    .line 101
    .line 102
    iput-object v0, p0, Lcom/adsurge/adn/P/h;->d:[Ljava/lang/String;

    .line 103
    .line 104
    :goto_1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    sget-object v2, Lcom/adsurge/adn/l0/a;->a:Ljava/lang/Integer;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    const-string v4, "odcn_iap_mn"

    .line 115
    .line 116
    invoke-virtual {v0, v4, v3, v2}, Lcom/adsurge/adn/G/d;->a(Ljava/lang/String;Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    const-string v2, "inss"

    .line 121
    .line 122
    const-string v4, "[]"

    .line 123
    .line 124
    invoke-static {v2, v4}, Lcom/adsurge/adn/P/u;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    :try_start_0
    new-instance v6, Lorg/json/JSONArray;

    .line 129
    .line 130
    invoke-direct {v6, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_2

    .line 134
    :catch_0
    new-instance v6, Lorg/json/JSONArray;

    .line 135
    .line 136
    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-static {v2, v4}, Lcom/adsurge/adn/P/u;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    :goto_2
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    new-instance v4, Landroid/util/LruCache;

    .line 147
    .line 148
    invoke-static {v2, v0}, Ljava/lang/Math;->max(II)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-direct {v4, v0}, Landroid/util/LruCache;-><init>(I)V

    .line 153
    .line 154
    .line 155
    iput-object v4, p0, Lcom/adsurge/adn/P/h;->e:Landroid/util/LruCache;

    .line 156
    .line 157
    :goto_3
    if-ge v1, v2, :cond_3

    .line 158
    .line 159
    invoke-virtual {v6, v1}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const-string v4, "marketing_target_detail_id"

    .line 164
    .line 165
    invoke-virtual {v0, v4, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-nez v5, :cond_2

    .line 174
    .line 175
    iget-object v5, p0, Lcom/adsurge/adn/P/h;->e:Landroid/util/LruCache;

    .line 176
    .line 177
    invoke-virtual {v5, v4, v0}, Landroid/util/LruCache;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    :cond_2
    add-int/lit8 v1, v1, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_3
    return-void
.end method

.method public static a()Lcom/adsurge/adn/P/h;
    .locals 1

    .line 15
    sget-object v0, Lcom/adsurge/adn/P/h$d;->a:Lcom/adsurge/adn/P/h;

    return-object v0
.end method

.method public static a(Ljava/lang/String;J)Lorg/json/JSONObject;
    .locals 2

    .line 7
    new-instance v0, Lcom/adsurge/adn/b0/e;

    invoke-direct {v0}, Lcom/adsurge/adn/b0/e;-><init>()V

    .line 8
    const-string v1, "marketing_target_detail_id"

    invoke-virtual {v0, v1, p0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    move-result-object p0

    const-wide/16 v0, 0x0

    cmp-long v0, p1, v0

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const-string v1, "installed_status"

    invoke-virtual {p0, v1, v0}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;I)Lcom/adsurge/adn/b0/e;

    move-result-object p0

    .line 10
    const-string v0, "installed_timestamp"

    invoke-virtual {p0, v0, p1, p2}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;J)Lcom/adsurge/adn/b0/e;

    move-result-object p0

    .line 11
    invoke-virtual {p0}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a(Ljava/lang/String;)J
    .locals 4

    .line 12
    invoke-static {}, Lcom/adsurge/adn/D/a;->d()Lcom/adsurge/adn/D/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/D/a;->a()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    const-wide/16 v2, 0x0

    .line 13
    :try_start_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object p1

    .line 14
    iget-wide v0, p1, Landroid/content/pm/PackageInfo;->firstInstallTime:J
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    return-wide v0

    :catch_0
    :catchall_0
    return-wide v2
.end method

.method public a(Lcom/adsurge/adn/x0/c;Z)V
    .locals 7

    .line 1
    invoke-static {}, Lcom/adsurge/adn/G/d;->b()Lcom/adsurge/adn/G/d;

    move-result-object v0

    invoke-virtual {v0}, Lcom/adsurge/adn/G/d;->a()J

    move-result-wide v5

    .line 2
    sget-object v0, Lcom/adsurge/adn/P/n;->c:Ljava/util/concurrent/ExecutorService;

    new-instance v1, Lcom/adsurge/adn/P/h$a;

    move-object v2, p0

    move-object v3, p1

    move v4, p2

    invoke-direct/range {v1 .. v6}, Lcom/adsurge/adn/P/h$a;-><init>(Lcom/adsurge/adn/P/h;Lcom/adsurge/adn/x0/c;ZJ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public a(Lorg/json/JSONArray;Lcom/adsurge/adn/P/h$e;)V
    .locals 3

    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/t/g;->a(Ljava/lang/String;)Lcom/adsurge/adn/t/g;

    move-result-object p1

    .line 4
    new-instance v0, Lcom/adsurge/adn/L/c;

    invoke-static {}, Lcom/adsurge/adn/y/a;->b()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 5
    invoke-virtual {p1}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 6
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p1

    new-instance v1, Lcom/adsurge/adn/P/h$c;

    invoke-direct {v1, p0, p2}, Lcom/adsurge/adn/P/h$c;-><init>(Lcom/adsurge/adn/P/h;Lcom/adsurge/adn/P/h$e;)V

    invoke-interface {p1, v0, v1}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    return-void
.end method

.method public b()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/P/h;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 7
    .line 8
    .line 9
    move-result-wide v0

    .line 10
    iget-wide v2, p0, Lcom/adsurge/adn/P/h;->f:J

    .line 11
    .line 12
    sub-long v2, v0, v2

    .line 13
    .line 14
    iget-wide v4, p0, Lcom/adsurge/adn/P/h;->b:J

    .line 15
    .line 16
    cmp-long v2, v2, v4

    .line 17
    .line 18
    if-gez v2, :cond_1

    .line 19
    .line 20
    :goto_0
    return-void

    .line 21
    :cond_1
    sget-object v2, Lcom/adsurge/adn/P/n;->c:Ljava/util/concurrent/ExecutorService;

    .line 22
    .line 23
    new-instance v3, Lcom/adsurge/adn/P/h$b;

    .line 24
    .line 25
    invoke-direct {v3, p0, v0, v1}, Lcom/adsurge/adn/P/h$b;-><init>(Lcom/adsurge/adn/P/h;J)V

    .line 26
    .line 27
    .line 28
    invoke-interface {v2, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public c()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/P/h;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/adsurge/adn/P/h;->c:I

    .line 7
    .line 8
    if-gtz v0, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/adsurge/adn/P/h;->b()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_1
    sget-object v1, Lcom/adsurge/adn/P/n;->f:Ljava/util/concurrent/ScheduledExecutorService;

    .line 15
    .line 16
    new-instance v2, Lt50/e;

    .line 17
    .line 18
    const/16 v3, 0xb

    .line 19
    .line 20
    invoke-direct {v2, p0, v3}, Lt50/e;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    int-to-long v3, v0

    .line 24
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 25
    .line 26
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 27
    .line 28
    .line 29
    return-void
.end method
