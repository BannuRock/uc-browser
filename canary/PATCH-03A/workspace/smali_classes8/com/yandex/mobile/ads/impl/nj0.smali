.class final Lcom/yandex/mobile/ads/impl/nj0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/oj0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/oj0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nj0;->b:Lcom/yandex/mobile/ads/impl/oj0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nj0;->b:Lcom/yandex/mobile/ads/impl/oj0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/oj0;->c(Lcom/yandex/mobile/ads/impl/oj0;)Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yandex/mobile/ads/impl/oj0$a;

    .line 26
    .line 27
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/oj0$a;->d(Lcom/yandex/mobile/ads/impl/oj0$a;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Lcom/yandex/mobile/ads/impl/oj0$c;

    .line 46
    .line 47
    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/oj0$c;->a(Lcom/yandex/mobile/ads/impl/oj0$c;)Lcom/yandex/mobile/ads/impl/oj0$d;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    if-nez v4, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/oj0$a;->c(Lcom/yandex/mobile/ads/impl/oj0$a;)Lcom/yandex/mobile/ads/impl/si2;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    if-nez v5, :cond_2

    .line 59
    .line 60
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/oj0$a;->b(Lcom/yandex/mobile/ads/impl/oj0$a;)Landroid/graphics/Bitmap;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v3, v5}, Lcom/yandex/mobile/ads/impl/oj0$c;->b(Lcom/yandex/mobile/ads/impl/oj0$c;Landroid/graphics/Bitmap;)V

    .line 65
    .line 66
    .line 67
    const/4 v5, 0x0

    .line 68
    invoke-interface {v4, v3, v5}, Lcom/yandex/mobile/ads/impl/oj0$d;->a(Lcom/yandex/mobile/ads/impl/oj0$c;Z)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    invoke-interface {v4, v5}, Lcom/yandex/mobile/ads/impl/xq1$a;->a(Lcom/yandex/mobile/ads/impl/si2;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nj0;->b:Lcom/yandex/mobile/ads/impl/oj0;

    .line 77
    .line 78
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/oj0;->c(Lcom/yandex/mobile/ads/impl/oj0;)Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-virtual {v0}, Ljava/util/HashMap;->clear()V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nj0;->b:Lcom/yandex/mobile/ads/impl/oj0;

    .line 86
    .line 87
    const/4 v1, 0x0

    .line 88
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/oj0;->f(Lcom/yandex/mobile/ads/impl/oj0;Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    return-void
.end method
