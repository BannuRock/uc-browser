.class public final Lcom/yandex/mobile/ads/impl/fh0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/c60;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/fh0$a;,
        Lcom/yandex/mobile/ads/impl/fh0$b;,
        Lcom/yandex/mobile/ads/impl/fh0$c;,
        Lcom/yandex/mobile/ads/impl/fh0$d;,
        Lcom/yandex/mobile/ads/impl/fh0$e;,
        Lcom/yandex/mobile/ads/impl/fh0$f;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nHttp1ExchangeCodec.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Http1ExchangeCodec.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http1/Http1ExchangeCodec\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,497:1\n1#2:498\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/fe1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ao1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:La91/k;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:La91/j;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private e:I

.field private final f:Lcom/yandex/mobile/ads/impl/rf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/qf0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/fe1;Lcom/yandex/mobile/ads/impl/ao1;La91/k;La91/j;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/fe1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ao1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # La91/k;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # La91/j;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "connection"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "source"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "sink"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->a:Lcom/yandex/mobile/ads/impl/fe1;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/fh0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/fh0;->c:La91/k;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    .line 26
    .line 27
    new-instance p1, Lcom/yandex/mobile/ads/impl/rf0;

    .line 28
    .line 29
    invoke-direct {p1, p3}, Lcom/yandex/mobile/ads/impl/rf0;-><init>(La91/k;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->f:Lcom/yandex/mobile/ads/impl/rf0;

    .line 33
    .line 34
    return-void
.end method

.method private final a(J)La91/f0;
    .locals 2

    .line 28
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 29
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 30
    new-instance v0, Lcom/yandex/mobile/ads/impl/fh0$d;

    invoke-direct {v0, p0, p1, p2}, Lcom/yandex/mobile/ads/impl/fh0$d;-><init>(Lcom/yandex/mobile/ads/impl/fh0;J)V

    return-object v0

    .line 31
    :cond_0
    const-string p1, "state: "

    .line 32
    invoke-static {p1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 33
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/gi0;)La91/f0;
    .locals 2

    .line 18
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 19
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 20
    new-instance v0, Lcom/yandex/mobile/ads/impl/fh0$c;

    invoke-direct {v0, p0, p1}, Lcom/yandex/mobile/ads/impl/fh0$c;-><init>(Lcom/yandex/mobile/ads/impl/fh0;Lcom/yandex/mobile/ads/impl/gi0;)V

    return-object v0

    .line 21
    :cond_0
    const-string p1, "state: "

    .line 22
    invoke-static {p1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 23
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/fh0;)Lcom/yandex/mobile/ads/impl/fe1;
    .locals 0

    .line 7
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/fh0;->a:Lcom/yandex/mobile/ads/impl/fe1;

    return-object p0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/fh0;I)V
    .locals 0

    .line 8
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    return-void
.end method

.method public static final a(Lcom/yandex/mobile/ads/impl/fh0;La91/p;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    iget-object p0, p1, La91/p;->b:La91/h0;

    .line 3
    sget-object v0, La91/h0;->NONE:La91/h0;

    const-string v1, "delegate"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    iput-object v0, p1, La91/p;->b:La91/h0;

    .line 5
    invoke-virtual {p0}, La91/h0;->clearDeadline()La91/h0;

    .line 6
    invoke-virtual {p0}, La91/h0;->clearTimeout()La91/h0;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/fh0;Lcom/yandex/mobile/ads/impl/qf0;)V
    .locals 0

    .line 9
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->g:Lcom/yandex/mobile/ads/impl/qf0;

    return-void
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/fh0;)Lcom/yandex/mobile/ads/impl/rf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/fh0;->f:Lcom/yandex/mobile/ads/impl/rf0;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/fh0;)La91/j;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    return-object p0
.end method

