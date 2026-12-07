.class abstract Lcom/yandex/mobile/ads/impl/fh0$a;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements La91/f0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/fh0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401
    name = "a"
.end annotation


# instance fields
.field private final a:La91/p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private b:Z

.field final synthetic c:Lcom/yandex/mobile/ads/impl/fh0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fh0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, La91/p;

    .line 7
    .line 8
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/fh0;->d(Lcom/yandex/mobile/ads/impl/fh0;)La91/k;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, La91/f0;->timeout()La91/h0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-direct {v0, p1}, La91/p;-><init>(La91/h0;)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->a:La91/p;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->b:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fh0;->e(Lcom/yandex/mobile/ads/impl/fh0;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x6

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 12
    .line 13
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fh0;->e(Lcom/yandex/mobile/ads/impl/fh0;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x5

    .line 18
    if-ne v0, v2, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->a:La91/p;

    .line 23
    .line 24
    invoke-static {v0, v2}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/fh0;La91/p;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/fh0;I)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 36
    .line 37
    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/fh0;->e(Lcom/yandex/mobile/ads/impl/fh0;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const-string v2, "state: "

    .line 42
    .line 43
    invoke-static {v2, v1}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method

.method public final c()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->b:Z

    .line 3
    .line 4
    return-void
.end method

.method public abstract synthetic close()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method public read(La91/g;J)J
    .locals 1
    .param p1    # La91/g;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sink"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 7
    .line 8
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/fh0;->d(Lcom/yandex/mobile/ads/impl/fh0;)La91/k;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0, p1, p2, p3}, La91/f0;->read(La91/g;J)J

    .line 13
    .line 14
    .line 15
    move-result-wide p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    return-wide p1

    .line 17
    :catch_0
    move-exception p1

    .line 18
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->c:Lcom/yandex/mobile/ads/impl/fh0;

    .line 19
    .line 20
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/fh0;->c()Lcom/yandex/mobile/ads/impl/ao1;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/ao1;->j()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/fh0$a;->b()V

    .line 28
    .line 29
    .line 30
    throw p1
.end method

.method public final timeout()La91/h0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0$a;->a:La91/p;

    .line 2
    .line 3
    return-object v0
.end method
