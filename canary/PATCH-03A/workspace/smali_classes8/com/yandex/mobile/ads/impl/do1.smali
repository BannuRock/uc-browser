.class public final Lcom/yandex/mobile/ads/impl/do1;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nRealInterceptorChain.kt\nKotlin\n*S Kotlin\n*F\n+ 1 RealInterceptorChain.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/internal/http/RealInterceptorChain\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,123:1\n1#2:124\n*E\n"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zn1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/mp0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:I

.field private final d:Lcom/yandex/mobile/ads/impl/b60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/vp1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final f:I

.field private final g:I

.field private final h:I

.field private i:I


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/zn1;Ljava/util/List;ILcom/yandex/mobile/ads/impl/b60;Lcom/yandex/mobile/ads/impl/vp1;III)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/zn1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/b60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/vp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/zn1;",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/mobile/ads/impl/mp0;",
            ">;I",
            "Lcom/yandex/mobile/ads/impl/b60;",
            "Lcom/yandex/mobile/ads/impl/vp1;",
            "III)V"
        }
    .end annotation

    .line 1
    const-string v0, "call"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "interceptors"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "request"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/zn1;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    .line 22
    .line 23
    iput p3, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    .line 24
    .line 25
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/do1;->d:Lcom/yandex/mobile/ads/impl/b60;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/do1;->e:Lcom/yandex/mobile/ads/impl/vp1;

    .line 28
    .line 29
    iput p6, p0, Lcom/yandex/mobile/ads/impl/do1;->f:I

    .line 30
    .line 31
    iput p7, p0, Lcom/yandex/mobile/ads/impl/do1;->g:I

    .line 32
    .line 33
    iput p8, p0, Lcom/yandex/mobile/ads/impl/do1;->h:I

    .line 34
    .line 35
    return-void
.end method

.method public static a(Lcom/yandex/mobile/ads/impl/do1;ILcom/yandex/mobile/ads/impl/b60;Lcom/yandex/mobile/ads/impl/vp1;I)Lcom/yandex/mobile/ads/impl/do1;
    .locals 9

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_0

    .line 2
    iget p1, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    :cond_0
    move v3, p1

    and-int/lit8 p1, p4, 0x2

    if-eqz p1, :cond_1

    .line 3
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/do1;->d:Lcom/yandex/mobile/ads/impl/b60;

    :cond_1
    move-object v4, p2

    and-int/lit8 p1, p4, 0x4

    if-eqz p1, :cond_2

    .line 4
    iget-object p3, p0, Lcom/yandex/mobile/ads/impl/do1;->e:Lcom/yandex/mobile/ads/impl/vp1;

    :cond_2
    move-object v5, p3

    .line 5
    iget v6, p0, Lcom/yandex/mobile/ads/impl/do1;->f:I

    .line 6
    iget v7, p0, Lcom/yandex/mobile/ads/impl/do1;->g:I

    .line 7
    iget v8, p0, Lcom/yandex/mobile/ads/impl/do1;->h:I

    .line 8
    const-string p1, "request"

    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    new-instance v0, Lcom/yandex/mobile/ads/impl/do1;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/zn1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/do1;-><init>(Lcom/yandex/mobile/ads/impl/zn1;Ljava/util/List;ILcom/yandex/mobile/ads/impl/b60;Lcom/yandex/mobile/ads/impl/vp1;III)V

    return-object v0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/vp1;)Lcom/yandex/mobile/ads/impl/vq1;
    .locals 8
    .param p1    # Lcom/yandex/mobile/ads/impl/vp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 10
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    if-ge v0, v1, :cond_7

    .line 12
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->i:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lcom/yandex/mobile/ads/impl/do1;->i:I

    .line 13
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->d:Lcom/yandex/mobile/ads/impl/b60;

    const-string v2, " must call proceed() exactly once"

    const-string v3, "network interceptor "

    if-eqz v0, :cond_2

    .line 14
    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/b60;->h()Lcom/yandex/mobile/ads/impl/d60;

    move-result-object v0

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vp1;->g()Lcom/yandex/mobile/ads/impl/gi0;

    move-result-object v4

    invoke-virtual {v0, v4}, Lcom/yandex/mobile/ads/impl/d60;->a(Lcom/yandex/mobile/ads/impl/gi0;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 15
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->i:I

    if-ne v0, v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    .line 17
    invoke-static {p1, v3, v2}, Landroidx/media3/exoplayer/audio/m;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 19
    :cond_1
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    sub-int/2addr v0, v1

    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p1

    const-string v0, " must retain the same host and port"

    .line 20
    invoke-static {p1, v3, v0}, Landroidx/media3/exoplayer/audio/m;->l(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 21
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 22
    :cond_2
    :goto_0
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    add-int/2addr v0, v1

    const/4 v4, 0x0

    const/16 v5, 0x3a

    invoke-static {p0, v0, v4, p1, v5}, Lcom/yandex/mobile/ads/impl/do1;->a(Lcom/yandex/mobile/ads/impl/do1;ILcom/yandex/mobile/ads/impl/b60;Lcom/yandex/mobile/ads/impl/vp1;I)Lcom/yandex/mobile/ads/impl/do1;

    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    iget v4, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    invoke-interface {v0, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yandex/mobile/ads/impl/mp0;

    .line 24
    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/mp0;->a(Lcom/yandex/mobile/ads/impl/do1;)Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v4

    const-string v5, "interceptor "

    if-eqz v4, :cond_6

    .line 25
    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/do1;->d:Lcom/yandex/mobile/ads/impl/b60;

    if-eqz v6, :cond_4

    .line 26
    iget v6, p0, Lcom/yandex/mobile/ads/impl/do1;->c:I

    add-int/2addr v6, v1

    iget-object v7, p0, Lcom/yandex/mobile/ads/impl/do1;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_4

    iget p1, p1, Lcom/yandex/mobile/ads/impl/do1;->i:I

    if-ne p1, v1, :cond_3

    goto :goto_1

    .line 27
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 28
    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 29
    :cond_4
    :goto_1
    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/vq1;->a()Lcom/yandex/mobile/ads/impl/zq1;

    move-result-object p1

    if-eqz p1, :cond_5

    return-object v4

    .line 30
    :cond_5
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned a response with no body"

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance v0, Ljava/lang/IllegalStateException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 31
    :cond_6
    new-instance p1, Ljava/lang/NullPointerException;

    .line 32
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " returned null"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 33
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_7
    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "Check failed."

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p1
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/zn1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/zn1;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/zn1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->a:Lcom/yandex/mobile/ads/impl/zn1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->f:I

    .line 2
    .line 3
    return v0
.end method

.method public final d()Lcom/yandex/mobile/ads/impl/b60;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->d:Lcom/yandex/mobile/ads/impl/b60;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/vp1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->e:Lcom/yandex/mobile/ads/impl/vp1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final g()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->h:I

    .line 2
    .line 3
    return v0
.end method

.method public final h()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/do1;->g:I

    .line 2
    .line 3
    return v0
.end method

.method public final i()Lcom/yandex/mobile/ads/impl/vp1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/do1;->e:Lcom/yandex/mobile/ads/impl/vp1;

    .line 2
    .line 3
    return-object v0
.end method
