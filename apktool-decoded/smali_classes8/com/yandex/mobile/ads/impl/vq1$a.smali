.class public final Lcom/yandex/mobile/ads/impl/vq1$a;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/vq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nResponse.kt\nKotlin\n*S Kotlin\n*F\n+ 1 Response.kt\ncom/monetization/ads/embedded/okhttp/src/main/kotlin/okhttp3/Response$Builder\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,455:1\n1#2:456\n*E\n"
    }
.end annotation


# instance fields
.field private a:Lcom/yandex/mobile/ads/impl/vp1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private b:Lcom/yandex/mobile/ads/impl/mm1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private c:I

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Lcom/yandex/mobile/ads/impl/if0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Lcom/yandex/mobile/ads/impl/qf0$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private g:Lcom/yandex/mobile/ads/impl/zq1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Lcom/yandex/mobile/ads/impl/vq1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Lcom/yandex/mobile/ads/impl/vq1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private j:Lcom/yandex/mobile/ads/impl/vq1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private k:J

.field private l:J

.field private m:Lcom/yandex/mobile/ads/impl/b60;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->c:I

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/qf0$a;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/qf0$a;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->f:Lcom/yandex/mobile/ads/impl/qf0$a;

    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vq1;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 4
    const-string v0, "response"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    .line 6
    iput v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->c:I

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->o()Lcom/yandex/mobile/ads/impl/vp1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->a:Lcom/yandex/mobile/ads/impl/vp1;

    .line 8
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->m()Lcom/yandex/mobile/ads/impl/mm1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->b:Lcom/yandex/mobile/ads/impl/mm1;

    .line 9
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->d()I

    move-result v0

    iput v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->c:I

    .line 10
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->i()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->d:Ljava/lang/String;

    .line 11
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->f()Lcom/yandex/mobile/ads/impl/if0;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 12
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->g()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qf0;->b()Lcom/yandex/mobile/ads/impl/qf0$a;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->f:Lcom/yandex/mobile/ads/impl/qf0$a;

    .line 13
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->a()Lcom/yandex/mobile/ads/impl/zq1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->g:Lcom/yandex/mobile/ads/impl/zq1;

    .line 14
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->j()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->h:Lcom/yandex/mobile/ads/impl/vq1;

    .line 15
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->b()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->i:Lcom/yandex/mobile/ads/impl/vq1;

    .line 16
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->l()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->j:Lcom/yandex/mobile/ads/impl/vq1;

    .line 17
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->p()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->k:J

    .line 18
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->n()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->l:J

    .line 19
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->e()Lcom/yandex/mobile/ads/impl/b60;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->m:Lcom/yandex/mobile/ads/impl/b60;

    return-void
.end method

