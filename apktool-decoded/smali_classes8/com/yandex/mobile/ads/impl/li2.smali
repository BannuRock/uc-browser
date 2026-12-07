.class public final Lcom/yandex/mobile/ads/impl/li2;
.super Ljava/lang/Exception;
.source "ProGuard"


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    const-string v0, "message"

    .line 2
    .line 3
    const-string v1, "Empty version attribute"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
