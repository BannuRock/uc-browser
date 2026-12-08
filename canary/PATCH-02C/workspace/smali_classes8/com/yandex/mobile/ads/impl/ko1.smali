.class public abstract Lcom/yandex/mobile/ads/impl/ko1;
.super Lcom/yandex/mobile/ads/impl/pg0;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xh2;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ko1$a;
    }
.end annotation


# instance fields
.field private A:Z

.field private final B:Lcom/yandex/mobile/ads/impl/ko1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final y:Lcom/yandex/mobile/ads/impl/np0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final z:Lcom/yandex/mobile/ads/impl/ua;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ua;

    invoke-direct {v0, p2}, Lcom/yandex/mobile/ads/impl/ua;-><init>(Lcom/yandex/mobile/ads/impl/np0;)V

    .line 2
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/yandex/mobile/ads/impl/ko1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/ua;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/np0;Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/ua;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/np0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ua;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 3
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adView"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adViewVisibilityValidator"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/np0;->getAdConfiguration$mobileads_externalRelease()Lcom/yandex/mobile/ads/impl/o3;

    move-result-object v0

    invoke-direct {p0, p1, v0, p3}, Lcom/yandex/mobile/ads/impl/pg0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/o3;Lcom/yandex/mobile/ads/impl/g5;)V

    .line 5
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ko1;->y:Lcom/yandex/mobile/ads/impl/np0;

    .line 6
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/ko1;->z:Lcom/yandex/mobile/ads/impl/ua;

    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/ko1;->A:Z

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/ko1$a;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/ko1$a;-><init>(Lcom/yandex/mobile/ads/impl/ko1;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ko1;->B:Lcom/yandex/mobile/ads/impl/ko1$a;

    .line 9
    invoke-virtual {p2, p0}, Lcom/yandex/mobile/ads/impl/np0;->addVisibilityChangeListener(Lcom/yandex/mobile/ads/impl/xh2;)V

    return-void
.end method

.method private final y()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    new-array v1, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->m()Landroid/os/Handler;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ko1;->B:Lcom/yandex/mobile/ads/impl/ko1$a;

    .line 12
    .line 13
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    new-array v0, v0, [Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->k()Lcom/yandex/mobile/ads/impl/o8;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->T()Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/ko1;->A:Z

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->o()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/ko1;->z:Lcom/yandex/mobile/ads/impl/ua;

    .line 44
    .line 45
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ua;->b()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-nez v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->m()Landroid/os/Handler;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ko1;->B:Lcom/yandex/mobile/ads/impl/ko1$a;

    .line 57
    .line 58
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->g()I

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    int-to-long v3, v3

    .line 63
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/o8;->h()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 0

    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ko1;->y()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/dh1;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/dh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "phoneState"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/ck;->a(Lcom/yandex/mobile/ads/impl/dh1;)V

    .line 3
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ko1;->y()V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/w3;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/w3;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Lcom/yandex/mobile/ads/impl/ck;->b(Lcom/yandex/mobile/ads/impl/w3;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w3;->b()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x5

    .line 14
    if-ne v1, v0, :cond_0

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/w3;->b()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/4 v0, 0x2

    .line 22
    if-ne v0, p1, :cond_1

    .line 23
    .line 24
    :goto_0
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ko1;->y()V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public d()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ck;->d()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ko1;->y:Lcom/yandex/mobile/ads/impl/np0;

    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lcom/yandex/mobile/ads/impl/np0;->removeVisibilityChangeListener(Lcom/yandex/mobile/ads/impl/xh2;)V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    new-array v1, v0, [Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/ko1;->A:Z

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/ck;->m()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/ko1;->B:Lcom/yandex/mobile/ads/impl/ko1$a;

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    new-array v0, v0, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/sp0;->d([Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final s()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/yandex/mobile/ads/impl/ck;->s()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/ko1;->y()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
