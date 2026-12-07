.class public final Lcom/yandex/mobile/ads/impl/n3;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ql;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/z5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/r9;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/p5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/b70;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/zi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/vi1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/t5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ql;Lcom/yandex/mobile/ads/impl/p9;Lcom/yandex/mobile/ads/impl/ti1;Lcom/yandex/mobile/ads/impl/z5;Lcom/yandex/mobile/ads/impl/r9;Lcom/yandex/mobile/ads/impl/p5;Lcom/yandex/mobile/ads/impl/b70;Lcom/yandex/mobile/ads/impl/zi1;Lcom/yandex/mobile/ads/impl/vi1;Lcom/yandex/mobile/ads/impl/t5;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/ql;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/p9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ti1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/z5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/r9;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/p5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/b70;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/zi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/vi1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/t5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "bindingControllerHolder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adStateDataController"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "playerStateController"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "adPlayerEventsController"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "adStateHolder"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "adPlaybackStateController"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string p2, "exoPlayerProvider"

    .line 32
    .line 33
    invoke-static {p7, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string p2, "playerVolumeController"

    .line 37
    .line 38
    invoke-static {p8, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const-string p2, "playerStateHolder"

    .line 42
    .line 43
    invoke-static {p9, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    const-string p2, "adPlaybackStateSkipValidator"

    .line 47
    .line 48
    invoke-static {p10, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 52
    .line 53
    .line 54
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/n3;->a:Lcom/yandex/mobile/ads/impl/ql;

    .line 55
    .line 56
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/n3;->b:Lcom/yandex/mobile/ads/impl/z5;

    .line 57
    .line 58
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/n3;->c:Lcom/yandex/mobile/ads/impl/r9;

    .line 59
    .line 60
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/n3;->d:Lcom/yandex/mobile/ads/impl/p5;

    .line 61
    .line 62
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/n3;->e:Lcom/yandex/mobile/ads/impl/b70;

    .line 63
    .line 64
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/n3;->f:Lcom/yandex/mobile/ads/impl/zi1;

    .line 65
    .line 66
    iput-object p9, p0, Lcom/yandex/mobile/ads/impl/n3;->g:Lcom/yandex/mobile/ads/impl/vi1;

    .line 67
    .line 68
    iput-object p10, p0, Lcom/yandex/mobile/ads/impl/n3;->h:Lcom/yandex/mobile/ads/impl/t5;

    .line 69
    .line 70
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/v4;Lcom/yandex/mobile/ads/impl/go0;)V
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/v4;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/go0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoAd"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adInfo"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n3;->a:Lcom/yandex/mobile/ads/impl/ql;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ql;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_6

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n3;->c:Lcom/yandex/mobile/ads/impl/r9;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;)Lcom/yandex/mobile/ads/impl/wm0;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    sget-object v2, Lcom/yandex/mobile/ads/impl/wm0;->b:Lcom/yandex/mobile/ads/impl/wm0;

    .line 27
    .line 28
    if-ne v2, v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n3;->d:Lcom/yandex/mobile/ads/impl/p5;

    .line 31
    .line 32
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/p5;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v4;->a()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v4;->b()I

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    invoke-virtual {v0, v2, v3}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-nez v2, :cond_0

    .line 49
    .line 50
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n3;->c:Lcom/yandex/mobile/ads/impl/r9;

    .line 51
    .line 52
    sget-object v2, Lcom/yandex/mobile/ads/impl/wm0;->f:Lcom/yandex/mobile/ads/impl/wm0;

    .line 53
    .line 54
    invoke-virtual {v1, p2, v2}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/wm0;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v4;->a()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v4;->b()I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-virtual {v0, p2, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withSkippedAd(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    const-string p2, "withSkippedAd(...)"

    .line 70
    .line 71
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/n3;->d:Lcom/yandex/mobile/ads/impl/p5;

    .line 75
    .line 76
    invoke-virtual {p2, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 77
    .line 78
    .line 79
    return-void

    .line 80
    :cond_0
    new-array p1, v1, [Ljava/lang/Object;

    .line 81
    .line 82
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n3;->e:Lcom/yandex/mobile/ads/impl/b70;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b70;->b()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v4;->a()I

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/v4;->b()I

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/n3;->d:Lcom/yandex/mobile/ads/impl/p5;

    .line 103
    .line 104
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/p5;->a()Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v2, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->isAdInErrorState(II)Z

    .line 109
    .line 110
    .line 111
    move-result v3

    .line 112
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/n3;->h:Lcom/yandex/mobile/ads/impl/t5;

    .line 113
    .line 114
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v4, "adPlaybackState"

    .line 118
    .line 119
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    iget v4, v2, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->adGroupCount:I

    .line 123
    .line 124
    if-ge v0, v4, :cond_2

    .line 125
    .line 126
    invoke-virtual {v2, v0}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->getAdGroup(I)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    const-string v5, "getAdGroup(...)"

    .line 131
    .line 132
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    iget v5, v4, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->count:I

    .line 136
    .line 137
    const/4 v6, -0x1

    .line 138
    if-eq v5, v6, :cond_2

    .line 139
    .line 140
    if-ge p1, v5, :cond_2

    .line 141
    .line 142
    iget-object v4, v4, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState$AdGroup;->states:[I

    .line 143
    .line 144
    aget v4, v4, p1

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    if-ne v4, v5, :cond_2

    .line 148
    .line 149
    const/4 v4, 0x1

    .line 150
    goto :goto_0

    .line 151
    :cond_2
    move v4, v1

    .line 152
    :goto_0
    if-nez v3, :cond_3

    .line 153
    .line 154
    if-nez v4, :cond_3

    .line 155
    .line 156
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/n3;->c:Lcom/yandex/mobile/ads/impl/r9;

    .line 157
    .line 158
    sget-object v3, Lcom/yandex/mobile/ads/impl/wm0;->h:Lcom/yandex/mobile/ads/impl/wm0;

    .line 159
    .line 160
    invoke-virtual {v1, p2, v3}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/go0;Lcom/yandex/mobile/ads/impl/wm0;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2, v0, p1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withPlayedAd(II)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    const-wide/16 v0, 0x0

    .line 168
    .line 169
    invoke-virtual {p1, v0, v1}, Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;->withAdResumePositionUs(J)Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    const-string v0, "withAdResumePositionUs(...)"

    .line 174
    .line 175
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/n3;->d:Lcom/yandex/mobile/ads/impl/p5;

    .line 179
    .line 180
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/p5;->a(Lcom/google/android/exoplayer2/source/ads/AdPlaybackState;)V

    .line 181
    .line 182
    .line 183
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n3;->g:Lcom/yandex/mobile/ads/impl/vi1;

    .line 184
    .line 185
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vi1;->c()Z

    .line 186
    .line 187
    .line 188
    move-result p1

    .line 189
    if-nez p1, :cond_4

    .line 190
    .line 191
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n3;->c:Lcom/yandex/mobile/ads/impl/r9;

    .line 192
    .line 193
    const/4 v0, 0x0

    .line 194
    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/r9;->a(Lcom/yandex/mobile/ads/impl/cj1;)V

    .line 195
    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_3
    new-array p1, v1, [Ljava/lang/Object;

    .line 199
    .line 200
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_4
    :goto_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n3;->f:Lcom/yandex/mobile/ads/impl/zi1;

    .line 204
    .line 205
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zi1;->b()V

    .line 206
    .line 207
    .line 208
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/n3;->b:Lcom/yandex/mobile/ads/impl/z5;

    .line 209
    .line 210
    invoke-virtual {p1, p2}, Lcom/yandex/mobile/ads/impl/z5;->g(Lcom/yandex/mobile/ads/impl/go0;)V

    .line 211
    .line 212
    .line 213
    return-void

    .line 214
    :cond_5
    new-array p1, v1, [Ljava/lang/Object;

    .line 215
    .line 216
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->b([Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    return-void

    .line 220
    :cond_6
    new-array p1, v1, [Ljava/lang/Object;

    .line 221
    .line 222
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sp0;->f([Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    return-void
.end method
