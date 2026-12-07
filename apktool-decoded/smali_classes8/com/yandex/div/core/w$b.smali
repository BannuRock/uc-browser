.class public final Lcom/yandex/div/core/w$b;
.super Lsy0/c;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/core/w;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field public final a:Lcom/yandex/div/core/v;

.field public b:I

.field public c:I

.field public d:Z


# direct methods
.method public constructor <init>(Lcom/yandex/div/core/v;)V
    .locals 1
    .param p1    # Lcom/yandex/div/core/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "callback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lsy0/c;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/div/core/w$b;->a:Lcom/yandex/div/core/v;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-static {}, Ltz0/k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v0, p0, Lcom/yandex/div/core/w$b;->c:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/yandex/div/core/w$b;->c:I

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yandex/div/core/w$b;->d()V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    sget-object v0, Ltz0/k;->b:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lcom/yandex/div/core/y;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lcom/yandex/div/core/y;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final b(Landroid/graphics/drawable/PictureDrawable;)V
    .locals 1

    .line 1
    const-string v0, "pictureDrawable"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/w$b;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final c(Lsy0/b;)V
    .locals 1

    .line 1
    const-string v0, "cachedBitmap"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/yandex/div/core/w$b;->d()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-static {}, Ltz0/k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget v0, p0, Lcom/yandex/div/core/w$b;->b:I

    .line 8
    .line 9
    add-int/lit8 v0, v0, -0x1

    .line 10
    .line 11
    iput v0, p0, Lcom/yandex/div/core/w$b;->b:I

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/yandex/div/core/w$b;->d:Z

    .line 16
    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget v0, p0, Lcom/yandex/div/core/w$b;->c:I

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/w$b;->a:Lcom/yandex/div/core/v;

    .line 27
    .line 28
    invoke-interface {v1, v0}, Lcom/yandex/div/core/v;->finish(Z)V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void

    .line 32
    :cond_2
    sget-object v0, Ltz0/k;->b:Landroid/os/Handler;

    .line 33
    .line 34
    new-instance v1, Lcom/yandex/div/core/x;

    .line 35
    .line 36
    invoke-direct {v1, p0}, Lcom/yandex/div/core/x;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    invoke-static {}, Ltz0/k;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, Lcom/yandex/div/core/w$b;->d:Z

    .line 9
    .line 10
    iget v1, p0, Lcom/yandex/div/core/w$b;->b:I

    .line 11
    .line 12
    if-nez v1, :cond_1

    .line 13
    .line 14
    iget v1, p0, Lcom/yandex/div/core/w$b;->c:I

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object v1, p0, Lcom/yandex/div/core/w$b;->a:Lcom/yandex/div/core/v;

    .line 21
    .line 22
    invoke-interface {v1, v0}, Lcom/yandex/div/core/v;->finish(Z)V

    .line 23
    .line 24
    .line 25
    :cond_1
    return-void

    .line 26
    :cond_2
    sget-object v0, Ltz0/k;->b:Landroid/os/Handler;

    .line 27
    .line 28
    new-instance v1, Lcom/yandex/div/core/z;

    .line 29
    .line 30
    invoke-direct {v1, p0}, Lcom/yandex/div/core/z;-><init>(Lcom/yandex/div/core/w$b;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method
