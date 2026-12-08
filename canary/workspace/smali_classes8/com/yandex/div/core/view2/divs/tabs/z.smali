.class public final Lcom/yandex/div/core/view2/divs/tabs/z;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;)V
    .locals 1
    .param p1    # Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scrollableViewPager"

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
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/z;->a:Lcom/yandex/div/internal/widget/tabs/ScrollableViewPager;

    .line 10
    .line 11
    return-void
.end method
