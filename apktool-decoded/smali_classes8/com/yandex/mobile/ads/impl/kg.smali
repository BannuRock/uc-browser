.class public final Lcom/yandex/mobile/ads/impl/kg;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAssetAdapterCreator.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AssetAdapterCreator.kt\ncom/monetization/ads/nativeads/assetadapter/creator/AssetAdapterCreator\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,125:1\n1#2:126\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/o8;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/sj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/ix0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/n91;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/t81;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/sp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/o8;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/ix0;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/t81;Lcom/yandex/mobile/ads/impl/sp1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/o8;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ix0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/n91;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/t81;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/sp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/o8<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/sj0;",
            "Lcom/yandex/mobile/ads/impl/ix0;",
            "Lcom/yandex/mobile/ads/impl/n91;",
            "Lcom/yandex/mobile/ads/impl/t81;",
            "Lcom/yandex/mobile/ads/impl/sp1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "adResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "imageProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediaViewAdapterCreator"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "nativeMediaContent"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "nativeForcePauseObserver"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "reporter"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kg;->a:Lcom/yandex/mobile/ads/impl/o8;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kg;->b:Lcom/yandex/mobile/ads/impl/sj0;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/kg;->c:Lcom/yandex/mobile/ads/impl/ix0;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/kg;->d:Lcom/yandex/mobile/ads/impl/n91;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/kg;->e:Lcom/yandex/mobile/ads/impl/t81;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/kg;->f:Lcom/yandex/mobile/ads/impl/sp1;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a(Landroid/widget/ImageView;)Lcom/yandex/mobile/ads/impl/ej0;
    .locals 6
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 1
    new-instance v1, Lcom/yandex/mobile/ads/impl/cb0;

    new-instance v2, Lcom/yandex/mobile/ads/impl/jj0;

    .line 2
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    const-string v4, "getContext(...)"

    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v4, Lcom/yandex/mobile/ads/impl/d91;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/kg;->a:Lcom/yandex/mobile/ads/impl/o8;

    invoke-direct {v4, v5}, Lcom/yandex/mobile/ads/impl/d91;-><init>(Lcom/yandex/mobile/ads/impl/o8;)V

    .line 4
    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/kg;->b:Lcom/yandex/mobile/ads/impl/sj0;

    .line 5
    invoke-direct {v2, v3, v4, v5}, Lcom/yandex/mobile/ads/impl/jj0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/jj0$a;Lcom/yandex/mobile/ads/impl/sj0;)V

    invoke-direct {v1, p1, v2}, Lcom/yandex/mobile/ads/impl/cb0;-><init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/jj0;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz v1, :cond_1

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ej0;

    invoke-direct {p1, v1}, Lcom/yandex/mobile/ads/impl/ej0;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(Landroid/view/View;)Lcom/yandex/mobile/ads/impl/fz;
    .locals 3
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 13
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/mn1;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    new-instance v0, Lcom/yandex/mobile/ads/impl/ln1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kg;->f:Lcom/yandex/mobile/ads/impl/sp1;

    invoke-direct {v0, p1, v2}, Lcom/yandex/mobile/ads/impl/ln1;-><init>(Landroid/view/View;Lcom/yandex/mobile/ads/impl/sp1;)V

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    if-eqz v0, :cond_1

    .line 14
    new-instance p1, Lcom/yandex/mobile/ads/impl/fz;

    invoke-direct {p1, v0}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    return-object p1

    :cond_1
    return-object v1
.end method

