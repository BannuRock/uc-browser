.class final Lcom/yandex/mobile/ads/impl/b21$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/b21;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field public final a:Lcom/yandex/mobile/ads/impl/v52;

.field public final b:Lcom/yandex/mobile/ads/impl/b62;

.field public final c:Lcom/yandex/mobile/ads/impl/a62;

.field public final d:Lcom/yandex/mobile/ads/impl/i72;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/v52;Lcom/yandex/mobile/ads/impl/b62;Lcom/yandex/mobile/ads/impl/a62;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b21$a;->a:Lcom/yandex/mobile/ads/impl/v52;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/b21$a;->b:Lcom/yandex/mobile/ads/impl/b62;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/b21$a;->c:Lcom/yandex/mobile/ads/impl/a62;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/v52;->f:Lcom/yandex/mobile/ads/impl/jc0;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yandex/mobile/ads/impl/jc0;->m:Ljava/lang/String;

    .line 13
    .line 14
    const-string p2, "audio/true-hd"

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Lcom/yandex/mobile/ads/impl/i72;

    .line 23
    .line 24
    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/i72;-><init>()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_0
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/b21$a;->d:Lcom/yandex/mobile/ads/impl/i72;

    .line 30
    .line 31
    return-void
.end method
