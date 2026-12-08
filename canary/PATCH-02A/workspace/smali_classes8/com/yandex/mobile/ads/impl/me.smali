.class public final Lcom/yandex/mobile/ads/impl/me;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/pe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/widget/TextView;Lcom/yandex/mobile/ads/impl/pe;)V
    .locals 1
    .param p1    # Landroid/widget/TextView;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/pe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lkotlin/jvm/JvmOverloads;
    .end annotation

    .line 1
    const-string v0, "textView"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "appCompatTextViewAutoSizeHelper"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/me;->a:Lcom/yandex/mobile/ads/impl/pe;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/me;->a:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pe;->a()V

    return-void
.end method

.method public final a(I)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/me;->a:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/pe;->a(I)V

    return-void
.end method

.method public final a(IF)V
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/me;->a:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pe;->b()Z

    move-result v0

    if-nez v0, :cond_0

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/me;->a:Lcom/yandex/mobile/ads/impl/pe;

    invoke-virtual {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/pe;->a(IF)V

    :cond_0
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/me;->a:Lcom/yandex/mobile/ads/impl/pe;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/pe;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
