.class final Lcom/yandex/mobile/ads/impl/pe1$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/xq1$b;
.implements Lcom/yandex/mobile/ads/impl/xq1$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/pe1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/xq1$b<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/xq1$a;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/cb2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field final synthetic c:Lcom/yandex/mobile/ads/impl/pe1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/pe1;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/cb2;)V
    .locals 1
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/cb2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/cb2;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "omSdkControllerUrl"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "listener"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->c:Lcom/yandex/mobile/ads/impl/pe1;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->a:Ljava/lang/String;

    .line 17
    .line 18
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->b:Lcom/yandex/mobile/ads/impl/cb2;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/si2;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/si2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->b:Lcom/yandex/mobile/ads/impl/cb2;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cb2;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 3
    check-cast p1, Ljava/lang/String;

    .line 4
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->c:Lcom/yandex/mobile/ads/impl/pe1;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/pe1;->a(Lcom/yandex/mobile/ads/impl/pe1;)Lcom/yandex/mobile/ads/impl/re1;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/re1;->a(Ljava/lang/String;)V

    .line 6
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->c:Lcom/yandex/mobile/ads/impl/pe1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/pe1;->a(Lcom/yandex/mobile/ads/impl/pe1;)Lcom/yandex/mobile/ads/impl/re1;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/re1;->b(Ljava/lang/String;)V

    .line 7
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/pe1$a;->b:Lcom/yandex/mobile/ads/impl/cb2;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/cb2;->a()V

    return-void
.end method
