.class public final Lcom/yandex/mobile/ads/impl/dv1;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/tv$a;


# instance fields
.field private final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljavax/net/ssl/SSLSocketFactory;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final c:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;Z)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljavax/net/ssl/SSLSocketFactory;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "userAgent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/dv1;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/dv1;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/dv1;->c:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/tv;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/dv1;->c:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget v0, Lcom/yandex/mobile/ads/impl/ge1;->c:I

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/dv1;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 8
    .line 9
    const/16 v1, 0x1f40

    .line 10
    .line 11
    invoke-static {v1, v1, v0}, Lcom/yandex/mobile/ads/impl/ge1;->a(IILjavax/net/ssl/SSLSocketFactory;)Lcom/yandex/mobile/ads/impl/fe1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/je1;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/dv1;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v3, Lcom/yandex/mobile/ads/impl/uh0;

    .line 20
    .line 21
    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/uh0;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-direct {v1, v0, v2, v3}, Lcom/yandex/mobile/ads/impl/je1;-><init>(Lcom/yandex/mobile/ads/impl/fe1;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uh0;)V

    .line 25
    .line 26
    .line 27
    return-object v1

    .line 28
    :cond_0
    new-instance v0, Lcom/yandex/mobile/ads/impl/av1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/dv1;->a:Ljava/lang/String;

    .line 31
    .line 32
    new-instance v2, Lcom/yandex/mobile/ads/impl/uh0;

    .line 33
    .line 34
    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/uh0;-><init>()V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/dv1;->b:Ljavax/net/ssl/SSLSocketFactory;

    .line 38
    .line 39
    invoke-direct {v0, v1, v2, v3}, Lcom/yandex/mobile/ads/impl/av1;-><init>(Ljava/lang/String;Lcom/yandex/mobile/ads/impl/uh0;Ljavax/net/ssl/SSLSocketFactory;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method
