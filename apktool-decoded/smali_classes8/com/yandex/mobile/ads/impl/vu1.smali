.class public final Lcom/yandex/mobile/ads/impl/vu1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/qk$a;
.implements Lcom/yandex/mobile/ads/impl/eq1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/qk$a<",
        "Lcom/yandex/mobile/ads/impl/ju1;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/eq1;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pu1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/nu1$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/g5;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/kr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/pu1;Lcom/yandex/mobile/ads/impl/ou1$a$b;Lcom/yandex/mobile/ads/impl/g5;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pu1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ou1$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/g5;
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
    const-string v0, "sdkConfigurationProvider"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sdkConfigurationLoadListener"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "adLoadingPhasesManager"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vu1;->a:Lcom/yandex/mobile/ads/impl/pu1;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vu1;->b:Lcom/yandex/mobile/ads/impl/nu1$a;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vu1;->c:Lcom/yandex/mobile/ads/impl/g5;

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    const-string p2, "getApplicationContext(...)"

    .line 35
    .line 36
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vu1;->d:Landroid/content/Context;

    .line 40
    .line 41
    sget-object p1, Lcom/yandex/mobile/ads/impl/kr;->c:Lcom/yandex/mobile/ads/impl/kr;

    .line 42
    .line 43
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vu1;->e:Lcom/yandex/mobile/ads/impl/kr;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/si2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/si2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->c:Lcom/yandex/mobile/ads/impl/g5;

    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->o:Lcom/yandex/mobile/ads/impl/f5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->b:Lcom/yandex/mobile/ads/impl/nu1$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vu1;->e:Lcom/yandex/mobile/ads/impl/kr;

    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/nu1$a;->a(Lcom/yandex/mobile/ads/impl/si2;Lcom/yandex/mobile/ads/impl/kr;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 2

    .line 4
    check-cast p1, Lcom/yandex/mobile/ads/impl/ju1;

    .line 5
    const-string v0, "sdkConfiguration"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->a:Lcom/yandex/mobile/ads/impl/pu1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vu1;->d:Landroid/content/Context;

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/pu1;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ju1;)V

    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->c:Lcom/yandex/mobile/ads/impl/g5;

    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->o:Lcom/yandex/mobile/ads/impl/f5;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->b:Lcom/yandex/mobile/ads/impl/nu1$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/vu1;->e:Lcom/yandex/mobile/ads/impl/kr;

    invoke-interface {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/nu1$a;->a(Lcom/yandex/mobile/ads/impl/ju1;Lcom/yandex/mobile/ads/impl/kr;)V

    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->c:Lcom/yandex/mobile/ads/impl/g5;

    .line 2
    .line 3
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->n:Lcom/yandex/mobile/ads/impl/f5;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/g5;->a(Lcom/yandex/mobile/ads/impl/f5;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/vu1;->c:Lcom/yandex/mobile/ads/impl/g5;

    .line 9
    .line 10
    sget-object v1, Lcom/yandex/mobile/ads/impl/f5;->o:Lcom/yandex/mobile/ads/impl/f5;

    .line 11
    .line 12
    const-string v2, "adLoadingPhaseType"

    .line 13
    .line 14
    const/4 v3, 0x0

    .line 15
    invoke-static {v0, v1, v2, v1, v3}, Lcom/yandex/mobile/ads/impl/bk;->a(Lcom/yandex/mobile/ads/impl/g5;Lcom/yandex/mobile/ads/impl/f5;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/f5;Lcom/yandex/mobile/ads/impl/ha2;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method
