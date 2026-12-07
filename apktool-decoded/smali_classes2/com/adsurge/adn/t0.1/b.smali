.class public Lcom/adsurge/adn/t0/b;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static volatile b:Lcom/adsurge/adn/t0/b;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/adsurge/adn/t0/b$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/adsurge/adn/t0/b$a;-><init>(Lcom/adsurge/adn/t0/b;)V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x5

    .line 10
    invoke-static {v1, v0}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/adsurge/adn/t0/b;->a:Ljava/util/concurrent/ExecutorService;

    .line 15
    .line 16
    return-void
.end method

.method public static a()Lcom/adsurge/adn/t0/b;
    .locals 2

    .line 1
    sget-object v0, Lcom/adsurge/adn/t0/b;->b:Lcom/adsurge/adn/t0/b;

    if-nez v0, :cond_1

    .line 2
    const-class v0, Lcom/adsurge/adn/t0/b;

    monitor-enter v0

    .line 3
    :try_start_0
    sget-object v1, Lcom/adsurge/adn/t0/b;->b:Lcom/adsurge/adn/t0/b;

    if-nez v1, :cond_0

    .line 4
    new-instance v1, Lcom/adsurge/adn/t0/b;

    invoke-direct {v1}, Lcom/adsurge/adn/t0/b;-><init>()V

    sput-object v1, Lcom/adsurge/adn/t0/b;->b:Lcom/adsurge/adn/t0/b;

    goto :goto_0

    :catchall_0
    move-exception v1

    goto :goto_1

    .line 5
    :cond_0
    :goto_0
    monitor-exit v0

    goto :goto_2

    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    throw v1

    .line 6
    :cond_1
    :goto_2
    sget-object v0, Lcom/adsurge/adn/t0/b;->b:Lcom/adsurge/adn/t0/b;

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/t0/e;Ljava/lang/String;Lcom/adsurge/adn/t0/c;)V
    .locals 2

    const/4 v0, 0x0

    .line 18
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    .line 19
    :try_start_0
    iget-object v1, p0, Lcom/adsurge/adn/t0/b;->a:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v1, p1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;
    :try_end_0
    .catch Ljava/lang/OutOfMemoryError; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception p1

    if-eqz p3, :cond_0

    .line 20
    new-instance v1, Ljava/lang/Exception;

    invoke-direct {v1, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/high16 p1, 0x800000

    invoke-interface {p3, p2, p1, v1}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    .line 21
    :cond_0
    new-instance p1, Lcom/adsurge/adn/d0/d;

    invoke-direct {p1}, Lcom/adsurge/adn/d0/d;-><init>()V

    .line 22
    invoke-virtual {p0}, Lcom/adsurge/adn/t0/b;->b()Ljava/lang/String;

    move-result-object p2

    const-string p3, "msg"

    invoke-virtual {p1, p3, p2}, Lcom/adsurge/adn/d0/d;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/adsurge/adn/d0/d;

    const p2, 0x8c6188

    const/4 p3, 0x0

    .line 23
    invoke-static {p2, p3, v0, v0, p1}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    return-void
.end method

.method public a(Ljava/io/File;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;)V
    .locals 8

    const-string v0, ""

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    move-result v1

    if-nez v1, :cond_1

    :cond_0
    move-object v5, p3

    goto :goto_0

    .line 8
    :cond_1
    new-instance v2, Lcom/adsurge/adn/t0/e;

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v2 .. v7}, Lcom/adsurge/adn/t0/e;-><init>(Ljava/io/File;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZLandroid/graphics/Bitmap;)V

    .line 9
    invoke-virtual {p0, v2, v0, v5}, Lcom/adsurge/adn/t0/b;->a(Lcom/adsurge/adn/t0/e;Ljava/lang/String;Lcom/adsurge/adn/t0/c;)V

    return-void

    :goto_0
    if-eqz v5, :cond_2

    .line 10
    new-instance p1, Ljava/lang/Exception;

    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    const p2, 0x8000

    invoke-interface {v5, v0, p2, p1}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_2
    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 11
    invoke-virtual/range {v0 .. v7}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 12
    invoke-virtual/range {v0 .. v7}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V
    .locals 8

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_0

    .line 14
    new-instance p2, Ljava/lang/Exception;

    const-string p4, "UrlIsEmpty"

    invoke-direct {p2, p4}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p4, 0x4

    invoke-interface {p3, p1, p4, p2}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void

    .line 15
    :cond_1
    new-instance v3, Lcom/adsurge/adn/t0/d;

    invoke-direct {v3, p3}, Lcom/adsurge/adn/t0/d;-><init>(Lcom/adsurge/adn/t0/c;)V

    .line 16
    new-instance v0, Lcom/adsurge/adn/t0/e;

    move-object v1, p1

    move-object v2, p2

    move v4, p4

    move v5, p5

    move-object v6, p6

    move-object v7, p7

    invoke-direct/range {v0 .. v7}, Lcom/adsurge/adn/t0/e;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 17
    invoke-virtual {p0, v0, v1, p3}, Lcom/adsurge/adn/t0/b;->a(Lcom/adsurge/adn/t0/e;Ljava/lang/String;Lcom/adsurge/adn/t0/c;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/t0/c;)V
    .locals 8

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v2, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    .line 30
    invoke-virtual/range {v0 .. v7}, Lcom/adsurge/adn/t0/b;->a(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    return-void
.end method

.method public a(Ljava/lang/String;Lcom/adsurge/adn/t0/c;Z)V
    .locals 9

    .line 24
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p2, :cond_0

    .line 25
    new-instance p3, Ljava/lang/Exception;

    const-string v0, "UrlIsEmpty"

    invoke-direct {p3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x4

    invoke-interface {p2, p1, v0, p3}, Lcom/adsurge/adn/t0/c;->a(Ljava/lang/String;ILjava/lang/Exception;)V

    :cond_0
    return-void

    .line 26
    :cond_1
    new-instance v4, Lcom/adsurge/adn/t0/d;

    invoke-direct {v4, p2}, Lcom/adsurge/adn/t0/d;-><init>(Lcom/adsurge/adn/t0/c;)V

    .line 27
    new-instance v1, Lcom/adsurge/adn/t0/e;

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v3, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v2, p1

    invoke-direct/range {v1 .. v8}, Lcom/adsurge/adn/t0/e;-><init>(Ljava/lang/String;Landroid/widget/ImageView;Lcom/adsurge/adn/t0/c;ZZLandroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 28
    invoke-virtual {v1, p3}, Lcom/adsurge/adn/t0/e;->a(Z)V

    .line 29
    invoke-virtual {p0, v1, v2, p2}, Lcom/adsurge/adn/t0/b;->a(Lcom/adsurge/adn/t0/e;Ljava/lang/String;Lcom/adsurge/adn/t0/c;)V

    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, ","

    .line 2
    .line 3
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-interface {v1}, Ljava/util/Map;->size()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {v1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_2

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    check-cast v4, Ljava/util/Map$Entry;

    .line 35
    .line 36
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/Thread;

    .line 41
    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    invoke-virtual {v4}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-virtual {v3, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v6, 0x1

    .line 54
    if-eqz v5, :cond_1

    .line 55
    .line 56
    check-cast v5, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    add-int/2addr v5, v6

    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v0

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-gtz v1, :cond_3

    .line 86
    .line 87
    const-string v0, "none"

    .line 88
    .line 89
    return-object v0

    .line 90
    :cond_3
    const-string v1, ""

    .line 91
    .line 92
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const/4 v4, 0x0

    .line 101
    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v5

    .line 105
    if-eqz v5, :cond_5

    .line 106
    .line 107
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    check-cast v5, Ljava/util/Map$Entry;

    .line 112
    .line 113
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v6

    .line 117
    check-cast v6, Ljava/lang/Integer;

    .line 118
    .line 119
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-le v6, v4, :cond_4

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    check-cast v1, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    check-cast v1, Ljava/lang/String;

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_5
    new-instance v3, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 166
    return-object v0

    .line 167
    :goto_2
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    return-object v0
.end method