.method private static a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)V
    .locals 1

    if-eqz p0, :cond_4

    .line 28
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vq1;->a()Lcom/yandex/mobile/ads/impl/zq1;

    move-result-object v0

    if-nez v0, :cond_3

    .line 29
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vq1;->j()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v0

    if-nez v0, :cond_2

    .line 30
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vq1;->b()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object v0

    if-nez v0, :cond_1

    .line 31
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/vq1;->l()Lcom/yandex/mobile/ads/impl/vq1;

    move-result-object p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const-string p0, ".priorResponse != null"

    .line 32
    invoke-static {p1, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 33
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 34
    :cond_1
    const-string p0, ".cacheResponse != null"

    .line 35
    invoke-static {p1, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 36
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 37
    :cond_2
    const-string p0, ".networkResponse != null"

    .line 38
    invoke-static {p1, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 39
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    .line 40
    :cond_3
    const-string p0, ".body != null"

    .line 41
    invoke-static {p1, p0}, Le;->D(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    .line 42
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_4
    :goto_0
    return-void
.end method


# virtual methods
.method public final a(I)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 63
    iput p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->c:I

    return-object p0
.end method

.method public final a(J)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 73
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->l:J

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/if0;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/if0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 64
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->e:Lcom/yandex/mobile/ads/impl/if0;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/mm1;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/mm1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 71
    const-string v0, "protocol"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->b:Lcom/yandex/mobile/ads/impl/mm1;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/qf0;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/qf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 65
    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 66
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/qf0;->b()Lcom/yandex/mobile/ads/impl/qf0$a;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->f:Lcom/yandex/mobile/ads/impl/qf0$a;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vp1;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vp1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 74
    const-string v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->a:Lcom/yandex/mobile/ads/impl/vp1;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/vq1;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 26
    const-string v0, "cacheResponse"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)V

    .line 27
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->i:Lcom/yandex/mobile/ads/impl/vq1;

    return-object p0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/zq1;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/zq1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->g:Lcom/yandex/mobile/ads/impl/zq1;

    return-object p0
.end method

.method public final a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 69
    const-string v0, "message"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final a()Lcom/yandex/mobile/ads/impl/vq1;
    .locals 17
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v0, p0

    .line 2
    iget v5, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->c:I

    if-ltz v5, :cond_3

    .line 3
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->a:Lcom/yandex/mobile/ads/impl/vp1;

    if-eqz v2, :cond_2

    .line 4
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->b:Lcom/yandex/mobile/ads/impl/mm1;

    if-eqz v3, :cond_1

    .line 5
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->d:Ljava/lang/String;

    if-eqz v4, :cond_0

    .line 6
    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->e:Lcom/yandex/mobile/ads/impl/if0;

    .line 7
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->f:Lcom/yandex/mobile/ads/impl/qf0$a;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/qf0$a;->a()Lcom/yandex/mobile/ads/impl/qf0;

    move-result-object v7

    .line 8
    iget-object v8, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->g:Lcom/yandex/mobile/ads/impl/zq1;

    .line 9
    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->h:Lcom/yandex/mobile/ads/impl/vq1;

    .line 10
    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->i:Lcom/yandex/mobile/ads/impl/vq1;

    .line 11
    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->j:Lcom/yandex/mobile/ads/impl/vq1;

    .line 12
    iget-wide v12, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->k:J

    .line 13
    iget-wide v14, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->l:J

    .line 14
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/vq1$a;->m:Lcom/yandex/mobile/ads/impl/b60;

    move-object/from16 v16, v1

    .line 15
    new-instance v1, Lcom/yandex/mobile/ads/impl/vq1;

    invoke-direct/range {v1 .. v16}, Lcom/yandex/mobile/ads/impl/vq1;-><init>(Lcom/yandex/mobile/ads/impl/vp1;Lcom/yandex/mobile/ads/impl/mm1;Ljava/lang/String;ILcom/yandex/mobile/ads/impl/if0;Lcom/yandex/mobile/ads/impl/qf0;Lcom/yandex/mobile/ads/impl/zq1;Lcom/yandex/mobile/ads/impl/vq1;Lcom/yandex/mobile/ads/impl/vq1;Lcom/yandex/mobile/ads/impl/vq1;JJLcom/yandex/mobile/ads/impl/b60;)V

    return-object v1

    .line 16
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "message == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 17
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "protocol == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 18
    :cond_2
    new-instance v1, Ljava/lang/IllegalStateException;

    const-string v2, "request == null"

    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v1

    .line 19
    :cond_3
    const-string v1, "code < 0: "

    .line 20
    invoke-static {v1, v5}, Le;->o(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v1

    .line 21
    new-instance v2, Ljava/lang/IllegalStateException;

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v2, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v2
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/b60;)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/b60;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 67
    const-string v0, "deferredTrailers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->m:Lcom/yandex/mobile/ads/impl/b60;

    return-void
.end method

.method public final b()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->c:I

    return v0
.end method

.method public final b(J)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 0
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 4
    iput-wide p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->k:J

    return-object p0
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/vq1;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 2
    const-string v0, "networkResponse"

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/vq1$a;->a(Lcom/yandex/mobile/ads/impl/vq1;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->h:Lcom/yandex/mobile/ads/impl/vq1;

    return-object p0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "Proxy-Authenticate"

    const-string v1, "name"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "OkHttp-Preemptive"

    const-string v3, "value"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->f:Lcom/yandex/mobile/ads/impl/qf0$a;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qf0$b;->a(Ljava/lang/String;)V

    .line 4
    invoke-static {v2, v0}, Lcom/yandex/mobile/ads/impl/qf0$b;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    invoke-virtual {v4, v0}, Lcom/yandex/mobile/ads/impl/qf0$a;->a(Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/qf0$a;

    .line 6
    invoke-virtual {v4, v0, v2}, Lcom/yandex/mobile/ads/impl/qf0$a;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0
.end method

.method public final c(Lcom/yandex/mobile/ads/impl/vq1;)Lcom/yandex/mobile/ads/impl/vq1$a;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/vq1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 7
    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/vq1;->a()Lcom/yandex/mobile/ads/impl/zq1;

    move-result-object v0

    if-nez v0, :cond_0

    .line 8
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vq1$a;->j:Lcom/yandex/mobile/ads/impl/vq1;

    return-object p0

    .line 9
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "priorResponse.body != null"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
.end method
