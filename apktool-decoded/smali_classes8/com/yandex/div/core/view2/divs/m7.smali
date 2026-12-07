.class public final Lcom/yandex/div/core/view2/divs/m7;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field final synthetic $playerView:Lcom/yandex/div/core/player/DivPlayerView;

.field final synthetic $previewImageView:Lcom/yandex/div/core/view2/divs/q7;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/player/DivPlayerView;Lcom/yandex/div/core/view2/divs/q7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/m7;->$playerView:Lcom/yandex/div/core/player/DivPlayerView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/m7;->$previewImageView:Lcom/yandex/div/core/view2/divs/q7;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvy0/n;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p1, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/m7;->$previewImageView:Lcom/yandex/div/core/view2/divs/q7;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 9
    .line 10
    .line 11
    instance-of v2, p1, Lvy0/m;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    check-cast p1, Lvy0/m;

    .line 16
    .line 17
    iget-object p1, p1, Lvy0/m;->a:Landroid/graphics/drawable/PictureDrawable;

    .line 18
    .line 19
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/divs/q7;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    instance-of v2, p1, Lvy0/l;

    .line 24
    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    check-cast p1, Lvy0/l;

    .line 28
    .line 29
    iget-object p1, p1, Lvy0/l;->a:Landroid/graphics/Bitmap;

    .line 30
    .line 31
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/view2/divs/q7;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/m7;->$playerView:Lcom/yandex/div/core/player/DivPlayerView;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    .line 40
    .line 41
    return-object p1
.end method
