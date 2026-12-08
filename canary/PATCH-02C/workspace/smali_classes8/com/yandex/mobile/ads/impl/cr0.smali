.class public final Lcom/yandex/mobile/ads/impl/cr0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ee0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/b10;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/b10<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/uq1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/vq;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fq;Lcom/yandex/mobile/ads/impl/sp1;Lcom/yandex/mobile/ads/impl/uq1;Lcom/yandex/mobile/ads/impl/vq;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/fq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/uq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "adTypeSpecificBinder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "reporter"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resourceUtils"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "commonComponentsBinderProvider"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/cr0;->a:Lcom/yandex/mobile/ads/impl/b10;

    .line 25
    .line 26
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cr0;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 27
    .line 28
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cr0;->c:Lcom/yandex/mobile/ads/impl/uq1;

    .line 29
    .line 30
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/cr0;->d:Lcom/yandex/mobile/ads/impl/vq;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/e1;)Lcom/yandex/mobile/ads/impl/fr0;
    .locals 6
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q61;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/zr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/st;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/e1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/q61;",
            "Lcom/yandex/mobile/ads/impl/zr;",
            "Lcom/yandex/mobile/ads/impl/st;",
            "Lcom/yandex/mobile/ads/impl/e1;",
            ")",
            "Lcom/yandex/mobile/ads/impl/fr0<",
            "Lcom/monetization/ads/nativeads/ExtendedNativeAdView;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "adResponse"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p2, "nativeAdPrivate"

    .line 12
    .line 13
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p2, "contentCloseListener"

    .line 17
    .line 18
    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string p2, "nativeAdEventListener"

    .line 22
    .line 23
    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string p2, "eventController"

    .line 27
    .line 28
    invoke-static {p6, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/q61;->getAdAssets()Lcom/yandex/mobile/ads/impl/rt;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iget-object p6, p0, Lcom/yandex/mobile/ads/impl/cr0;->c:Lcom/yandex/mobile/ads/impl/uq1;

    .line 36
    .line 37
    sget v1, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_icon_size:I

    .line 38
    .line 39
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 46
    .line 47
    .line 48
    move-result-object p6

    .line 49
    invoke-virtual {p6, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 50
    .line 51
    .line 52
    move-result p6

    .line 53
    invoke-static {p6}, Lf51/c;->roundToInt(F)I

    .line 54
    .line 55
    .line 56
    move-result p6

    .line 57
    new-instance v1, Lcom/yandex/mobile/ads/impl/ar;

    .line 58
    .line 59
    new-instance v2, Lcom/yandex/mobile/ads/impl/cr;

    .line 60
    .line 61
    invoke-direct {v2, p2, p6}, Lcom/yandex/mobile/ads/impl/cr;-><init>(Lcom/yandex/mobile/ads/impl/rt;I)V

    .line 62
    .line 63
    .line 64
    iget-object p6, p0, Lcom/yandex/mobile/ads/impl/cr0;->d:Lcom/yandex/mobile/ads/impl/vq;

    .line 65
    .line 66
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/cr0;->a:Lcom/yandex/mobile/ads/impl/b10;

    .line 67
    .line 68
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/cr0;->b:Lcom/yandex/mobile/ads/impl/sp1;

    .line 69
    .line 70
    invoke-virtual {p6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    invoke-static {p3, p4, p5, v3, v4}, Lcom/yandex/mobile/ads/impl/vq;->a(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/zr;Lcom/yandex/mobile/ads/impl/st;Lcom/yandex/mobile/ads/impl/b10;Lcom/yandex/mobile/ads/impl/sp1;)Lcom/yandex/mobile/ads/impl/ar;

    .line 74
    .line 75
    .line 76
    move-result-object p4

    .line 77
    new-instance p5, Lcom/yandex/mobile/ads/impl/xu0;

    .line 78
    .line 79
    new-instance p6, Lcom/yandex/mobile/ads/impl/a51;

    .line 80
    .line 81
    invoke-direct {p6}, Lcom/yandex/mobile/ads/impl/a51;-><init>()V

    .line 82
    .line 83
    .line 84
    new-instance v3, Lcom/yandex/mobile/ads/impl/yu0;

    .line 85
    .line 86
    invoke-direct {v3, p2}, Lcom/yandex/mobile/ads/impl/yu0;-><init>(Lcom/yandex/mobile/ads/impl/rt;)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p5, p2, p6, v3}, Lcom/yandex/mobile/ads/impl/xu0;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/a51;Lcom/yandex/mobile/ads/impl/yu0;)V

    .line 90
    .line 91
    .line 92
    new-instance p6, Lcom/yandex/mobile/ads/impl/nh1;

    .line 93
    .line 94
    new-instance v3, Lcom/yandex/mobile/ads/impl/h41;

    .line 95
    .line 96
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/h41;-><init>()V

    .line 97
    .line 98
    .line 99
    new-instance v4, Lcom/yandex/mobile/ads/impl/k41;

    .line 100
    .line 101
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/k41;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-direct {p6, p2, v3, v4}, Lcom/yandex/mobile/ads/impl/nh1;-><init>(Lcom/yandex/mobile/ads/impl/rt;Lcom/yandex/mobile/ads/impl/h41;Lcom/yandex/mobile/ads/impl/k41;)V

    .line 105
    .line 106
    .line 107
    new-instance p2, Lcom/yandex/mobile/ads/impl/jj2;

    .line 108
    .line 109
    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/jj2;-><init>()V

    .line 110
    .line 111
    .line 112
    new-instance v3, Lcom/yandex/mobile/ads/impl/sn;

    .line 113
    .line 114
    new-instance v4, Lcom/yandex/mobile/ads/impl/k41;

    .line 115
    .line 116
    invoke-direct {v4}, Lcom/yandex/mobile/ads/impl/k41;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-direct {v3, p3, v4}, Lcom/yandex/mobile/ads/impl/sn;-><init>(Lcom/yandex/mobile/ads/impl/q61;Lcom/yandex/mobile/ads/impl/k41;)V

    .line 120
    .line 121
    .line 122
    const/4 v4, 0x6

    .line 123
    new-array v4, v4, [Lcom/yandex/mobile/ads/impl/b10;

    .line 124
    .line 125
    const/4 v5, 0x0

    .line 126
    aput-object v2, v4, v5

    .line 127
    .line 128
    const/4 v2, 0x1

    .line 129
    aput-object p4, v4, v2

    .line 130
    .line 131
    const/4 p4, 0x2

    .line 132
    aput-object p5, v4, p4

    .line 133
    .line 134
    const/4 p5, 0x3

    .line 135
    aput-object p6, v4, p5

    .line 136
    .line 137
    const/4 p5, 0x4

    .line 138
    aput-object p2, v4, p5

    .line 139
    .line 140
    const/4 p2, 0x5

    .line 141
    aput-object v3, v4, p2

    .line 142
    .line 143
    invoke-direct {v1, v4}, Lcom/yandex/mobile/ads/impl/ar;-><init>([Lcom/yandex/mobile/ads/impl/b10;)V

    .line 144
    .line 145
    .line 146
    invoke-interface {p3}, Lcom/yandex/mobile/ads/impl/q61;->getAdAssets()Lcom/yandex/mobile/ads/impl/rt;

    .line 147
    .line 148
    .line 149
    move-result-object p2

    .line 150
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/cr0;->c:Lcom/yandex/mobile/ads/impl/uq1;

    .line 151
    .line 152
    sget p5, Lcom/yandex/mobile/ads/R$dimen;->monetization_ads_internal_landscape_vertical_media_content_min_width:I

    .line 153
    .line 154
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1, p5}, Landroid/content/res/Resources;->getDimension(I)F

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    invoke-static {p1}, Lf51/c;->roundToInt(F)I

    .line 169
    .line 170
    .line 171
    move-result p1

    .line 172
    new-instance p3, Lcom/yandex/mobile/ads/impl/br;

    .line 173
    .line 174
    new-instance p5, Lcom/yandex/mobile/ads/impl/mf1;

    .line 175
    .line 176
    invoke-direct {p5, p4}, Lcom/yandex/mobile/ads/impl/mf1;-><init>(I)V

    .line 177
    .line 178
    .line 179
    new-instance p6, Lcom/yandex/mobile/ads/impl/ev0;

    .line 180
    .line 181
    new-instance v0, Lcom/yandex/mobile/ads/impl/yu0;

    .line 182
    .line 183
    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/yu0;-><init>(Lcom/yandex/mobile/ads/impl/rt;)V

    .line 184
    .line 185
    .line 186
    invoke-direct {p6, p2, p1, v0}, Lcom/yandex/mobile/ads/impl/ev0;-><init>(Lcom/yandex/mobile/ads/impl/rt;ILcom/yandex/mobile/ads/impl/yu0;)V

    .line 187
    .line 188
    .line 189
    new-array p1, p4, [Lcom/yandex/mobile/ads/impl/c10;

    .line 190
    .line 191
    aput-object p5, p1, v5

    .line 192
    .line 193
    aput-object p6, p1, v2

    .line 194
    .line 195
    invoke-direct {p3, p1}, Lcom/yandex/mobile/ads/impl/br;-><init>([Lcom/yandex/mobile/ads/impl/c10;)V

    .line 196
    .line 197
    .line 198
    new-instance p1, Lcom/yandex/mobile/ads/impl/fr0;

    .line 199
    .line 200
    sget p2, Lcom/yandex/mobile/ads/R$layout;->monetization_ads_internal_native_interstitial_landscape_vetrical_media:I

    .line 201
    .line 202
    invoke-direct {p1, p2, v1, p3}, Lcom/yandex/mobile/ads/impl/fr0;-><init>(ILcom/yandex/mobile/ads/impl/ar;Lcom/yandex/mobile/ads/impl/c10;)V

    .line 203
    .line 204
    .line 205
    return-object p1
.end method
