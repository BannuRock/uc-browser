.class public final Lcom/yandex/mobile/ads/impl/os0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ns0;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/qe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/xv1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/b01;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ur;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/bw;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/ft0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qe;Lcom/yandex/mobile/ads/impl/xv1;Lcom/yandex/mobile/ads/impl/b01;Lcom/yandex/mobile/ads/impl/ur;Lcom/yandex/mobile/ads/impl/bw;Lcom/yandex/mobile/ads/impl/ft0;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/xv1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/b01;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ur;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/bw;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/ft0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "appDataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "sdkIntegrationDataSource"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "mediationNetworksDataSource"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "consentsDataSource"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "debugErrorIndicatorDataSource"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "logsDataSource"

    .line 27
    .line 28
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/os0;->a:Lcom/yandex/mobile/ads/impl/qe;

    .line 35
    .line 36
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/os0;->b:Lcom/yandex/mobile/ads/impl/xv1;

    .line 37
    .line 38
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/os0;->c:Lcom/yandex/mobile/ads/impl/b01;

    .line 39
    .line 40
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/os0;->d:Lcom/yandex/mobile/ads/impl/ur;

    .line 41
    .line 42
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/os0;->e:Lcom/yandex/mobile/ads/impl/bw;

    .line 43
    .line 44
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/os0;->f:Lcom/yandex/mobile/ads/impl/ft0;

    .line 45
    .line 46
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/nx;
    .locals 8
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->a:Lcom/yandex/mobile/ads/impl/qe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qe;->a()Lcom/yandex/mobile/ads/impl/xw;

    move-result-object v2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->b:Lcom/yandex/mobile/ads/impl/xv1;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/xv1;->a()Lcom/yandex/mobile/ads/impl/yx;

    move-result-object v3

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->c:Lcom/yandex/mobile/ads/impl/b01;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b01;->a()Ljava/util/ArrayList;

    move-result-object v4

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->d:Lcom/yandex/mobile/ads/impl/ur;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ur;->a()Lcom/yandex/mobile/ads/impl/ax;

    move-result-object v5

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->e:Lcom/yandex/mobile/ads/impl/bw;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/bw;->a()Lcom/yandex/mobile/ads/impl/hx;

    move-result-object v6

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->f:Lcom/yandex/mobile/ads/impl/ft0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ft0;->a()Lcom/yandex/mobile/ads/impl/ox;

    move-result-object v7

    .line 7
    new-instance v1, Lcom/yandex/mobile/ads/impl/nx;

    invoke-direct/range {v1 .. v7}, Lcom/yandex/mobile/ads/impl/nx;-><init>(Lcom/yandex/mobile/ads/impl/xw;Lcom/yandex/mobile/ads/impl/yx;Ljava/util/ArrayList;Lcom/yandex/mobile/ads/impl/ax;Lcom/yandex/mobile/ads/impl/hx;Lcom/yandex/mobile/ads/impl/ox;)V

    return-object v1
.end method

.method public final a(Z)V
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/os0;->e:Lcom/yandex/mobile/ads/impl/bw;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/bw;->a(Z)V

    return-void
.end method
