.class public final Lcom/yandex/mobile/ads/impl/eh;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Ljava/util/Collection;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 1
    invoke-static {}, Lkotlin/collections/s;->emptyList()Ljava/util/List;

    move-result-object v0

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/eh;-><init>(Ljava/util/Collection;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/Collection;)V
    .locals 1
    .param p1    # Ljava/util/Collection;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Collection<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "supportedAssetNames"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/eh;->a:Ljava/util/Collection;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/j41;)Lcom/yandex/mobile/ads/impl/k71;
    .locals 4
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/j41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/k71$a;

    .line 12
    .line 13
    sget-object v1, Lcom/yandex/mobile/ads/impl/f81;->c:Lcom/yandex/mobile/ads/impl/f81;

    .line 14
    .line 15
    invoke-static {}, Lkotlin/collections/q0;->emptyMap()Ljava/util/Map;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {v0, p1, v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/f81;Ljava/util/Map;)V

    .line 20
    .line 21
    .line 22
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->h(Landroid/view/View;)Landroid/widget/TextView;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->a(Landroid/view/View;)Landroid/widget/TextView;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->b(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->e(Landroid/view/View;)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->c(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->n(Landroid/view/View;)Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->d(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->g(Landroid/view/View;)Landroid/widget/ImageView;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->l(Landroid/view/View;)Landroid/widget/ImageView;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->b(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->o(Landroid/view/View;)Landroid/widget/ImageView;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->c(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->c(Landroid/view/View;)Lcom/monetization/ads/nativeads/CustomizableMediaView;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->b(Landroid/view/View;)Landroid/widget/CheckBox;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Landroid/widget/CheckBox;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->k(Landroid/view/View;)Landroid/widget/ProgressBar;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Landroid/widget/ProgressBar;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->d(Landroid/view/View;)Landroid/widget/TextView;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->e(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->i(Landroid/view/View;)Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    instance-of v3, v2, Lcom/yandex/mobile/ads/impl/mn1;

    .line 115
    .line 116
    if-eqz v3, :cond_0

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_0
    const/4 v2, 0x0

    .line 120
    :goto_0
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->p(Landroid/view/View;)Landroid/widget/TextView;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->f(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->m(Landroid/view/View;)Landroid/widget/TextView;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->g(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->j(Landroid/view/View;)Landroid/widget/TextView;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->h(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-interface {p2, p1}, Lcom/yandex/mobile/ads/impl/j41;->f(Landroid/view/View;)Landroid/widget/TextView;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->i(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/k71$a;

    .line 153
    .line 154
    .line 155
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/eh;->a:Ljava/util/Collection;

    .line 156
    .line 157
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v2

    .line 165
    if-eqz v2, :cond_2

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v2

    .line 171
    check-cast v2, Ljava/lang/String;

    .line 172
    .line 173
    invoke-interface {p2, p1, v2}, Lcom/yandex/mobile/ads/impl/j41;->a(Landroid/view/View;Ljava/lang/String;)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v3

    .line 177
    if-eqz v3, :cond_1

    .line 178
    .line 179
    invoke-virtual {v0, v3, v2}, Lcom/yandex/mobile/ads/impl/k71$a;->a(Landroid/view/View;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/k71;

    .line 184
    .line 185
    const/4 p2, 0x0

    .line 186
    invoke-direct {p1, v0, p2}, Lcom/yandex/mobile/ads/impl/k71;-><init>(Lcom/yandex/mobile/ads/impl/k71$a;I)V

    .line 187
    .line 188
    .line 189
    return-object p1
.end method
