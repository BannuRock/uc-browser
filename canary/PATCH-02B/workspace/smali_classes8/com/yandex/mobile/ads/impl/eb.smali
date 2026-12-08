.class public final Lcom/yandex/mobile/ads/impl/eb;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdsLoaderPlaybackErrorConverter.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdsLoaderPlaybackErrorConverter.kt\ncom/monetization/ads/instream/exoplayer/error/AdsLoaderPlaybackErrorConverter\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,187:1\n1#2:188\n*E\n"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static a(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/xc2$a;
    .locals 0

    .line 1
    instance-of p0, p0, Landroid/media/MediaCodec$CryptoException;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->o:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->D:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 9
    .line 10
    return-object p0
.end method

.method private static b(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/xc2$a;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_9

    .line 7
    .line 8
    instance-of v1, p0, Landroid/media/MediaCodec$CodecException;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    instance-of v2, p0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    instance-of v2, p0, Ljava/lang/IllegalArgumentException;

    .line 17
    .line 18
    if-eqz v2, :cond_9

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    array-length v2, p0

    .line 28
    const/4 v3, 0x0

    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move v2, v3

    .line 34
    :goto_0
    if-nez v2, :cond_9

    .line 35
    .line 36
    aget-object v2, p0, v3

    .line 37
    .line 38
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->isNativeMethod()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_9

    .line 43
    .line 44
    aget-object v2, p0, v3

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v4, "android.media.MediaCodec"

    .line 51
    .line 52
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-eqz v2, :cond_9

    .line 57
    .line 58
    aget-object p0, p0, v3

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/StackTraceElement;->getMethodName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-nez p0, :cond_2

    .line 65
    .line 66
    const-string p0, ""

    .line 67
    .line 68
    :cond_2
    const-string v2, "native_dequeueOutputBuffer"

    .line 69
    .line 70
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    if-eqz v2, :cond_3

    .line 75
    .line 76
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->b:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_3
    const-string v2, "native_dequeueInputBuffer"

    .line 80
    .line 81
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->c:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 88
    .line 89
    return-object p0

    .line 90
    :cond_4
    const-string v2, "native_stop"

    .line 91
    .line 92
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    if-eqz v2, :cond_5

    .line 97
    .line 98
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->d:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 99
    .line 100
    return-object p0

    .line 101
    :cond_5
    const-string v2, "native_setSurface"

    .line 102
    .line 103
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_6

    .line 108
    .line 109
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->e:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 110
    .line 111
    return-object p0

    .line 112
    :cond_6
    const-string v2, "releaseOutputBuffer"

    .line 113
    .line 114
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v2

    .line 118
    if-eqz v2, :cond_7

    .line 119
    .line 120
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->f:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 121
    .line 122
    return-object p0

    .line 123
    :cond_7
    const-string v2, "native_queueSecureInputBuffer"

    .line 124
    .line 125
    invoke-static {p0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    if-eqz p0, :cond_8

    .line 130
    .line 131
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->g:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 132
    .line 133
    return-object p0

    .line 134
    :cond_8
    if-eqz v1, :cond_9

    .line 135
    .line 136
    sget-object p0, Lcom/yandex/mobile/ads/impl/xc2$a;->h:Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 137
    .line 138
    return-object p0

    .line 139
    :cond_9
    return-object v0
.end method

.method public static c(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/xc2;
    .locals 2
    .param p0    # Ljava/lang/Throwable;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "throwable"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/eb;->a(Ljava/lang/Throwable;)Lcom/yandex/mobile/ads/impl/xc2$a;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/xc2;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0}, Lcom/yandex/mobile/ads/impl/xc2;-><init>(Lcom/yandex/mobile/ads/impl/xc2$a;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method