.method public final a(Landroid/view/View;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/jg;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/View;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yandex/mobile/ads/impl/jg<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 15
    const-string v0, "type"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x0

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_3

    :sswitch_0
    const-string v0, "media"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_6

    .line 17
    instance-of p2, p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    if-eqz p2, :cond_0

    move-object p2, p1

    check-cast p2, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    goto :goto_0

    :cond_0
    move-object p2, v1

    :goto_0
    if-eqz p2, :cond_6

    check-cast p1, Lcom/monetization/ads/nativeads/CustomizableMediaView;

    invoke-virtual {p0, v1, p1}, Lcom/yandex/mobile/ads/impl/kg;->a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/zu0;

    move-result-object p1

    return-object p1

    .line 18
    :sswitch_1
    const-string v0, "image"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_3

    .line 19
    :cond_1
    instance-of p2, p1, Landroid/widget/ImageView;

    if-eqz p2, :cond_2

    move-object p2, p1

    check-cast p2, Landroid/widget/ImageView;

    goto :goto_1

    :cond_2
    move-object p2, v1

    :goto_1
    if-eqz p2, :cond_6

    check-cast p1, Landroid/widget/ImageView;

    .line 20
    new-instance p2, Lcom/yandex/mobile/ads/impl/fk0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kg;->b:Lcom/yandex/mobile/ads/impl/sj0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kg;->a:Lcom/yandex/mobile/ads/impl/o8;

    invoke-direct {p2, p1, v0, v1}, Lcom/yandex/mobile/ads/impl/fk0;-><init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/o8;)V

    .line 21
    new-instance p1, Lcom/yandex/mobile/ads/impl/ej0;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/ej0;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    return-object p1

    .line 22
    :sswitch_2
    const-string v0, "container"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_3

    .line 23
    :cond_3
    new-instance p2, Lcom/yandex/mobile/ads/impl/ts1;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/ts1;-><init>(Landroid/view/View;)V

    .line 24
    new-instance p1, Lcom/yandex/mobile/ads/impl/fz;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    return-object p1

    .line 25
    :sswitch_3
    const-string v0, "string"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    :sswitch_4
    const-string v0, "number"

    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_3

    .line 26
    :cond_4
    instance-of p2, p1, Landroid/widget/TextView;

    if-eqz p2, :cond_5

    move-object p2, p1

    check-cast p2, Landroid/widget/TextView;

    goto :goto_2

    :cond_5
    move-object p2, v1

    :goto_2
    if-eqz p2, :cond_6

    check-cast p1, Landroid/widget/TextView;

    .line 27
    new-instance p2, Lcom/yandex/mobile/ads/impl/w42;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/w42;-><init>(Landroid/widget/TextView;)V

    .line 28
    new-instance p1, Lcom/yandex/mobile/ads/impl/fz;

    invoke-direct {p1, p2}, Lcom/yandex/mobile/ads/impl/fz;-><init>(Lcom/yandex/mobile/ads/impl/vg2;)V

    return-object p1

    :cond_6
    :goto_3
    return-object v1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x3da724b7 -> :sswitch_4
        -0x352a9fef -> :sswitch_3
        -0x187eb37f -> :sswitch_2
        0x5faa95b -> :sswitch_1
        0x62f6fe4 -> :sswitch_0
    .end sparse-switch
.end method

.method public final a(Landroid/widget/ImageView;Lcom/monetization/ads/nativeads/CustomizableMediaView;)Lcom/yandex/mobile/ads/impl/zu0;
    .locals 5
    .param p1    # Landroid/widget/ImageView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/fk0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kg;->b:Lcom/yandex/mobile/ads/impl/sj0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kg;->a:Lcom/yandex/mobile/ads/impl/o8;

    invoke-direct {v1, p1, v2, v3}, Lcom/yandex/mobile/ads/impl/fk0;-><init>(Landroid/widget/ImageView;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/o8;)V

    goto :goto_0

    :cond_0
    move-object v1, v0

    :goto_0
    if-eqz p2, :cond_1

    .line 8
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/kg;->c:Lcom/yandex/mobile/ads/impl/ix0;

    .line 9
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/kg;->b:Lcom/yandex/mobile/ads/impl/sj0;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/kg;->d:Lcom/yandex/mobile/ads/impl/n91;

    .line 10
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/kg;->e:Lcom/yandex/mobile/ads/impl/t81;

    .line 11
    invoke-virtual {p1, p2, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/ix0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/n91;Lcom/yandex/mobile/ads/impl/t81;)Lcom/yandex/mobile/ads/impl/hx0;

    move-result-object p1

    goto :goto_1

    :cond_1
    move-object p1, v0

    :goto_1
    if-nez v1, :cond_3

    if-eqz p1, :cond_2

    goto :goto_2

    :cond_2
    return-object v0

    .line 12
    :cond_3
    :goto_2
    new-instance p2, Lcom/yandex/mobile/ads/impl/zu0;

    invoke-direct {p2, v1, p1}, Lcom/yandex/mobile/ads/impl/zu0;-><init>(Lcom/yandex/mobile/ads/impl/fk0;Lcom/yandex/mobile/ads/impl/hx0;)V

    return-object p2
.end method