.method private final d()La91/d0;
    .locals 2

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/fh0$b;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/fh0$b;-><init>(Lcom/yandex/mobile/ads/impl/fh0;)V

    return-object v0

    .line 5
    :cond_0
    const-string v1, "state: "

    .line 6
    invoke-static {v1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic d(Lcom/yandex/mobile/ads/impl/fh0;)La91/k;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/fh0;->c:La91/k;

    return-object p0
.end method

.method public static final synthetic e(Lcom/yandex/mobile/ads/impl/fh0;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    return p0
.end method

.method private final e()La91/d0;
    .locals 2

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    const/4 v0, 0x2

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 4
    new-instance v0, Lcom/yandex/mobile/ads/impl/fh0$e;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/fh0$e;-><init>(Lcom/yandex/mobile/ads/impl/fh0;)V

    return-object v0

    .line 5
    :cond_0
    const-string v1, "state: "

    .line 6
    invoke-static {v1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method private final f()La91/f0;
    .locals 2

    .line 2
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v1, 0x4

    if-ne v0, v1, :cond_0

    const/4 v0, 0x5

    .line 3
    iput v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    .line 5
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->j()V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/fh0$f;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/fh0$f;-><init>(Lcom/yandex/mobile/ads/impl/fh0;)V

    return-object v0

    .line 7
    :cond_0
    const-string v1, "state: "

    .line 8
    invoke-static {v1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 9
    new-instance v1, Ljava/lang/IllegalStateException;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1
.end method

.method public static final synthetic f(Lcom/yandex/mobile/ads/impl/fh0;)Lcom/yandex/mobile/ads/impl/qf0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/fh0;->g:Lcom/yandex/mobile/ads/impl/qf0;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vp1;J)La91/d0;
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/vp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->a()Lcom/yandex/mobile/ads/impl/yp1;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->a()Lcom/yandex/mobile/ads/impl/yp1;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/vp1;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "chunked"

    const/4 v1, 0x1

    invoke-static {v0, p1, v1}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result p1

    if-eqz p1, :cond_1

    .line 13
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/fh0;->d()La91/d0;

    move-result-object p1

    return-object p1

    :cond_1
    const-wide/16 v0, -0x1

    cmp-long p1, p2, v0

    if-eqz p1, :cond_2

    .line 14
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/fh0;->e()La91/d0;

    move-result-object p1

    return-object p1

    .line 15
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    const-string p2, "Cannot stream a request body without chunked encoding or a known content length!"

    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vq1;)La91/f0;
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 38
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xh0;->a(Lcom/yandex/mobile/ads/impl/vq1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/fh0;->a(J)La91/f0;

    move-result-object p1

    return-object p1

    .line 40
    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/vq1;->a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 41
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->o()Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object p1

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->g()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object p1

    invoke-direct {p0, p1}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/gi0;)La91/f0;

    move-result-object p1

    return-object p1

    .line 42
    :cond_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/g92;->a(Lcom/yandex/mobile/ads/impl/vq1;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-eqz p1, :cond_2

    .line 43
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/fh0;->a(J)La91/f0;

    move-result-object p1

    return-object p1

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/fh0;->f()La91/f0;

    move-result-object p1

    return-object p1
.end method

.method public final a(Z)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 45
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    const/4 v1, 0x1

    const/4 v2, 0x3

    if-eq v0, v1, :cond_1

    if-ne v0, v2, :cond_0

    goto :goto_0

    .line 46
    :cond_0
    const-string p1, "state: "

    .line 47
    invoke-static {p1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 48
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 49
    :cond_1
    :goto_0
    :try_start_0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->f:Lcom/yandex/mobile/ads/impl/rf0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/rf0;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/t22$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/t22;

    move-result-object v0

    .line 50
    new-instance v1, Lcom/yandex/mobile/ads/impl/vq1$a;

    invoke-direct {v1}, Lcom/yandex/mobile/ads/impl/vq1$a;-><init>()V

    .line 51
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/t22;->a:Lcom/yandex/mobile/ads/impl/mm1;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/mm1;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 52
    iget v3, v0, Lcom/yandex/mobile/ads/impl/t22;->b:I

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(I)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 53
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/t22;->c:Ljava/lang/String;

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    .line 54
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/fh0;->f:Lcom/yandex/mobile/ads/impl/rf0;

    invoke-virtual {v3}, Lcom/yandex/mobile/ads/impl/rf0;->a()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object v3

    invoke-virtual {v1, v3}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/qf0;)Lcom/yandex/mobile/ads/impl/vq1$a;

    move-result-object v1

    const/16 v3, 0x64

    if-eqz p1, :cond_2

    .line 55
    iget p1, v0, Lcom/yandex/mobile/ads/impl/t22;->b:I

    if-ne p1, v3, :cond_2

    const/4 p1, 0x0

    return-object p1

    :catch_0
    move-exception p1

    goto :goto_1

    .line 56
    :cond_2
    iget p1, v0, Lcom/yandex/mobile/ads/impl/t22;->b:I

    if-ne p1, v3, :cond_3

    .line 57
    iput v2, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    return-object v1

    :cond_3
    const/4 p1, 0x4

    .line 58
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    return-object v1

    .line 59
    :goto_1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    .line 60
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->k()Lcom/yandex/mobile/ads/impl/vs1;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/vs1;->a()Lcom/yandex/mobile/ads/impl/ab;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ab;->k()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/gi0;->j()Ljava/lang/String;

    move-result-object v0

    .line 61
    new-instance v1, Ljava/io/IOException;

    const-string v2, "unexpected end of stream on "

    .line 62
    invoke-static {v2, v0}, Le;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 63
    invoke-direct {v1, v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1
.end method

.method public final a()V
    .locals 1

    .line 17
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    invoke-interface {v0}, La91/j;->flush()V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/qf0;Ljava/lang/String;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/qf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 72
    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "requestLine"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    iget v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    if-nez v0, :cond_1

    .line 74
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    invoke-interface {v0, p2}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    move-result-object p2

    const-string v0, "\r\n"

    invoke-interface {p2, v0}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    .line 75
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qf0;->size()I

    move-result p2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, p2, :cond_0

    .line 76
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/qf0;->a(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    move-result-object v2

    .line 77
    const-string v3, ": "

    invoke-interface {v2, v3}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    move-result-object v2

    .line 78
    invoke-virtual {p1, v1}, Lcom/yandex/mobile/ads/impl/qf0;->b(I)Ljava/lang/String;

    move-result-object v3

    invoke-interface {v2, v3}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    move-result-object v2

    .line 79
    invoke-interface {v2, v0}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    .line 80
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    invoke-interface {p1, v0}, La91/j;->writeUtf8(Ljava/lang/String;)La91/j;

    const/4 p1, 0x1

    .line 81
    iput p1, p0, Lcom/yandex/mobile/ads/impl/fh0;->e:I

    return-void

    .line 82
    :cond_1
    const-string p1, "state: "

    .line 83
    invoke-static {p1, v0}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object p1

    .line 84
    new-instance p2, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vp1;)V
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/vp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 89
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/fh0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    .line 91
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/ao1;->k()Lcom/yandex/mobile/ads/impl/vs1;

    move-result-object v1

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/vs1;->b()Ljava/net/Proxy;

    move-result-object v1

    invoke-virtual {v1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    move-result-object v1

    const-string v2, "type(...)"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 92
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "proxyType"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->f()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v2, 0x20

    .line 95
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 96
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->e()Z

    move-result v2

    if-nez v2, :cond_0

    sget-object v2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    if-ne v1, v2, :cond_0

    .line 97
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->g()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto :goto_0

    .line 98
    :cond_0
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->g()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v1

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/cq1;->a(Lcom/yandex/mobile/ads/impl/gi0;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    :goto_0
    const-string v1, " HTTP/1.1"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "toString(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->d()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object p1

    invoke-virtual {p0, p1, v0}, Lcom/yandex/mobile/ads/impl/fh0;->a(Lcom/yandex/mobile/ads/impl/qf0;Ljava/lang/String;)V

    return-void
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/vq1;)J
    .locals 3
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/xh0;->a(Lcom/yandex/mobile/ads/impl/vq1;)Z

    move-result v0

    if-nez v0, :cond_0

    const-wide/16 v0, 0x0

    return-wide v0

    .line 5
    :cond_0
    const-string v0, "Transfer-Encoding"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/vq1;->a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "chunked"

    const/4 v2, 0x1

    invoke-static {v1, v0, v2}, Lkotlin/text/w;->equals(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    const-wide/16 v0, -0x1

    return-wide v0

    .line 6
    :cond_1
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/g92;->a(Lcom/yandex/mobile/ads/impl/vq1;)J

    move-result-wide v0

    return-wide v0
.end method

.method public final b()V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->d:La91/j;

    invoke-interface {v0}, La91/j;->flush()V

    return-void
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/ao1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    return-object v0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/vq1;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/g92;->a(Lcom/yandex/mobile/ads/impl/vq1;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long p1, v0, v2

    if-nez p1, :cond_0

    return-void

    .line 5
    :cond_0
    invoke-direct {p0, v0, v1}, Lcom/yandex/mobile/ads/impl/fh0;->a(J)La91/f0;

    move-result-object p1

    .line 6
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const v1, 0x7fffffff

    invoke-static {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/g92;->a(La91/f0;ILjava/util/concurrent/TimeUnit;)Z

    .line 7
    check-cast p1, Lcom/yandex/mobile/ads/impl/fh0$d;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/fh0$d;->close()V

    return-void
.end method

.method public final cancel()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/fh0;->b:Lcom/yandex/mobile/ads/impl/ao1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/ao1;->a()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
