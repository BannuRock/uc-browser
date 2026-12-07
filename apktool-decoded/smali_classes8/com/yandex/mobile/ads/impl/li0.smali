.class public final Lcom/yandex/mobile/ads/impl/li0;
.super Lcom/yandex/mobile/ads/impl/nk;
.source "ProGuard"


# instance fields
.field private final a:Ljavax/net/ssl/SSLSocketFactory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ke1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/t82;Ljavax/net/ssl/SSLSocketFactory;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/t82;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/nk;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/li0;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 5
    .line 6
    new-instance p2, Lcom/yandex/mobile/ads/impl/ke1;

    .line 7
    .line 8
    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ke1;-><init>(Lcom/yandex/mobile/ads/impl/t82;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/li0;->b:Lcom/yandex/mobile/ads/impl/ke1;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/up1;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/ci0;
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/up1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/up1<",
            "*>;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/yandex/mobile/ads/impl/ci0;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/yandex/mobile/ads/impl/ai;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "request"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "additionalHeaders"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/up1;->j()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    sget v2, Lcom/yandex/mobile/ads/impl/ge1;->c:I

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/li0;->a:Ljavax/net/ssl/SSLSocketFactory;

    .line 18
    .line 19
    invoke-static {v1, v1, v2}, Lcom/yandex/mobile/ads/impl/ge1;->a(IILjavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/fe1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/li0;->b:Lcom/yandex/mobile/ads/impl/ke1;

    .line 24
    .line 25
    invoke-virtual {v2, p1, p2}, Lcom/yandex/mobile/ads/impl/ke1;->a(Lcom/yandex/mobile/ads/impl/up1;Ljava/util/Map;)Lcom/yandex/mobile/ads/impl/vp1;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-instance v0, Lcom/yandex/mobile/ads/impl/zn1;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-direct {v0, v1, p2, v2}, Lcom/yandex/mobile/ads/impl/zn1;-><init>(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/vp1;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/zn1;->b()Lcom/yandex/mobile/ads/impl/vq1;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vq1;->d()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vq1;->g()Lcom/yandex/mobile/ads/impl/qf0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qf0;->c()Ljava/util/TreeMap;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    const-string v3, "requestHeaders"

    .line 55
    .line 56
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    new-instance v3, Ljava/util/ArrayList;

    .line 60
    .line 61
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/util/TreeMap;->entrySet()Ljava/util/Set;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 73
    .line 74
    .line 75
    move-result v4

    .line 76
    if-eqz v4, :cond_1

    .line 77
    .line 78
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    check-cast v4, Ljava/util/Map$Entry;

    .line 83
    .line 84
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    check-cast v5, Ljava/lang/String;

    .line 89
    .line 90
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    check-cast v4, Ljava/util/List;

    .line 95
    .line 96
    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v6

    .line 104
    if-eqz v6, :cond_0

    .line 105
    .line 106
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    check-cast v6, Ljava/lang/String;

    .line 111
    .line 112
    new-instance v7, Lcom/yandex/mobile/ads/impl/kf0;

    .line 113
    .line 114
    invoke-direct {v7, v5, v6}, Lcom/yandex/mobile/ads/impl/kf0;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_1
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/up1;->f()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    const/4 v1, 0x4

    .line 126
    const/4 v4, 0x0

    .line 127
    if-eq p1, v1, :cond_5

    .line 128
    .line 129
    const/16 p1, 0x64

    .line 130
    .line 131
    if-gt p1, v0, :cond_2

    .line 132
    .line 133
    const/16 p1, 0xc8

    .line 134
    .line 135
    if-ge v0, p1, :cond_2

    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_2
    const/16 p1, 0xcc

    .line 139
    .line 140
    if-eq v0, p1, :cond_5

    .line 141
    .line 142
    const/16 p1, 0x130

    .line 143
    .line 144
    if-eq v0, p1, :cond_5

    .line 145
    .line 146
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vq1;->a()Lcom/yandex/mobile/ads/impl/zq1;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    if-eqz p1, :cond_3

    .line 151
    .line 152
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zq1;->a()J

    .line 153
    .line 154
    .line 155
    move-result-wide v1

    .line 156
    long-to-int v2, v1

    .line 157
    :cond_3
    new-instance p1, Lcom/yandex/mobile/ads/impl/ci0;

    .line 158
    .line 159
    const-string v1, "response"

    .line 160
    .line 161
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/vq1;->a()Lcom/yandex/mobile/ads/impl/zq1;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    if-eqz p2, :cond_4

    .line 169
    .line 170
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/zq1;->c()La91/k;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-interface {p2}, La91/k;->inputStream()Ljava/io/InputStream;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    :cond_4
    invoke-direct {p1, v0, v3, v2, v4}, Lcom/yandex/mobile/ads/impl/ci0;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V

    .line 179
    .line 180
    .line 181
    return-object p1

    .line 182
    :cond_5
    :goto_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/ci0;

    .line 183
    .line 184
    const/4 p2, -0x1

    .line 185
    invoke-direct {p1, v0, v3, p2, v4}, Lcom/yandex/mobile/ads/impl/ci0;-><init>(ILjava/util/ArrayList;ILjava/io/InputStream;)V

    .line 186
    .line 187
    .line 188
    return-object p1
.end method
