.class public final Lcom/yandex/mobile/ads/impl/gf;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field private static volatile a:Lcom/yandex/mobile/ads/impl/aj0;
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public static final a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/aj0;
    .locals 8
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation runtime Lkotlin/jvm/JvmStatic;
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/gf;->a:Lcom/yandex/mobile/ads/impl/aj0;

    .line 7
    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    invoke-static {}, Lcom/yandex/mobile/ads/impl/aj0;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    monitor-enter v1

    .line 15
    :try_start_0
    sget-object v0, Lcom/yandex/mobile/ads/impl/gf;->a:Lcom/yandex/mobile/ads/impl/aj0;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v2, Lcom/yandex/mobile/ads/impl/aj0;

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    const-string p0, "getApplicationContext(...)"

    .line 26
    .line 27
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ve;->a()Lcom/yandex/mobile/ads/impl/pf;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    new-instance v5, Lcom/yandex/mobile/ads/impl/hf;

    .line 35
    .line 36
    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/hf;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v6, Lcom/yandex/mobile/ads/impl/ff;

    .line 40
    .line 41
    new-instance p0, Lcom/yandex/mobile/ads/impl/ef;

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ef;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-static {}, Lcom/yandex/mobile/ads/impl/ve;->a()Lcom/yandex/mobile/ads/impl/pf;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-direct {v6, p0, v0}, Lcom/yandex/mobile/ads/impl/ff;-><init>(Lcom/yandex/mobile/ads/impl/ef;Lcom/yandex/mobile/ads/impl/ue;)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Lcom/yandex/mobile/ads/impl/nu0;

    .line 54
    .line 55
    sget p0, Lcom/yandex/mobile/ads/impl/rs0;->b:I

    .line 56
    .line 57
    const-string p0, "context"

    .line 58
    .line 59
    invoke-static {v3, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string p0, "YadPreferenceFile"

    .line 63
    .line 64
    invoke-static {v3, p0}, Lcom/yandex/mobile/ads/impl/rs0;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/ps0;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-direct {v7, p0}, Lcom/yandex/mobile/ads/impl/nu0;-><init>(Lcom/yandex/mobile/ads/impl/ps0;)V

    .line 69
    .line 70
    .line 71
    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/aj0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ue;Lcom/yandex/mobile/ads/impl/hf;Lcom/yandex/mobile/ads/impl/ff;Lcom/yandex/mobile/ads/impl/nu0;)V

    .line 72
    .line 73
    .line 74
    sput-object v2, Lcom/yandex/mobile/ads/impl/gf;->a:Lcom/yandex/mobile/ads/impl/aj0;

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :catchall_0
    move-exception v0

    .line 78
    move-object p0, v0

    .line 79
    goto :goto_1

    .line 80
    :cond_0
    :goto_0
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v1

    .line 83
    goto :goto_2

    .line 84
    :goto_1
    monitor-exit v1

    .line 85
    throw p0

    .line 86
    :cond_1
    :goto_2
    sget-object p0, Lcom/yandex/mobile/ads/impl/gf;->a:Lcom/yandex/mobile/ads/impl/aj0;

    .line 87
    .line 88
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0
.end method
