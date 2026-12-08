.class public final Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$1;
.super Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;
.source "ProGuard"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\n\u0018\u00002\u00020\u0001\u00a8\u0006\u0002"
    }
    d2 = {
        "com/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$1",
        "Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;",
        "app_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;


# direct methods
.method public constructor <init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$1;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    invoke-direct {p0}, Landroidx/viewpager2/widget/ViewPager2$OnPageChangeCallback;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onPageScrollStateChanged(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$1;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iput p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->L0:I

    .line 4
    .line 5
    if-eqz p1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x4

    .line 9
    if-eq p1, v1, :cond_1

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    if-eq p1, v1, :cond_0

    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V:Lcom/uc/browser/core/shortdrama/player/i1;

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->M0()V

    .line 22
    .line 23
    .line 24
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V:Lcom/uc/browser/core/shortdrama/player/i1;

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->w:Lcom/uc/browser/core/shortdrama/player/t1;

    .line 30
    .line 31
    iget v0, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->u0:I

    .line 32
    .line 33
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "episode_index"

    .line 38
    .line 39
    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-static {v0}, Lkotlin/collections/p0;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const-string v1, "episode_swipe_start"

    .line 48
    .line 49
    invoke-virtual {p1, v1, v0}, Lcom/uc/browser/core/shortdrama/player/t1;->d(Ljava/lang/String;Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-virtual {v0}, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->E0()V

    .line 54
    .line 55
    .line 56
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->V:Lcom/uc/browser/core/shortdrama/player/i1;

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public final onPageSelected(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow$configureEpisodePager$1;->n:Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;

    .line 2
    .line 3
    iput p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->M0:I

    .line 4
    .line 5
    iget p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->L0:I

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    iget-object p1, v0, Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;->z:Landroidx/viewpager2/widget/ViewPager2;

    .line 10
    .line 11
    new-instance v1, Lcom/uc/browser/core/shortdrama/player/b0;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v1, v0, v2}, Lcom/uc/browser/core/shortdrama/player/b0;-><init>(Lcom/uc/browser/core/shortdrama/player/ShortDramaNativePlayerWindow;I)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method
