.class public final Lcom/yandex/mobile/ads/impl/lh0;
.super Lcom/yandex/mobile/ads/impl/h42;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nTaskQueue.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TaskQueue.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/concurrent/TaskQueue$execute$1\n+ 2 Http2Connection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Connection\n+ 3 Util.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/Util\n*L\n1#1,218:1\n939#2:219\n940#2,8:222\n948#2:233\n400#3,2:220\n402#3,3:230\n*S KotlinDebug\n*F\n+ 1 Http2Connection.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http2/Http2Connection\n*L\n939#1:220,2\n939#1:230,3\n*E\n"
    }
.end annotation


# instance fields
.field final synthetic e:Lcom/yandex/mobile/ads/impl/hh0;

.field final synthetic f:I

.field final synthetic g:La91/g;

.field final synthetic h:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/hh0;ILa91/g;IZ)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/lh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 2
    .line 3
    iput p3, p0, Lcom/yandex/mobile/ads/impl/lh0;->f:I

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/lh0;->g:La91/g;

    .line 6
    .line 7
    iput p5, p0, Lcom/yandex/mobile/ads/impl/lh0;->h:I

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/h42;-><init>(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final e()J
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/hh0;->f(Lcom/yandex/mobile/ads/impl/hh0;)Lcom/yandex/mobile/ads/impl/cn1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lh0;->g:La91/g;

    .line 8
    .line 9
    iget v2, p0, Lcom/yandex/mobile/ads/impl/lh0;->h:I

    .line 10
    .line 11
    check-cast v0, Lcom/yandex/mobile/ads/impl/bn1;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v0, "source"

    .line 17
    .line 18
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    int-to-long v2, v2

    .line 22
    invoke-virtual {v1, v2, v3}, La91/g;->skip(J)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/hh0;->k()Lcom/yandex/mobile/ads/impl/ph0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget v1, p0, Lcom/yandex/mobile/ads/impl/lh0;->f:I

    .line 32
    .line 33
    sget-object v2, Lcom/yandex/mobile/ads/impl/t50;->i:Lcom/yandex/mobile/ads/impl/t50;

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/ph0;->a(ILcom/yandex/mobile/ads/impl/t50;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/lh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 39
    .line 40
    monitor-enter v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :try_start_1
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/lh0;->e:Lcom/yandex/mobile/ads/impl/hh0;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/hh0;->b(Lcom/yandex/mobile/ads/impl/hh0;)Ljava/util/LinkedHashSet;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v2, p0, Lcom/yandex/mobile/ads/impl/lh0;->f:I

    .line 48
    .line 49
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v1, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    monitor-exit v0

    .line 57
    goto :goto_0

    .line 58
    :catchall_0
    move-exception v1

    .line 59
    monitor-exit v0

    .line 60
    throw v1
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 61
    :catch_0
    :goto_0
    const-wide/16 v0, -0x1

    .line 62
    .line 63
    return-wide v0
.end method
