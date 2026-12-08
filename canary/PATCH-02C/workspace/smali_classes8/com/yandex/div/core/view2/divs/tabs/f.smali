.class public final Lcom/yandex/div/core/view2/divs/tabs/f;
.super Lcom/yandex/div/core/r;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

.field public final synthetic b:I

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;IILcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 2
    .line 3
    iput p2, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->b:I

    .line 4
    .line 5
    iput p3, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->c:I

    .line 6
    .line 7
    invoke-direct {p0, p4}, Lcom/yandex/div/core/r;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 4
    .line 5
    invoke-virtual {v2, v0, v1, v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->l(Landroid/graphics/Bitmap;II)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final b(Landroid/graphics/drawable/PictureDrawable;)V
    .locals 7

    .line 1
    const-string v0, "pictureDrawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v5, 0x7

    .line 7
    const/4 v6, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x0

    .line 11
    move-object v1, p1

    .line 12
    invoke-static/range {v1 .. v6}, Landroidx/core/graphics/drawable/DrawableKt;->toBitmap$default(Landroid/graphics/drawable/Drawable;IILandroid/graphics/Bitmap$Config;ILjava/lang/Object;)Landroid/graphics/Bitmap;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iget v0, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->b:I

    .line 17
    .line 18
    iget v1, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->c:I

    .line 19
    .line 20
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 21
    .line 22
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->l(Landroid/graphics/Bitmap;II)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final c(Lsy0/b;)V
    .locals 3

    .line 1
    const-string v0, "cachedBitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p1, Lsy0/b;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget v0, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->b:I

    .line 9
    .line 10
    iget v1, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->c:I

    .line 11
    .line 12
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/tabs/f;->a:Lcom/yandex/div/internal/widget/tabs/TabTitlesLayoutView;

    .line 13
    .line 14
    invoke-virtual {v2, p1, v0, v1}, Lcom/yandex/div/internal/widget/tabs/BaseIndicatorTabLayout;->l(Landroid/graphics/Bitmap;II)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
