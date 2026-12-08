.class public final Lcom/yandex/mobile/ads/impl/ip0;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "Yandex Mobile Adsintegrated incorrectly"

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ip0;->a:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/i11$a$b;)Ljava/lang/String;
    .locals 7
    .param p1    # Lcom/yandex/mobile/ads/impl/i11$a$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "result"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/i11$a$b;->a()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/ip0;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "\n"

    .line 13
    .line 14
    invoke-static {p1, v0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    sget-object v5, Lcom/yandex/mobile/ads/impl/ip0$a;->b:Lcom/yandex/mobile/ads/impl/ip0$a;

    .line 19
    .line 20
    const/4 v4, 0x0

    .line 21
    const/16 v6, 0x1c

    .line 22
    .line 23
    const-string v2, "\n"

    .line 24
    .line 25
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->j(Ljava/lang/Iterable;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method
