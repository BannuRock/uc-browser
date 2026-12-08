.class final Lcom/yandex/mobile/ads/impl/qs0$a;
.super Lkotlin/jvm/internal/Lambda;
.source "ProGuard"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/qs0;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/by1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Landroid/content/SharedPreferences;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic b:Lcom/yandex/mobile/ads/impl/qs0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qs0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qs0$a;->b:Lcom/yandex/mobile/ads/impl/qs0;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qs0$a;->b:Lcom/yandex/mobile/ads/impl/qs0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qs0;->c(Lcom/yandex/mobile/ads/impl/qs0;)Lcom/yandex/mobile/ads/impl/by1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qs0$a;->b:Lcom/yandex/mobile/ads/impl/qs0;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/qs0;->a(Lcom/yandex/mobile/ads/impl/qs0;)Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/qs0$a;->b:Lcom/yandex/mobile/ads/impl/qs0;

    .line 14
    .line 15
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/qs0;->b(Lcom/yandex/mobile/ads/impl/qs0;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-static {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/by1;->a(Lcom/yandex/mobile/ads/impl/by1;Landroid/content/Context;Ljava/lang/String;)Landroid/content/SharedPreferences;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
