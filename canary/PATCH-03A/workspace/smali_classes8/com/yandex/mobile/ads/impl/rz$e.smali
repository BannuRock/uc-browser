.class final Lcom/yandex/mobile/ads/impl/rz$e;
.super Landroid/os/Handler;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "HandlerLeak"
    }
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/rz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/rz;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rz;Landroid/os/Looper;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rz$e;->a:Lcom/yandex/mobile/ads/impl/rz;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .locals 4

    .line 1
    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/Pair;

    .line 4
    .line 5
    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 8
    .line 9
    iget p1, p1, Landroid/os/Message;->what:I

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    if-eq p1, v2, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rz$e;->a:Lcom/yandex/mobile/ads/impl/rz;

    .line 18
    .line 19
    invoke-static {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/rz;->k(Lcom/yandex/mobile/ads/impl/rz;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/rz$e;->a:Lcom/yandex/mobile/ads/impl/rz;

    .line 24
    .line 25
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->i(Lcom/yandex/mobile/ads/impl/rz;)Lcom/yandex/mobile/ads/impl/l60$d;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    if-ne v1, v3, :cond_4

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->h(Lcom/yandex/mobile/ads/impl/rz;)I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v3, 0x2

    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->l(Lcom/yandex/mobile/ads/impl/rz;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->j(Lcom/yandex/mobile/ads/impl/rz;)V

    .line 46
    .line 47
    .line 48
    instance-of v1, v0, Ljava/lang/Exception;

    .line 49
    .line 50
    if-eqz v1, :cond_3

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->f(Lcom/yandex/mobile/ads/impl/rz;)Lcom/yandex/mobile/ads/impl/rz$a;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast v0, Ljava/lang/Exception;

    .line 57
    .line 58
    check-cast p1, Lcom/yandex/mobile/ads/impl/sz$f;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    invoke-virtual {p1, v0, v1}, Lcom/yandex/mobile/ads/impl/sz$f;->a(Ljava/lang/Exception;Z)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :try_start_0
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->e(Lcom/yandex/mobile/ads/impl/rz;)Lcom/yandex/mobile/ads/impl/l60;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    check-cast v0, [B

    .line 70
    .line 71
    invoke-interface {v1, v0}, Lcom/yandex/mobile/ads/impl/l60;->c([B)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    .line 74
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->f(Lcom/yandex/mobile/ads/impl/rz;)Lcom/yandex/mobile/ads/impl/rz$a;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lcom/yandex/mobile/ads/impl/sz$f;

    .line 79
    .line 80
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/sz$f;->a()V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :catch_0
    move-exception v0

    .line 85
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/rz;->f(Lcom/yandex/mobile/ads/impl/rz;)Lcom/yandex/mobile/ads/impl/rz$a;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    check-cast p1, Lcom/yandex/mobile/ads/impl/sz$f;

    .line 90
    .line 91
    invoke-virtual {p1, v0, v2}, Lcom/yandex/mobile/ads/impl/sz$f;->a(Ljava/lang/Exception;Z)V

    .line 92
    .line 93
    .line 94
    :cond_4
    :goto_0
    return-void
.end method
