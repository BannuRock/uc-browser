.class public final Lcom/yandex/div/svg/g;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lsy0/d;


# instance fields
.field public final a:Lokhttp3/i0;

.field public final b:Lz71/c;

.field public final c:Lcom/yandex/div/svg/b;

.field public final d:Lcom/yandex/div/svg/a;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lokhttp3/i0$a;

    .line 5
    .line 6
    invoke-direct {v0}, Lokhttp3/i0$a;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lokhttp3/i0;

    .line 10
    .line 11
    invoke-direct {v1, v0}, Lokhttp3/i0;-><init>(Lokhttp3/i0$a;)V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lcom/yandex/div/svg/g;->a:Lokhttp3/i0;

    .line 15
    .line 16
    invoke-static {}, Lkotlinx/coroutines/h0;->d()Lz71/c;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    iput-object v0, p0, Lcom/yandex/div/svg/g;->b:Lz71/c;

    .line 21
    .line 22
    new-instance v0, Lcom/yandex/div/svg/b;

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v3, 0x0

    .line 27
    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div/svg/b;-><init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yandex/div/svg/g;->c:Lcom/yandex/div/svg/b;

    .line 31
    .line 32
    new-instance v0, Lcom/yandex/div/svg/a;

    .line 33
    .line 34
    invoke-direct {v0}, Lcom/yandex/div/svg/a;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yandex/div/svg/g;->d:Lcom/yandex/div/svg/a;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final hasSvgSupport()Ljava/lang/Boolean;
    .locals 1

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final loadImage(Ljava/lang/String;Lsy0/c;)Lsy0/e;
    .locals 9

    .line 1
    const-string v0, "imageUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "callback"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lokhttp3/k0$a;

    .line 12
    .line 13
    invoke-direct {v1}, Lokhttp3/k0$a;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1, p1}, Lokhttp3/k0$a;->h(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lokhttp3/k0$a;->b()Lokhttp3/k0;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/yandex/div/svg/g;->a:Lokhttp3/i0;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Lokhttp3/i0;->a(Lokhttp3/k0;)Lokhttp3/internal/connection/e;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    iget-object v1, p0, Lcom/yandex/div/svg/g;->d:Lcom/yandex/div/svg/a;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, v1, Lcom/yandex/div/svg/a;->a:Ljava/util/WeakHashMap;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/graphics/drawable/PictureDrawable;

    .line 44
    .line 45
    if-eqz v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lsy0/c;->b(Landroid/graphics/drawable/PictureDrawable;)V

    .line 48
    .line 49
    .line 50
    new-instance p1, Lcom/yandex/div/core/j0;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 53
    .line 54
    .line 55
    return-object p1

    .line 56
    :cond_0
    new-instance v3, Lcom/yandex/div/svg/f;

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    move-object v5, p0

    .line 60
    move-object v6, p1

    .line 61
    move-object v4, p2

    .line 62
    invoke-direct/range {v3 .. v8}, Lcom/yandex/div/svg/f;-><init>(Lsy0/c;Lcom/yandex/div/svg/g;Ljava/lang/String;Lokhttp3/i;Lw41/a;)V

    .line 63
    .line 64
    .line 65
    const/4 p1, 0x3

    .line 66
    iget-object p2, v5, Lcom/yandex/div/svg/g;->b:Lz71/c;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    invoke-static {p2, v0, v0, v3, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 70
    .line 71
    .line 72
    new-instance p1, Lcom/yandex/div/svg/c;

    .line 73
    .line 74
    invoke-direct {p1, v7}, Lcom/yandex/div/svg/c;-><init>(Lokhttp3/internal/connection/e;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method public final loadImageBytes(Ljava/lang/String;Lsy0/c;)Lsy0/e;
    .locals 1

    .line 1
    const-string v0, "imageUrl"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "callback"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/yandex/div/svg/d;

    .line 12
    .line 13
    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/div/svg/d;-><init>(Lcom/yandex/div/svg/g;Ljava/lang/String;Lsy0/c;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method
