.class public final Lcom/yandex/div/core/view2/divs/h0;
.super Lcom/yandex/div/core/r;
.source "ProGuard"


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yandex/div/core/view2/g;

.field public final synthetic c:Lcom/yandex/div/core/view2/divs/f0$a$a;

.field public final synthetic d:Lcom/yandex/div/internal/drawable/i;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/yandex/div/core/view2/g;Lcom/yandex/div/core/view2/divs/f0$a$a;Lcom/yandex/div/internal/drawable/i;Lcom/yandex/div/core/view2/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/div/core/view2/divs/h0;->a:Landroid/view/View;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/h0;->b:Lcom/yandex/div/core/view2/g;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/h0;->c:Lcom/yandex/div/core/view2/divs/f0$a$a;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yandex/div/core/view2/divs/h0;->d:Lcom/yandex/div/internal/drawable/i;

    .line 8
    .line 9
    invoke-direct {p0, p5}, Lcom/yandex/div/core/r;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/drawable/PictureDrawable;)V
    .locals 2

    .line 1
    const-string v0, "pictureDrawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h0;->c:Lcom/yandex/div/core/view2/divs/f0$a$a;

    .line 7
    .line 8
    iget-boolean v1, v0, Lcom/yandex/div/core/view2/divs/f0$a$a;->h:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/f0$a$a;->d:Landroid/net/Uri;

    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlinx/serialization/json/internal/e1;->C(Landroid/graphics/drawable/PictureDrawable;Landroid/net/Uri;)Lsy0/b;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p0, p1}, Lcom/yandex/div/core/view2/divs/h0;->c(Lsy0/b;)V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    invoke-virtual {p1}, Landroid/graphics/drawable/PictureDrawable;->getPicture()Landroid/graphics/Picture;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const-string v0, "pictureDrawable.picture"

    .line 27
    .line 28
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "picture"

    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h0;->d:Lcom/yandex/div/internal/drawable/i;

    .line 37
    .line 38
    iput-object p1, v0, Lcom/yandex/div/internal/drawable/i;->e:Landroid/graphics/Picture;

    .line 39
    .line 40
    const/4 p1, 0x0

    .line 41
    iput-object p1, v0, Lcom/yandex/div/internal/drawable/i;->d:Landroid/graphics/Bitmap;

    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput-boolean p1, v0, Lcom/yandex/div/internal/drawable/i;->h:Z

    .line 45
    .line 46
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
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
    iget-object p1, p1, Lsy0/b;->a:Landroid/graphics/Bitmap;

    .line 7
    .line 8
    const-string v0, "cachedBitmap.bitmap"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/h0;->c:Lcom/yandex/div/core/view2/divs/f0$a$a;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yandex/div/core/view2/divs/f0$a$a;->g:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    check-cast v0, Ljava/lang/Iterable;

    .line 20
    .line 21
    new-instance v1, Ljava/util/ArrayList;

    .line 22
    .line 23
    const/16 v2, 0xa

    .line 24
    .line 25
    invoke-static {v0, v2}, Lkotlin/collections/t;->collectionSizeOrDefault(Ljava/lang/Iterable;I)I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 30
    .line 31
    .line 32
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a;

    .line 47
    .line 48
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    instance-of v3, v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a$a;

    .line 52
    .line 53
    if-eqz v3, :cond_0

    .line 54
    .line 55
    check-cast v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a$a;

    .line 56
    .line 57
    iget-object v2, v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a$a;->b:Lcom/yandex/div2/qb$a;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_0
    instance-of v3, v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a$b;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    check-cast v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a$b;

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yandex/div/core/view2/divs/f0$a$a$a$b;->a:Lcom/yandex/div2/qb$c;

    .line 67
    .line 68
    :goto_1
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 73
    .line 74
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 75
    .line 76
    .line 77
    throw p1

    .line 78
    :cond_2
    const/4 v1, 0x0

    .line 79
    :cond_3
    new-instance v0, Lcom/yandex/div/core/view2/divs/g0;

    .line 80
    .line 81
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h0;->d:Lcom/yandex/div/internal/drawable/i;

    .line 82
    .line 83
    invoke-direct {v0, v2}, Lcom/yandex/div/core/view2/divs/g0;-><init>(Lcom/yandex/div/internal/drawable/i;)V

    .line 84
    .line 85
    .line 86
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/h0;->a:Landroid/view/View;

    .line 87
    .line 88
    iget-object v3, p0, Lcom/yandex/div/core/view2/divs/h0;->b:Lcom/yandex/div/core/view2/g;

    .line 89
    .line 90
    invoke-static {v2, v3, p1, v1, v0}, Lcom/yandex/div/core/view2/divs/i;->b(Landroid/view/View;Lcom/yandex/div/core/view2/g;Landroid/graphics/Bitmap;Ljava/util/List;Lkotlin/jvm/functions/Function1;)V

    .line 91
    .line 92
    .line 93
    return-void
.end method
