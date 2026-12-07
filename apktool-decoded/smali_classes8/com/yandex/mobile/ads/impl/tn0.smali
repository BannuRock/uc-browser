.class public final Lcom/yandex/mobile/ads/impl/tn0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/tn0$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kj0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/g5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/bh;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ck0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/vu;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ek0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kj0;Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/kj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/g5;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "imageLoadManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adLoadingPhasesManager"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tn0;->a:Lcom/yandex/mobile/ads/impl/kj0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/tn0;->b:Lcom/yandex/mobile/ads/impl/g5;

    .line 17
    .line 18
    new-instance p1, Lcom/yandex/mobile/ads/impl/bh;

    .line 19
    .line 20
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/bh;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tn0;->c:Lcom/yandex/mobile/ads/impl/bh;

    .line 24
    .line 25
    new-instance p1, Lcom/yandex/mobile/ads/impl/ck0;

    .line 26
    .line 27
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ck0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tn0;->d:Lcom/yandex/mobile/ads/impl/ck0;

    .line 31
    .line 32
    new-instance p1, Lcom/yandex/mobile/ads/impl/vu;

    .line 33
    .line 34
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vu;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tn0;->e:Lcom/yandex/mobile/ads/impl/vu;

    .line 38
    .line 39
    new-instance p1, Lcom/yandex/mobile/ads/impl/ek0;

    .line 40
    .line 41
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ek0;-><init>()V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/tn0;->f:Lcom/yandex/mobile/ads/impl/ek0;

    .line 45
    .line 46
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/tn0;)Lcom/yandex/mobile/ads/impl/g5;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tn0;->b:Lcom/yandex/mobile/ads/impl/g5;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/tn0;)Lcom/yandex/mobile/ads/impl/bh;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tn0;->c:Lcom/yandex/mobile/ads/impl/bh;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/tn0;)Lcom/yandex/mobile/ads/impl/ck0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/tn0;->d:Lcom/yandex/mobile/ads/impl/ck0;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/zb2;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/eo0;)V
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/zb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/sj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/eo0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tn0;->e:Lcom/yandex/mobile/ads/impl/vu;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/zb2;->b()Lcom/yandex/mobile/ads/impl/uu;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/vu;->a(Lcom/yandex/mobile/ads/impl/uu;)Ljava/util/List;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/tn0;->f:Lcom/yandex/mobile/ads/impl/ek0;

    const/4 v1, 0x0

    .line 5
    invoke-virtual {v0, v4, v1}, Lcom/yandex/mobile/ads/impl/ek0;->a(Ljava/util/List;Lcom/yandex/mobile/ads/impl/vr0;)Ljava/util/Set;

    move-result-object v0

    .line 6
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/tn0;->b:Lcom/yandex/mobile/ads/impl/g5;

    sget-object v3, Lcom/yandex/mobile/ads/impl/f5;->q:Lcom/yandex/mobile/ads/impl/f5;

    .line 7
    const-string v5, "adLoadingPhaseType"

    invoke-static {v2, v3, v5, v3, v1}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 8
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/tn0;->a:Lcom/yandex/mobile/ads/impl/kj0;

    .line 9
    new-instance v2, Lcom/yandex/mobile/ads/impl/un0;

    move-object v3, p0

    move-object v7, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v2 .. v7}, Lcom/yandex/mobile/ads/impl/un0;-><init>(Lcom/yandex/mobile/ads/impl/tn0;Ljava/util/List;Lcom/yandex/mobile/ads/impl/sj0;Lcom/yandex/mobile/ads/impl/eo0;Lcom/yandex/mobile/ads/impl/zb2;)V

    .line 10
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/kj0;->a(Ljava/util/Set;Lcom/yandex/mobile/ads/impl/gk0;)V

    return-void
.end method
