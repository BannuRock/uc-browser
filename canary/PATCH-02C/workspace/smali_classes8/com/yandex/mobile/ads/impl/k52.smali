.class public final Lcom/yandex/mobile/ads/impl/k52;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/p5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/gb;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/uh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/vi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/pe2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/n82;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/p5;Lcom/yandex/mobile/ads/impl/ti1;Lcom/yandex/mobile/ads/impl/gb;Lcom/yandex/mobile/ads/impl/uh1;Lcom/yandex/mobile/ads/impl/vi1;Lcom/yandex/mobile/ads/impl/pe2;Lcom/yandex/mobile/ads/impl/n82;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/p5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ti1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/gb;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/uh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/vi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/pe2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/n82;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "adPlaybackStateController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "playerStateController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "adsPlaybackInitializer"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "playbackChangesHandler"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "playerStateHolder"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "videoDurationHolder"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "updatedDurationAdPlaybackProvider"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/k52;->a:Lcom/yandex/mobile/ads/impl/p5;

    .line 40
    .line 41
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/k52;->b:Lcom/yandex/mobile/ads/impl/gb;

    .line 42
    .line 43
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/k52;->c:Lcom/yandex/mobile/ads/impl/uh1;

    .line 44
    .line 45
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/k52;->d:Lcom/yandex/mobile/ads/impl/vi1;

    .line 46
    .line 47
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/k52;->e:Lcom/yandex/mobile/ads/impl/pe2;

    .line 48
    .line 49
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/k52;->f:Lcom/yandex/mobile/ads/impl/n82;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lcom/google/android/exoplayer2/Timeline;)V
    .locals 6
    .param p1    # Lcom/google/android/exoplayer2/Timeline;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "timeline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_5

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/google/android/exoplayer2/Timeline;->getPeriodCount()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x1

    .line 17
    const/4 v2, 0x0

    .line 18
    if-eq v0, v1, :cond_0

    .line 19
    .line 20
    new-array v0, v2, [Ljava/lang/Object;

    .line 21
    .line 22
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k52;->d:Lcom/yandex/mobile/ads/impl/vi1;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/vi1;->a(Lcom/google/android/exoplayer2/Timeline;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k52;->d:Lcom/yandex/mobile/ads/impl/vi1;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vi1;->a()Lcom/google/android/exoplayer2/Timeline$Period;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v2, v0}, Lcom/google/android/exoplayer2/Timeline;->getPeriod(ILcom/google/android/exoplayer2/Timeline$Period;)Lcom/google/android/exoplayer2/Timeline$Period;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "getPeriod(...)"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-wide v0, p1, Lcom/google/android/exoplayer2/Timeline$Period;->durationUs:J

    .line 46
    .line 47
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k52;->e:Lcom/yandex/mobile/ads/impl/pe2;

    .line 48
    .line 49
    invoke-static {v0, v1}, Lcom/google/android/exoplayer2/util/Util;->usToMs(J)J

    .line 50
    .line 51
    .line 52
    move-result-wide v3

    .line 53
    invoke-virtual {p1, v3, v4}, Lcom/yandex/mobile/ads/impl/pe2;->a(J)V

    .line 54
    .line 55
    .line 56
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long p1, v0, v3

    .line 62
    .line 63
    if-eqz p1, :cond_3

    .line 64
    .line 65
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k52;->a:Lcom/yandex/mobile/ads/impl/p5;

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/p5;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/k52;->f:Lcom/yandex/mobile/ads/impl/n82;

    .line 72
    .line 73
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string v3, "adPlaybackState"

    .line 77
    .line 78
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withContentDurationUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const-string v3, "withContentDurationUs(...)"

    .line 86
    .line 87
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget v3, p1, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    .line 91
    .line 92
    :goto_0
    if-ge v2, v3, :cond_2

    .line 93
    .line 94
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    iget-wide v4, v4, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->timeUs:J

    .line 99
    .line 100
    cmp-long v4, v4, v0

    .line 101
    .line 102
    if-lez v4, :cond_1

    .line 103
    .line 104
    invoke-virtual {p1, v2}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withSkippedAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    const-string v4, "withSkippedAdGroup(...)"

    .line 109
    .line 110
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/k52;->a:Lcom/yandex/mobile/ads/impl/p5;

    .line 117
    .line 118
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 119
    .line 120
    .line 121
    :cond_3
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k52;->b:Lcom/yandex/mobile/ads/impl/gb;

    .line 122
    .line 123
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gb;->a()Z

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-nez p1, :cond_4

    .line 128
    .line 129
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k52;->b:Lcom/yandex/mobile/ads/impl/gb;

    .line 130
    .line 131
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/gb;->b()V

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/k52;->c:Lcom/yandex/mobile/ads/impl/uh1;

    .line 135
    .line 136
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/uh1;->a()V

    .line 137
    .line 138
    .line 139
    :cond_5
    return-void
.end method
