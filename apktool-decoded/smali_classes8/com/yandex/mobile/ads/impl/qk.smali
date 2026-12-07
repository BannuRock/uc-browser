.class public abstract Lcom/yandex/mobile/ads/impl/qk;
.super Lcom/yandex/mobile/ads/impl/up1;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/qk$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yandex/mobile/ads/impl/up1<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final w:I


# instance fields
.field private final s:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final t:Lcom/yandex/mobile/ads/impl/qk$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/qk$a<",
            "TT;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final u:Lcom/yandex/mobile/ads/impl/eq1;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final v:Lcom/yandex/mobile/ads/impl/mq1;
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
    const-wide/16 v1, 0xa

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    long-to-int v0, v0

    .line 10
    sput v0, Lcom/yandex/mobile/ads/impl/qk;->w:I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/mobile/ads/impl/qk$a;Lcom/yandex/mobile/ads/impl/eq1;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/qk$a;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/eq1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "I",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/qk$a<",
            "TT;>;",
            "Lcom/yandex/mobile/ads/impl/eq1;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "url"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/up1;-><init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/xq1$a;)V

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qk;->s:Landroid/content/Context;

    .line 4
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/qk;->t:Lcom/yandex/mobile/ads/impl/qk$a;

    .line 5
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/qk;->u:Lcom/yandex/mobile/ads/impl/eq1;

    .line 6
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/up1;->q()V

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/m00;

    .line 8
    sget p2, Lcom/yandex/mobile/ads/impl/qk;->w:I

    const/high16 p3, 0x3f800000    # 1.0f

    const/4 p4, 0x0

    .line 9
    invoke-direct {p1, p3, p2, p4}, Lcom/yandex/mobile/ads/impl/m00;-><init>(FII)V

    invoke-virtual {p0, p1}, Lcom/yandex/mobile/ads/impl/up1;->a(Lcom/yandex/mobile/ads/impl/m00;)V

    .line 10
    sget-object p1, Lcom/yandex/mobile/ads/impl/mq1;->b:Lcom/yandex/mobile/ads/impl/mq1;

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qk;->v:Lcom/yandex/mobile/ads/impl/mq1;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/qk$a;)V
    .locals 6

    const/4 v5, 0x0

    const/4 v2, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    .line 11
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/qk;-><init>(Landroid/content/Context;ILjava/lang/String;Lcom/yandex/mobile/ads/impl/qk$a;Lcom/yandex/mobile/ads/impl/eq1;)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Integer;)V
    .locals 2
    .param p1    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk;->s:Landroid/content/Context;

    .line 2
    const-string v1, "context"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget v1, Lcom/yandex/mobile/ads/impl/n2;->e:I

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/n2$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/n2;

    move-result-object v0

    .line 4
    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/qk;->w()Lcom/yandex/mobile/ads/impl/mq1;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/yandex/mobile/ads/impl/n2;->a(Lcom/yandex/mobile/ads/impl/mq1;Ljava/lang/Integer;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk;->t:Lcom/yandex/mobile/ads/impl/qk$a;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/xq1$b;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Ljava/util/Map;)V
    .locals 2
    .param p1    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 6
    const-string v0, "headers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    sget-object v0, Lcom/yandex/mobile/ads/impl/vh0;->c0:Lcom/yandex/mobile/ads/impl/vh0;

    invoke-static {p1, v0}, Lcom/yandex/mobile/ads/impl/nf0;->a(Ljava/util/Map;Lcom/yandex/mobile/ads/impl/vh0;)Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 8
    sget-object v0, Lcom/yandex/mobile/ads/impl/ox1;->a:Lcom/yandex/mobile/ads/impl/ox1$a;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/qk;->s:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/ox1$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ox1;

    move-result-object v0

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/ox1;->a(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public b(Lcom/yandex/mobile/ads/impl/si2;)Lcom/yandex/mobile/ads/impl/si2;
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/si2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "volleyError"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lcom/yandex/mobile/ads/impl/si2;->b:Lcom/yandex/mobile/ads/impl/xc1;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget v0, v0, Lcom/yandex/mobile/ads/impl/xc1;->a:I

    .line 11
    .line 12
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-virtual {p0, v0}, Lcom/yandex/mobile/ads/impl/qk;->a(Ljava/lang/Integer;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "parseNetworkError(...)"

    .line 22
    .line 23
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object p1
.end method

.method public w()Lcom/yandex/mobile/ads/impl/mq1;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk;->v:Lcom/yandex/mobile/ads/impl/mq1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final x()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qk;->u:Lcom/yandex/mobile/ads/impl/eq1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yandex/mobile/ads/impl/eq1;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
