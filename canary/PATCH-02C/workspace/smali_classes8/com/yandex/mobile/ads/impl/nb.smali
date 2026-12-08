.class public final Lcom/yandex/mobile/ads/impl/nb;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/nb$a;,
        Lcom/yandex/mobile/ads/impl/nb$b;
    }
.end annotation


# static fields
.field private static final f:J


# instance fields
.field private final a:Landroid/app/Dialog;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/bc;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/x50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ff1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/os/Handler;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 2
    .line 3
    const-wide/16 v1, 0x5

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sput-wide v0, Lcom/yandex/mobile/ads/impl/nb;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Landroid/app/Dialog;Lcom/yandex/mobile/ads/impl/bc;Lcom/yandex/mobile/ads/impl/x50;Lcom/yandex/mobile/ads/impl/ff1;Landroid/os/Handler;)V
    .locals 1
    .param p1    # Landroid/app/Dialog;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/bc;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/x50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/ff1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Landroid/os/Handler;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dialog"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "adtuneWebView"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "eventListenerController"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "openUrlHandler"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "handler"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/nb;->a:Landroid/app/Dialog;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nb;->b:Lcom/yandex/mobile/ads/impl/bc;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/nb;->c:Lcom/yandex/mobile/ads/impl/x50;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/nb;->d:Lcom/yandex/mobile/ads/impl/ff1;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/nb;->e:Landroid/os/Handler;

    .line 38
    .line 39
    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/nb;)Landroid/app/Dialog;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nb;->a:Landroid/app/Dialog;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/nb;)Lcom/yandex/mobile/ads/impl/x50;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nb;->c:Lcom/yandex/mobile/ads/impl/x50;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/nb;)Lcom/yandex/mobile/ads/impl/ff1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nb;->d:Lcom/yandex/mobile/ads/impl/ff1;

    .line 2
    .line 3
    return-object p0
.end method

.method public static final d(Lcom/yandex/mobile/ads/impl/nb;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/nb;->e:Landroid/os/Handler;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "url"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "optOutUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/nb$a;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/nb$a;-><init>(Lcom/yandex/mobile/ads/impl/nb;)V

    .line 4
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/nb;->b:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v1, v0}, Lcom/yandex/mobile/ads/impl/bc;->setAdtuneWebViewListener(Lcom/yandex/mobile/ads/impl/ec;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/nb;->b:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {v0, p2}, Lcom/yandex/mobile/ads/impl/bc;->setOptOutUrl(Ljava/lang/String;)V

    .line 6
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nb;->b:Lcom/yandex/mobile/ads/impl/bc;

    invoke-virtual {p2, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/nb$b;

    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/nb$b;-><init>(Lcom/yandex/mobile/ads/impl/nb;)V

    .line 8
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/nb;->e:Landroid/os/Handler;

    sget-wide v0, Lcom/yandex/mobile/ads/impl/nb;->f:J

    invoke-virtual {p2, p1, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 9
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/nb;->a:Landroid/app/Dialog;

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    return-void
.end method
