.class public final Lcom/yandex/mobile/ads/impl/dr;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/dr$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rt;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:I

.field private final c:Lcom/yandex/mobile/ads/impl/h41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/rt;ILcom/yandex/mobile/ads/impl/h41;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/rt;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/h41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "nativeAdAssets"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "nativeAdAdditionalViewProvider"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dr;->a:Lcom/yandex/mobile/ads/impl/rt;

    .line 15
    .line 16
    iput p2, p0, Lcom/yandex/mobile/ads/impl/dr;->b:I

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/dr;->c:Lcom/yandex/mobile/ads/impl/h41;

    .line 19
    .line 20
    return-void
.end method

.method private final a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/dr$a;Lcom/yandex/mobile/ads/impl/tt;)Landroid/widget/ImageView;
    .locals 2

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr;->a:Lcom/yandex/mobile/ads/impl/rt;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rt;->g()Lcom/yandex/mobile/ads/impl/tt;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dr;->a:Lcom/yandex/mobile/ads/impl/rt;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/rt;->e()Lcom/yandex/mobile/ads/impl/tt;

    move-result-object v1

    if-eqz v0, :cond_0

    .line 6
    sget-object v0, Lcom/yandex/mobile/ads/impl/dr$a;->c:Lcom/yandex/mobile/ads/impl/dr$a;

    goto :goto_0

    :cond_0
    if-eqz v1, :cond_1

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/impl/dr$a;->b:Lcom/yandex/mobile/ads/impl/dr$a;

    goto :goto_0

    .line 8
    :cond_1
    sget-object v0, Lcom/yandex/mobile/ads/impl/dr$a;->d:Lcom/yandex/mobile/ads/impl/dr$a;

    :goto_0
    if-eqz p3, :cond_3

    if-ne v0, p2, :cond_3

    .line 9
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/tt;->d()I

    move-result p2

    .line 10
    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/tt;->b()I

    move-result p3

    .line 11
    iget v0, p0, Lcom/yandex/mobile/ads/impl/dr;->b:I

    const-string v1, "container"

    if-gt v0, p2, :cond_2

    if-gt v0, p3, :cond_2

    .line 12
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dr;->c:Lcom/yandex/mobile/ads/impl/h41;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget p2, Lcom/yandex/mobile/ads/R$id;->icon_large:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-object p1

    .line 15
    :cond_2
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/dr;->c:Lcom/yandex/mobile/ads/impl/h41;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    sget p2, Lcom/yandex/mobile/ads/R$id;->icon_small:I

    invoke-virtual {p1, p2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    return-object p1

    :cond_3
    const/4 p1, 0x0

    return-object p1
.end method


# virtual methods
.method public final a(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "parentView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr;->a:Lcom/yandex/mobile/ads/impl/rt;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rt;->e()Lcom/yandex/mobile/ads/impl/tt;

    move-result-object v0

    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/dr$a;->b:Lcom/yandex/mobile/ads/impl/dr$a;

    invoke-direct {p0, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/dr;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/dr$a;Lcom/yandex/mobile/ads/impl/tt;)Landroid/widget/ImageView;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/view/View;)Landroid/widget/ImageView;
    .locals 2
    .param p1    # Landroid/view/View;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "parentView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dr;->a:Lcom/yandex/mobile/ads/impl/rt;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rt;->g()Lcom/yandex/mobile/ads/impl/tt;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    sget-object v1, Lcom/yandex/mobile/ads/impl/dr$a;->c:Lcom/yandex/mobile/ads/impl/dr$a;

    .line 13
    .line 14
    invoke-direct {p0, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/dr;->a(Landroid/view/View;Lcom/yandex/mobile/ads/impl/dr$a;Lcom/yandex/mobile/ads/impl/tt;)Landroid/widget/ImageView;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    return-object p1
.end method
