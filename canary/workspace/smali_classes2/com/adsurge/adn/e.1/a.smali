.class public Lcom/adsurge/adn/e/a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/e/a$a;
    }
.end annotation


# static fields
.field public static volatile f:Lcom/adsurge/adn/e/a;


# instance fields
.field public a:Landroid/hardware/SensorManager;

.field public b:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public c:I

.field public d:Ljava/util/concurrent/ConcurrentHashMap;

.field public final e:[I


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/adsurge/adn/e/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const/16 v0, 0x9

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    filled-new-array {v0, v2}, [I

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/adsurge/adn/e/a;->e:[I

    .line 20
    .line 21
    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/adsurge/adn/e/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 27
    .line 28
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const-string v2, "sensor"

    .line 37
    .line 38
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Landroid/hardware/SensorManager;

    .line 43
    .line 44
    iput-object v0, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 45
    .line 46
    const-string v0, "sotms"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    invoke-static {v0, v1, v2, v2}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, p0, Lcom/adsurge/adn/e/a;->c:I

    .line 54
    .line 55
    return-void
.end method

.method public static b()Lcom/adsurge/adn/e/a;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/e/a;->f:Lcom/adsurge/adn/e/a;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lcom/adsurge/adn/e/a;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/e/a;->f:Lcom/adsurge/adn/e/a;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lcom/adsurge/adn/e/a;

    .line 13
    .line 14
    invoke-direct {v1}, Lcom/adsurge/adn/e/a;-><init>()V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lcom/adsurge/adn/e/a;->f:Lcom/adsurge/adn/e/a;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v1

    .line 21
    goto :goto_1

    .line 22
    :cond_0
    :goto_0
    monitor-exit v0

    .line 23
    goto :goto_2

    .line 24
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    throw v1

    .line 26
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/e/a;->f:Lcom/adsurge/adn/e/a;

    .line 27
    .line 28
    return-object v0
.end method


# virtual methods
.method public a(I)Landroid/hardware/Sensor;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/adsurge/adn/e/a;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    if-eqz v0, :cond_0

    .line 2
    invoke-virtual {v0, p1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    move-result-object p1

    return-object p1

    .line 3
    :cond_0
    invoke-virtual {p0}, Lcom/adsurge/adn/e/a;->c()V

    .line 4
    iget-object v0, p0, Lcom/adsurge/adn/e/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/hardware/Sensor;

    return-object p1
.end method

.method public final a()Z
    .locals 1

    .line 5
    iget v0, p0, Lcom/adsurge/adn/e/a;->c:I

    if-gtz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public c()V
    .locals 9

    .line 1
    sget-boolean v0, Lcom/adsurge/adn/b/b;->a:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_3

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lcom/adsurge/adn/e/a;->b:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto/16 :goto_3

    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    invoke-static {}, Lcom/adsurge/adn/v0/a;->b()Lcom/adsurge/adn/v0/a;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lcom/adsurge/adn/v0/a;->a()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v2, "sensor"

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Landroid/hardware/SensorManager;

    .line 37
    .line 38
    iput-object v0, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 39
    .line 40
    :cond_2
    iget-object v0, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 41
    .line 42
    if-nez v0, :cond_3

    .line 43
    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_3
    const-string v0, "sole"

    .line 47
    .line 48
    const/4 v2, 0x0

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-static {v0, v2, v3, v3}, Lcom/adsurge/adn/G/b;->a(Ljava/lang/String;ILcom/adsurge/adn/ads/AdSurgeAdFormat;Lcom/adsurge/adn/x0/c;)I

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-ne v0, v1, :cond_4

    .line 55
    .line 56
    move v0, v1

    .line 57
    goto :goto_0

    .line 58
    :cond_4
    move v0, v2

    .line 59
    :goto_0
    iget-object v3, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_5

    .line 66
    .line 67
    iget-object v4, p0, Lcom/adsurge/adn/e/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 68
    .line 69
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    invoke-virtual {v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    :cond_5
    iget-object v3, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 77
    .line 78
    const/4 v4, 0x2

    .line 79
    invoke-virtual {v3, v4}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    if-eqz v3, :cond_6

    .line 84
    .line 85
    iget-object v5, p0, Lcom/adsurge/adn/e/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 86
    .line 87
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    invoke-virtual {v5, v4, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    :cond_6
    if-eqz v0, :cond_9

    .line 95
    .line 96
    iget-object v0, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 97
    .line 98
    const/4 v1, -0x1

    .line 99
    invoke-virtual {v0, v1}, Landroid/hardware/SensorManager;->getSensorList(I)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-eqz v0, :cond_c

    .line 104
    .line 105
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    if-lez v1, :cond_c

    .line 110
    .line 111
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_c

    .line 120
    .line 121
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/hardware/Sensor;

    .line 126
    .line 127
    invoke-virtual {v1}, Landroid/hardware/Sensor;->getType()I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    iget-object v4, p0, Lcom/adsurge/adn/e/a;->e:[I

    .line 132
    .line 133
    array-length v5, v4

    .line 134
    move v6, v2

    .line 135
    :goto_1
    if-ge v6, v5, :cond_7

    .line 136
    .line 137
    aget v7, v4, v6

    .line 138
    .line 139
    if-ne v3, v7, :cond_8

    .line 140
    .line 141
    iget-object v7, p0, Lcom/adsurge/adn/e/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 142
    .line 143
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    invoke-virtual {v7, v8, v1}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    :cond_8
    add-int/lit8 v6, v6, 0x1

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_9
    invoke-virtual {p0}, Lcom/adsurge/adn/e/a;->a()Z

    .line 154
    .line 155
    .line 156
    move-result v0

    .line 157
    if-nez v0, :cond_c

    .line 158
    .line 159
    iget-object v0, p0, Lcom/adsurge/adn/e/a;->e:[I

    .line 160
    .line 161
    array-length v3, v0

    .line 162
    if-nez v3, :cond_a

    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_a
    iget-object v4, p0, Lcom/adsurge/adn/e/a;->a:Landroid/hardware/SensorManager;

    .line 166
    .line 167
    aget v0, v0, v2

    .line 168
    .line 169
    invoke-virtual {v4, v0}, Landroid/hardware/SensorManager;->getDefaultSensor(I)Landroid/hardware/Sensor;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    if-eqz v0, :cond_b

    .line 174
    .line 175
    iget-object v2, p0, Lcom/adsurge/adn/e/a;->d:Ljava/util/concurrent/ConcurrentHashMap;

    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/hardware/Sensor;->getType()I

    .line 178
    .line 179
    .line 180
    move-result v4

    .line 181
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v2, v4, v0}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    :cond_b
    :goto_2
    if-ge v1, v3, :cond_c

    .line 189
    .line 190
    invoke-static {}, Lcom/adsurge/adn/X0/d;->b()Landroid/os/Handler;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    new-instance v2, Lcom/adsurge/adn/e/a$a;

    .line 195
    .line 196
    invoke-direct {v2, p0, v1}, Lcom/adsurge/adn/e/a$a;-><init>(Lcom/adsurge/adn/e/a;I)V

    .line 197
    .line 198
    .line 199
    iget v4, p0, Lcom/adsurge/adn/e/a;->c:I

    .line 200
    .line 201
    mul-int/2addr v4, v1

    .line 202
    int-to-long v4, v4

    .line 203
    invoke-virtual {v0, v2, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 204
    .line 205
    .line 206
    add-int/lit8 v1, v1, 0x1

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_c
    :goto_3
    return-void
.end method
