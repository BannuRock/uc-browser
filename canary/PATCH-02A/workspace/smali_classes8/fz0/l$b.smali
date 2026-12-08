.class public final Lfz0/l$b;
.super Lcom/yandex/div/core/r;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lfz0/l;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/view2/g;

.field public final b:Lcom/yandex/div2/lp$c;

.field public final c:Lfz0/d;

.field public final d:Landroid/text/Spanned;

.field public final e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp$c;Lfz0/d;Landroid/text/Spanned;Lkotlin/jvm/functions/Function1;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/view2/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/div2/lp$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lfz0/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/text/Spanned;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/div/core/view2/g;",
            "Lcom/yandex/div2/lp$c;",
            "Lfz0/d;",
            "Landroid/text/Spanned;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Landroid/text/Spanned;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    const-string v0, "bindingContext"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "image"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageSpan"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "spannedText"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p1, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 2
    invoke-direct {p0, v0}, Lcom/yandex/div/core/r;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 3
    iput-object p1, p0, Lfz0/l$b;->a:Lcom/yandex/div/core/view2/g;

    .line 4
    iput-object p2, p0, Lfz0/l$b;->b:Lcom/yandex/div2/lp$c;

    .line 5
    iput-object p3, p0, Lfz0/l$b;->c:Lfz0/d;

    .line 6
    iput-object p4, p0, Lfz0/l$b;->d:Landroid/text/Spanned;

    .line 7
    iput-object p5, p0, Lfz0/l$b;->e:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp$c;Lfz0/d;Landroid/text/Spanned;Lkotlin/jvm/functions/Function1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 6

    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_0

    const/4 p5, 0x0

    :cond_0
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v5, p5

    .line 8
    invoke-direct/range {v0 .. v5}, Lfz0/l$b;-><init>(Lcom/yandex/div/core/view2/g;Lcom/yandex/div2/lp$c;Lfz0/d;Landroid/text/Spanned;Lkotlin/jvm/functions/Function1;)V

    return-void
.end method


# virtual methods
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
    iget-object v0, p0, Lfz0/l$b;->a:Lcom/yandex/div/core/view2/g;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yandex/div/core/view2/g;->a:Lcom/yandex/div/core/view2/k;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v0, v0, Lcom/yandex/div/core/view2/g;->b:Lcom/yandex/div/json/expressions/g;

    .line 15
    .line 16
    iget-object v2, p0, Lfz0/l$b;->b:Lcom/yandex/div2/lp$c;

    .line 17
    .line 18
    iget-object v3, v2, Lcom/yandex/div2/lp$c;->g:Lcom/yandex/div/json/expressions/b;

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    check-cast v3, Ljava/lang/Integer;

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v3, 0x0

    .line 30
    :goto_0
    iget-object v2, v2, Lcom/yandex/div2/lp$c;->h:Lcom/yandex/div/json/expressions/b;

    .line 31
    .line 32
    invoke-virtual {v2, v0}, Lcom/yandex/div/json/expressions/b;->a(Lcom/yandex/div/json/expressions/g;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    check-cast v0, Lcom/yandex/div2/t7;

    .line 37
    .line 38
    invoke-static {v0}, Lcom/yandex/div/core/view2/divs/i;->e0(Lcom/yandex/div2/t7;)Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v2, Landroid/graphics/drawable/BitmapDrawable;

    .line 43
    .line 44
    iget-object p1, p1, Lsy0/b;->a:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    invoke-direct {v2, v1, p1}, Landroid/graphics/drawable/BitmapDrawable;-><init>(Landroid/content/res/Resources;Landroid/graphics/Bitmap;)V

    .line 47
    .line 48
    .line 49
    if-eqz v3, :cond_1

    .line 50
    .line 51
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    invoke-direct {p1, v1, v0}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2, p1}, Landroid/graphics/drawable/BitmapDrawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-object p1, p0, Lfz0/l$b;->c:Lfz0/d;

    .line 64
    .line 65
    iget-object v0, p1, Lfz0/d;->y:Landroid/graphics/drawable/Drawable;

    .line 66
    .line 67
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-nez v0, :cond_2

    .line 72
    .line 73
    iput-object v2, p1, Lfz0/d;->y:Landroid/graphics/drawable/Drawable;

    .line 74
    .line 75
    iget v0, p1, Lfz0/d;->n:I

    .line 76
    .line 77
    iget v1, p1, Lfz0/d;->u:I

    .line 78
    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v2, v3, v3, v0, v1}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 81
    .line 82
    .line 83
    iget-object p1, p1, Lfz0/d;->z:Landroid/graphics/RectF;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/graphics/RectF;->setEmpty()V

    .line 86
    .line 87
    .line 88
    :cond_2
    iget-object p1, p0, Lfz0/l$b;->e:Lkotlin/jvm/functions/Function1;

    .line 89
    .line 90
    if-eqz p1, :cond_3

    .line 91
    .line 92
    iget-object v0, p0, Lfz0/l$b;->d:Landroid/text/Spanned;

    .line 93
    .line 94
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    :cond_3
    return-void
.end method
