.class public final Lcom/yandex/div/core/view2/divs/e2;
.super Lcom/yandex/div/core/r;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lcom/yandex/div/core/view2/divs/b2;

.field public final synthetic b:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/view2/k;Lcom/yandex/div/core/view2/divs/b2;Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yandex/div/core/view2/divs/e2;->a:Lcom/yandex/div/core/view2/divs/b2;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/yandex/div/core/view2/divs/e2;->b:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/yandex/div/core/r;-><init>(Lcom/yandex/div/core/view2/k;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e2;->b:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, v0, Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;->G:Landroid/net/Uri;

    .line 5
    .line 6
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
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1c

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yandex/div/core/view2/divs/e2;->b:Lcom/yandex/div/core/view2/divs/widgets/DivGifImageView;

    .line 11
    .line 12
    if-lt v0, v1, :cond_0

    .line 13
    .line 14
    sget v0, Lcom/yandex/div/core/view2/divs/b2;->e:I

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yandex/div/core/view2/divs/e2;->a:Lcom/yandex/div/core/view2/divs/b2;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yandex/div/core/view2/divs/b2$b;

    .line 22
    .line 23
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-direct {v0, v1, p1}, Lcom/yandex/div/core/view2/divs/b2$b;-><init>(Ljava/lang/ref/WeakReference;Lsy0/b;)V

    .line 29
    .line 30
    .line 31
    sget-object p1, Landroid/os/AsyncTask;->THREAD_POOL_EXECUTOR:Ljava/util/concurrent/Executor;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    new-array v1, v1, [Ljava/lang/Void;

    .line 35
    .line 36
    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-object p1, p1, Lsy0/b;->a:Landroid/graphics/Bitmap;

    .line 41
    .line 42
    invoke-virtual {v2, p1}, Lcom/yandex/div/core/widget/LoadableImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 43
    .line 44
    .line 45
    sget p1, Lmy0/f;->image_loaded_flag:I

    .line 46
    .line 47
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 48
    .line 49
    invoke-virtual {v2, p1, v0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method
