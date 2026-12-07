.class public final Lcom/yandex/mobile/ads/impl/w21;
.super Lcom/yandex/mobile/ads/impl/yf1;
.source "ProGuard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/w21$a;
    }
.end annotation


# instance fields
.field private final k:Lcom/yandex/mobile/ads/impl/n21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private l:Lcom/yandex/mobile/ads/impl/w21$a;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final m:Lcom/yandex/mobile/ads/impl/a31;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private n:Lcom/yandex/mobile/ads/impl/su0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private o:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/yf1;-><init>(Landroid/content/Context;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/n21;

    .line 10
    .line 11
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/n21;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w21;->k:Lcom/yandex/mobile/ads/impl/n21;

    .line 15
    .line 16
    new-instance v0, Lcom/yandex/mobile/ads/impl/a31;

    .line 17
    .line 18
    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/a31;-><init>(Lcom/yandex/mobile/ads/impl/w21;Lcom/yandex/mobile/ads/impl/n21;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->m:Lcom/yandex/mobile/ads/impl/a31;

    .line 22
    .line 23
    new-instance p1, Lcom/yandex/mobile/ads/impl/ry1;

    .line 24
    .line 25
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ry1;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w21;->n:Lcom/yandex/mobile/ads/impl/su0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/yf1;->a()V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->l:Lcom/yandex/mobile/ads/impl/w21$a;

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    .line 3
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/w21;->o:Z

    .line 4
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/w21$a;->b()V

    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->l:Lcom/yandex/mobile/ads/impl/w21$a;

    :cond_0
    return-void
.end method

.method public final a(I)V
    .locals 0

    .line 6
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/yf1;->a(I)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w21;->l:Lcom/yandex/mobile/ads/impl/w21$a;

    if-eqz p1, :cond_1

    .line 8
    invoke-virtual {p0}, Landroid/webkit/WebView;->stopLoading()V

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w21;->l:Lcom/yandex/mobile/ads/impl/w21$a;

    if-eqz p1, :cond_0

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/w21$a;->a()V

    :cond_0
    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w21;->l:Lcom/yandex/mobile/ads/impl/w21$a;

    :cond_1
    return-void
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "htmlResponse"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/w21;->o:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->m:Lcom/yandex/mobile/ads/impl/a31;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a31;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final h()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->m:Lcom/yandex/mobile/ads/impl/a31;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/a31;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final k()Lcom/yandex/mobile/ads/impl/n21;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->k:Lcom/yandex/mobile/ads/impl/n21;

    .line 2
    .line 3
    return-object v0
.end method

.method public final onMeasure(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->n:Lcom/yandex/mobile/ads/impl/su0;

    .line 2
    .line 3
    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/su0;->a(II)Lcom/yandex/mobile/ads/impl/su0$a;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget p2, p1, Lcom/yandex/mobile/ads/impl/su0$a;->a:I

    .line 8
    .line 9
    iget p1, p1, Lcom/yandex/mobile/ads/impl/su0$a;->b:I

    .line 10
    .line 11
    invoke-super {p0, p2, p1}, Landroid/webkit/WebView;->onMeasure(II)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final setAspectRatio(F)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/lm1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/yandex/mobile/ads/impl/lm1;-><init>(F)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->n:Lcom/yandex/mobile/ads/impl/su0;

    .line 7
    .line 8
    return-void
.end method

.method public final setClickListener(Lcom/yandex/mobile/ads/impl/zo;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/zo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "clickListener"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w21;->m:Lcom/yandex/mobile/ads/impl/a31;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/a31;->a(Lcom/yandex/mobile/ads/impl/zo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final setPreloadListener(Lcom/yandex/mobile/ads/impl/w21$a;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/w21$a;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w21;->l:Lcom/yandex/mobile/ads/impl/w21$a;

    .line 2
    .line 3
    return-void
.end method
