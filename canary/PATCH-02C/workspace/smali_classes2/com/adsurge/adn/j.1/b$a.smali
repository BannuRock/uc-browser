.class public Lcom/adsurge/adn/j/b$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/adsurge/adn/j/b;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:Ljava/util/Map;

.field public final b:Ljava/util/Map;

.field public final synthetic c:Lcom/adsurge/adn/j/b;


# direct methods
.method public constructor <init>(Lcom/adsurge/adn/j/b;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/adsurge/adn/j/b$a;->c:Lcom/adsurge/adn/j/b;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/adsurge/adn/j/b$a;->a:Ljava/util/Map;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/adsurge/adn/j/b$a;->b:Ljava/util/Map;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/d0/e;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j/b$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/adsurge/adn/j/b$a;->b:Ljava/util/Map;

    .line 15
    .line 16
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public run()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/j/b$a;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/adsurge/adn/j/b$a;->a:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_4

    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Lcom/adsurge/adn/i0/c;

    .line 39
    .line 40
    iget-object v2, p0, Lcom/adsurge/adn/j/b$a;->a:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Ljava/lang/Long;

    .line 47
    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v3

    .line 55
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 56
    .line 57
    .line 58
    move-result-wide v5

    .line 59
    sub-long/2addr v3, v5

    .line 60
    sget v2, Lcom/adsurge/adn/N0/c;->c:I

    .line 61
    .line 62
    int-to-long v5, v2

    .line 63
    cmp-long v2, v3, v5

    .line 64
    .line 65
    if-gez v2, :cond_2

    .line 66
    .line 67
    iget-object v2, p0, Lcom/adsurge/adn/j/b$a;->c:Lcom/adsurge/adn/j/b;

    .line 68
    .line 69
    iget-object v3, v2, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v3}, Lcom/adsurge/adn/j/b;->a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/x0/c;)Z

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v2, p0, Lcom/adsurge/adn/j/b$a;->b:Ljava/util/Map;

    .line 75
    .line 76
    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Lcom/adsurge/adn/d0/e;

    .line 81
    .line 82
    if-eqz v2, :cond_3

    .line 83
    .line 84
    iget-boolean v3, v1, Lcom/adsurge/adn/i0/c;->f:Z

    .line 85
    .line 86
    if-eqz v3, :cond_3

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-virtual {v2, v3}, Lcom/adsurge/adn/d0/e;->d(I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-static {v2}, Lcom/adsurge/adn/z0/b;->a(Lcom/adsurge/adn/d0/e;)V

    .line 93
    .line 94
    .line 95
    new-instance v2, Lcom/adsurge/adn/i0/e$a;

    .line 96
    .line 97
    iget-object v3, p0, Lcom/adsurge/adn/j/b$a;->c:Lcom/adsurge/adn/j/b;

    .line 98
    .line 99
    iget-object v3, v3, Lcom/adsurge/adn/j/b;->b:Lcom/adsurge/adn/x0/c;

    .line 100
    .line 101
    invoke-direct {v2, v3}, Lcom/adsurge/adn/i0/e$a;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v2, v1}, Lcom/adsurge/adn/i0/e$a;->a(Lcom/adsurge/adn/i0/c;)Lcom/adsurge/adn/i0/e$a;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-virtual {v1}, Lcom/adsurge/adn/i0/e$a;->a()Lcom/adsurge/adn/i0/e;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    iget-object v2, p0, Lcom/adsurge/adn/j/b$a;->c:Lcom/adsurge/adn/j/b;

    .line 113
    .line 114
    invoke-static {v1, v2}, Lcom/adsurge/adn/i0/d;->a(Lcom/adsurge/adn/i0/e;Lcom/adsurge/adn/j0/b;)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    iget-object v0, p0, Lcom/adsurge/adn/j/b$a;->a:Ljava/util/Map;

    .line 119
    .line 120
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 121
    .line 122
    .line 123
    iget-object v0, p0, Lcom/adsurge/adn/j/b$a;->b:Ljava/util/Map;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/util/Map;->clear()V

    .line 126
    .line 127
    .line 128
    iget-object v0, p0, Lcom/adsurge/adn/j/b$a;->c:Lcom/adsurge/adn/j/b;

    .line 129
    .line 130
    iget-object v0, v0, Lcom/adsurge/adn/j/b;->d:Landroid/os/Handler;

    .line 131
    .line 132
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 133
    .line 134
    .line 135
    return-void
.end method
