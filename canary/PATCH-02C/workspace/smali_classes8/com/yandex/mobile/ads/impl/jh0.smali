.class public final Lcom/yandex/mobile/ads/impl/jh0;
.super Lcom/yandex/mobile/ads/impl/h42;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Connection$ReaderRunnable\n*L\n1#1,218:1\n807#2,2:219\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/yandex/mobile/ads/impl/hh0;

.field final synthetic f:I

.field final synthetic g:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;II)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/jh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 2
    .line 3
    iput p3, p0, Lcom/yandex/mobile/ads/impl/jh0;->f:I

    .line 4
    .line 5
    iput p4, p0, Lcom/yandex/mobile/ads/impl/jh0;->g:I

    .line 6
    .line 7
    const/4 p2, 0x1

    .line 8
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/h42;-><init>(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/jh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 2
    .line 3
    iget v1, p0, Lcom/yandex/mobile/ads/impl/jh0;->f:I

    .line 4
    .line 5
    iget v2, p0, Lcom/yandex/mobile/ads/impl/jh0;->g:I

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    invoke-virtual {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/hh0;->a(IIZ)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, -0x1

    .line 12
    .line 13
    return-wide v0
.end method
