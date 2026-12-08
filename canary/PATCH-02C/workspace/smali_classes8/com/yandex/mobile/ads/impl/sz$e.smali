.class final Lcom/yandex/mobile/ads/impl/sz$e;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/i40$b;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/sz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "e"
.end annotation


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/h40$a;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private c:Lcom/yandex/mobile/ads/impl/g40;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private d:Z

.field final synthetic e:Lcom/yandex/mobile/ads/impl/sz;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/sz;Lcom/yandex/mobile/ads/impl/h40$a;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/h40$a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sz$e;->e:Lcom/yandex/mobile/ads/impl/sz;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/sz$e;->b:Lcom/yandex/mobile/ads/impl/h40$a;

    .line 7
    .line 8
    return-void
.end method

.method private synthetic a()V
    .locals 2

    .line 6
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->d:Z

    if-eqz v0, :cond_0

    return-void

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->c:Lcom/yandex/mobile/ads/impl/g40;

    if-eqz v0, :cond_1

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/sz$e;->b:Lcom/yandex/mobile/ads/impl/h40$a;

    invoke-interface {v0, v1}, Lcom/yandex/mobile/ads/impl/g40;->a(Lcom/yandex/mobile/ads/impl/h40$a;)V

    .line 9
    :cond_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->e:Lcom/yandex/mobile/ads/impl/sz;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sz;->d(Lcom/yandex/mobile/ads/impl/sz;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->d:Z

    return-void
.end method

.method public static synthetic a(Lcom/yandex/mobile/ads/impl/sz$e;Lcom/yandex/mobile/ads/impl/jc0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/sz$e;->b(Lcom/yandex/mobile/ads/impl/jc0;)V

    return-void
.end method

.method private b(Lcom/yandex/mobile/ads/impl/jc0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->e:Lcom/yandex/mobile/ads/impl/sz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sz;->f(Lcom/yandex/mobile/ads/impl/sz;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/sz$e;->d:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sz;->j(Lcom/yandex/mobile/ads/impl/sz;)Landroid/os/Looper;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/sz$e;->b:Lcom/yandex/mobile/ads/impl/h40$a;

    .line 22
    .line 23
    invoke-static {v0, v1, v2, p1}, Lcom/yandex/mobile/ads/impl/sz;->o(Lcom/yandex/mobile/ads/impl/sz;Landroid/os/Looper;Lcom/yandex/mobile/ads/impl/h40$a;Lcom/yandex/mobile/ads/impl/jc0;)Lcom/yandex/mobile/ads/impl/g40;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/sz$e;->c:Lcom/yandex/mobile/ads/impl/g40;

    .line 28
    .line 29
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/sz$e;->e:Lcom/yandex/mobile/ads/impl/sz;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/sz;->d(Lcom/yandex/mobile/ads/impl/sz;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    return-void
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/sz$e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/sz$e;->a()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/jc0;)V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->e:Lcom/yandex/mobile/ads/impl/sz;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sz;->k(Lcom/yandex/mobile/ads/impl/sz;)Landroid/os/Handler;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    new-instance v1, Lcom/yandex/mobile/ads/impl/qp2;

    const/4 v2, 0x3

    invoke-direct {v1, v2, p0, p1}, Lcom/yandex/mobile/ads/impl/qp2;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final release()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/sz$e;->e:Lcom/yandex/mobile/ads/impl/sz;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sz;->k(Lcom/yandex/mobile/ads/impl/sz;)Landroid/os/Handler;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v1, Lcom/yandex/mobile/ads/impl/dp2;

    .line 11
    .line 12
    const/4 v2, 0x5

    .line 13
    invoke-direct {v1, p0, v2}, Lcom/yandex/mobile/ads/impl/dp2;-><init>(Ljava/lang/Object;I)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/f92;->a(Landroid/os/Handler;Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
