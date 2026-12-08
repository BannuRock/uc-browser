.class public final Lcom/yandex/mobile/ads/impl/pz0$b;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/monetization/ads/mediation/base/MediatedBidderTokenLoadListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/pz0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/gz1;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/el;Lcom/yandex/mobile/ads/impl/pz0$a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/lz0;

.field final synthetic b:Lcom/yandex/mobile/ads/impl/pz0;

.field final synthetic c:Landroid/content/Context;

.field final synthetic d:Lcom/yandex/mobile/ads/impl/tx0;

.field final synthetic e:Lcom/yandex/mobile/ads/impl/pz0$a;

.field final synthetic f:Lcom/yandex/mobile/ads/impl/el;

.field final synthetic g:J


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/pz0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/tx0;Lcom/yandex/mobile/ads/impl/pz0$a;Lcom/yandex/mobile/ads/impl/el;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->c:Landroid/content/Context;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->d:Lcom/yandex/mobile/ads/impl/tx0;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->e:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->f:Lcom/yandex/mobile/ads/impl/el;

    .line 12
    .line 13
    iput-wide p7, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->g:J

    .line 14
    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final onBidderTokenFailedToLoad(Ljava/lang/String;)V
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "failureReason"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->c:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 11
    .line 12
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->d:Lcom/yandex/mobile/ads/impl/tx0;

    .line 13
    .line 14
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->e:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 15
    .line 16
    const/4 v6, 0x0

    .line 17
    move-object v5, p1

    .line 18
    invoke-static/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/pz0;->a(Lcom/yandex/mobile/ads/impl/pz0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/tx0;Ljava/lang/String;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/pz0$a;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final onBidderTokenLoaded(Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)V
    .locals 11
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/mediation/banner/MediatedBannerSize;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v1, "bidderToken"

    .line 2
    .line 3
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/lz0;->e()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, " provided empty token"

    .line 19
    .line 20
    invoke-static {v0, v1}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v6

    .line 24
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 29
    .line 30
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->d:Lcom/yandex/mobile/ads/impl/tx0;

    .line 31
    .line 32
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->e:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 33
    .line 34
    const/4 v7, 0x0

    .line 35
    invoke-static/range {v2 .. v8}, Lcom/yandex/mobile/ads/impl/pz0;->a(Lcom/yandex/mobile/ads/impl/pz0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/tx0;Ljava/lang/String;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/pz0$a;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->f:Lcom/yandex/mobile/ads/impl/el;

    .line 40
    .line 41
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/el;->a()Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    iget-wide v2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->g:J

    .line 52
    .line 53
    sub-long/2addr v0, v2

    .line 54
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 55
    .line 56
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/lz0;->e()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    const-string v3, " didn\'t provide bidder token after timeout"

    .line 61
    .line 62
    invoke-static {v2, v3}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 67
    .line 68
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->c:Landroid/content/Context;

    .line 69
    .line 70
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 71
    .line 72
    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->d:Lcom/yandex/mobile/ads/impl/tx0;

    .line 73
    .line 74
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 75
    .line 76
    .line 77
    move-result-object v9

    .line 78
    iget-object v10, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->e:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 79
    .line 80
    invoke-static/range {v4 .. v10}, Lcom/yandex/mobile/ads/impl/pz0;->a(Lcom/yandex/mobile/ads/impl/pz0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/tx0;Ljava/lang/String;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/pz0$a;)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 85
    .line 86
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/pz0;->a(Lcom/yandex/mobile/ads/impl/pz0;)Lcom/yandex/mobile/ads/impl/oz0;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-static {v2, p1, p2}, Lcom/yandex/mobile/ads/impl/oz0;->a(Lcom/yandex/mobile/ads/impl/lz0;Ljava/lang/String;Lcom/monetization/ads/mediation/banner/MediatedBannerSize;)Lorg/json/JSONObject;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    if-nez v7, :cond_2

    .line 100
    .line 101
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 102
    .line 103
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->c:Landroid/content/Context;

    .line 104
    .line 105
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 106
    .line 107
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->d:Lcom/yandex/mobile/ads/impl/tx0;

    .line 108
    .line 109
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->e:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 110
    .line 111
    const-string v4, "Can\'t create bidding data json object for network."

    .line 112
    .line 113
    const/4 v5, 0x0

    .line 114
    invoke-static/range {v0 .. v6}, Lcom/yandex/mobile/ads/impl/pz0;->a(Lcom/yandex/mobile/ads/impl/pz0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/tx0;Ljava/lang/String;Ljava/lang/Long;Lcom/yandex/mobile/ads/impl/pz0$a;)V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :cond_2
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->b:Lcom/yandex/mobile/ads/impl/pz0;

    .line 119
    .line 120
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->c:Landroid/content/Context;

    .line 121
    .line 122
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->a:Lcom/yandex/mobile/ads/impl/lz0;

    .line 123
    .line 124
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->d:Lcom/yandex/mobile/ads/impl/tx0;

    .line 125
    .line 126
    iget-object v8, p0, Lcom/yandex/mobile/ads/impl/pz0$b;->e:Lcom/yandex/mobile/ads/impl/pz0$a;

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/pz0;->a(Lcom/yandex/mobile/ads/impl/pz0;Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lz0;Lcom/yandex/mobile/ads/impl/tx0;Lorg/json/JSONObject;Lcom/yandex/mobile/ads/impl/pz0$a;)V

    .line 129
    .line 130
    .line 131
    return-void
.end method
