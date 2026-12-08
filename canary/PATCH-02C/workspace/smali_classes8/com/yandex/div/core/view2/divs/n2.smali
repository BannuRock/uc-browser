.class public final Lcom/yandex/div/core/view2/divs/n2;
.super Lcom/yandex/div/core/r;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

.field public final synthetic b:Lcom/yandex/div/core/view2/divs/w2;

.field public final synthetic c:Lcom/yandex/div/core/view2/g;

.field public final synthetic d:Lcom/yandex/div2/wd;

.field public final synthetic e:Lcom/yandex/div/json/expressions/g;

.field public final synthetic f:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Landroid/net/Uri;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/n2;->a:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/n2;->b:Lcom/yandex/div/core/view2/divs/w2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/n2;->c:Lcom/yandex/div/core/view2/g;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/n2;->d:Lcom/yandex/div2/wd;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/yandex/div/core/view2/divs/n2;->e:Lcom/yandex/div/json/expressions/g;

    .line 10
    .line 11
    iput-object p6, p0, Lcom/yandex/div/core/view2/divs/n2;->f:Landroid/net/Uri;

    .line 12
    .line 13
    invoke-direct {p0, p7}, Lcom/yandex/div/core/r;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n2;->a:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivImageView;->G:Landroid/net/Uri;

    .line 5
    .line 6
    return-void
.end method

.method public final b(Landroid/graphics/drawable/PictureDrawable;)V
    .locals 4

    .line 1
    const-string v0, "pictureDrawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n2;->d:Lcom/yandex/div2/wd;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/div2/wd;->P:Lcom/yandex/div/json/expressions/b;

    .line 9
    .line 10
    if-nez v1, :cond_1

    .line 11
    .line 12
    iget-object v1, v0, Lcom/yandex/div2/wd;->t:Ljava/util/List;

    .line 13
    .line 14
    check-cast v1, Ljava/util/Collection;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    :cond_0
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/n2;->a:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Lcom/yandex/div/core/widget/LoadableImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/div/core/view2/divs/n2;->e:Lcom/yandex/div/json/expressions/g;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/n2;->b:Lcom/yandex/div/core/view2/divs/w2;

    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v2, v1, v0, p1, v3}, Lcom/yandex/div/core/view2/divs/w2;->f(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Lsy0/a;)V

    .line 35
    .line 36
    .line 37
    sget p1, Lmy0/f;->image_loaded_flag:I

    .line 38
    .line 39
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-virtual {v1, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/AspectImageView;->invalidate()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n2;->f:Landroid/net/Uri;

    .line 49
    .line 50
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/e1;->C(Landroid/graphics/drawable/PictureDrawable;Landroid/net/Uri;)Lsy0/b;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/n2;->c(Lsy0/b;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final c(Lsy0/b;)V
    .locals 4

    .line 1
    const-string v0, "cachedBitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lsy0/b;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yandex/div/core/view2/divs/n2;->a:Lcom/yandex/div/core/view2/divs/widgets/DivImageView;

    .line 9
    .line 10
    iput-object v0, v1, Lcom/yandex/div/core/widget/LoadableImageView;->B:Landroid/graphics/Bitmap;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/n2;->d:Lcom/yandex/div2/wd;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yandex/div2/wd;->t:Ljava/util/List;

    .line 15
    .line 16
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/n2;->c:Lcom/yandex/div/core/view2/g;

    .line 17
    .line 18
    invoke-static {v1, v3, v2}, Lcom/yandex/div/core/view2/divs/w2;->g(Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div/core/view2/g;Ljava/util/List;)V

    .line 19
    .line 20
    .line 21
    iget-object p1, p1, Lsy0/b;->d:Lsy0/a;

    .line 22
    .line 23
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/n2;->b:Lcom/yandex/div/core/view2/divs/w2;

    .line 24
    .line 25
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/n2;->e:Lcom/yandex/div/json/expressions/g;

    .line 26
    .line 27
    invoke-static {v2, v1, v0, v3, p1}, Lcom/yandex/div/core/view2/divs/w2;->f(Lcom/yandex/div/core/view2/divs/w2;Lcom/yandex/div/core/view2/divs/widgets/DivImageView;Lcom/yandex/div2/wd;Lcom/yandex/div/json/expressions/g;Lsy0/a;)V

    .line 28
    .line 29
    .line 30
    sget p1, Lmy0/f;->image_loaded_flag:I

    .line 31
    .line 32
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v2}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, v0, Lcom/yandex/div2/wd;->P:Lcom/yandex/div/json/expressions/b;

    .line 38
    .line 39
    if-eqz p1, :cond_0

    .line 40
    .line 41
    invoke-virtual {p1, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Integer;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    const/4 p1, 0x0

    .line 49
    :goto_0
    iget-object v0, v0, Lcom/yandex/div2/wd;->Q:Lcom/yandex/div/json/expressions/b;

    .line 50
    .line 51
    invoke-virtual {v0, v3}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lcom/yandex/div2/t7;

    .line 56
    .line 57
    invoke-static {v1, p1, v0}, Lcom/yandex/div/core/view2/divs/w2;->j(Lcom/yandex/div/core/widget/LoadableImageView;Ljava/lang/Integer;Lcom/yandex/div2/t7;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lcom/yandex/div/internal/widget/AspectImageView;->invalidate()V

    .line 61
    .line 62
    .line 63
    return-void
.end method
