.class public final Lcom/yandex/mobile/ads/impl/pm0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/pm0$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nInstreamAdPlaylistCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 InstreamAdPlaylistCreator.kt\ncom/monetization/ads/instream/schedule/InstreamAdPlaylistCreator\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,76:1\n766#2:77\n857#2,2:78\n288#2,2:80\n*S KotlinDebug\n*F\n+ 1 InstreamAdPlaylistCreator.kt\ncom/monetization/ads/instream/schedule/InstreamAdPlaylistCreator\n*L\n50#1:77\n50#1:78,2\n54#1:80,2\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/gf2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/gf2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/gf2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoPlayerController"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pm0;->a:Lcom/yandex/mobile/ads/impl/gf2;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;)Lcom/yandex/mobile/ads/impl/om0;
    .locals 8
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/gt;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/om0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "adBreaks"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    move-object v4, v3

    .line 31
    check-cast v4, Lcom/yandex/mobile/ads/impl/gt;

    .line 32
    .line 33
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gt;->e()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    const-string v5, "midroll"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    if-eqz v4, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_3

    .line 58
    .line 59
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    check-cast v2, Lcom/yandex/mobile/ads/impl/gt;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/yandex/mobile/ads/impl/gt;->b()Lcom/yandex/mobile/ads/impl/ht;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ht;->b()J

    .line 70
    .line 71
    .line 72
    move-result-wide v4

    .line 73
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/ht;->a()Lcom/yandex/mobile/ads/impl/ht$a;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    sget-object v6, Lcom/yandex/mobile/ads/impl/ht$a;->b:Lcom/yandex/mobile/ads/impl/ht$a;

    .line 78
    .line 79
    if-ne v6, v3, :cond_2

    .line 80
    .line 81
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/pm0;->a:Lcom/yandex/mobile/ads/impl/gf2;

    .line 82
    .line 83
    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/gf2;->b()J

    .line 84
    .line 85
    .line 86
    move-result-wide v6

    .line 87
    long-to-float v3, v4

    .line 88
    const/16 v4, 0x64

    .line 89
    .line 90
    int-to-float v4, v4

    .line 91
    div-float/2addr v3, v4

    .line 92
    long-to-float v4, v6

    .line 93
    mul-float/2addr v3, v4

    .line 94
    float-to-long v4, v3

    .line 95
    :cond_2
    new-instance v3, Lcom/yandex/mobile/ads/impl/ej1;

    .line 96
    .line 97
    invoke-direct {v3, v2, v4, v5}, Lcom/yandex/mobile/ads/impl/ej1;-><init>(Lcom/yandex/mobile/ads/impl/gt;J)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance v1, Lcom/yandex/mobile/ads/impl/pm0$a;

    .line 105
    .line 106
    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/pm0$a;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-static {v0, v1}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 110
    .line 111
    .line 112
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    const/4 v3, 0x0

    .line 121
    if-eqz v2, :cond_5

    .line 122
    .line 123
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    move-object v4, v2

    .line 128
    check-cast v4, Lcom/yandex/mobile/ads/impl/gt;

    .line 129
    .line 130
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gt;->e()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v4

    .line 134
    const-string v5, "preroll"

    .line 135
    .line 136
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    if-eqz v4, :cond_4

    .line 141
    .line 142
    goto :goto_2

    .line 143
    :cond_5
    move-object v2, v3

    .line 144
    :goto_2
    check-cast v2, Lcom/yandex/mobile/ads/impl/gt;

    .line 145
    .line 146
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    :cond_6
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    if-eqz v1, :cond_7

    .line 155
    .line 156
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    move-object v4, v1

    .line 161
    check-cast v4, Lcom/yandex/mobile/ads/impl/gt;

    .line 162
    .line 163
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/gt;->e()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v4

    .line 167
    const-string v5, "postroll"

    .line 168
    .line 169
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v4

    .line 173
    if-eqz v4, :cond_6

    .line 174
    .line 175
    move-object v3, v1

    .line 176
    :cond_7
    check-cast v3, Lcom/yandex/mobile/ads/impl/gt;

    .line 177
    .line 178
    new-instance p1, Lcom/yandex/mobile/ads/impl/om0;

    .line 179
    .line 180
    invoke-direct {p1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/om0;-><init>(Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/gt;Lcom/yandex/mobile/ads/impl/gt;)V

    .line 181
    .line 182
    .line 183
    return-object p1
.end method
