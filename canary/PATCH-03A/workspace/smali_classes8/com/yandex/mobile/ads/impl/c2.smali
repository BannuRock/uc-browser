.class public final Lcom/yandex/mobile/ads/impl/c2;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/c2$a;
    }
.end annotation

.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nAdBlockerDetector.kt\nKotlin\n*S Kotlin\n*F\n+ 1 AdBlockerDetector.kt\ncom/monetization/ads/base/aab/AdBlockerDetector\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,73:1\n1#2:74\n*E\n"
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile g:Lcom/yandex/mobile/ads/impl/c2;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final synthetic h:I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/zf0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/h2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/f2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Z

.field private final e:Lcom/yandex/mobile/ads/impl/e2;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yandex/mobile/ads/impl/c2;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/zf0;Lcom/yandex/mobile/ads/impl/h2;Lcom/yandex/mobile/ads/impl/f2;)V
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/zf0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/h2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/f2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "hostAccessAdBlockerDetectionController"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string p1, "adBlockerDetectorRequestPolicyChecker"

    .line 12
    .line 13
    invoke-static {p3, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string p1, "adBlockerDetectorListenerRegistry"

    .line 17
    .line 18
    invoke-static {p4, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/c2;->a:Lcom/yandex/mobile/ads/impl/zf0;

    .line 25
    .line 26
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/c2;->b:Lcom/yandex/mobile/ads/impl/h2;

    .line 27
    .line 28
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/c2;->c:Lcom/yandex/mobile/ads/impl/f2;

    .line 29
    .line 30
    new-instance p1, Lcom/yandex/mobile/ads/impl/mp2;

    .line 31
    .line 32
    invoke-direct {p1, p0}, Lcom/yandex/mobile/ads/impl/mp2;-><init>(Lcom/yandex/mobile/ads/impl/c2;)V

    .line 33
    .line 34
    .line 35
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/c2;->e:Lcom/yandex/mobile/ads/impl/e2;

    .line 36
    .line 37
    return-void
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/c2;
    .locals 1

    .line 5
    sget-object v0, Lcom/yandex/mobile/ads/impl/c2;->g:Lcom/yandex/mobile/ads/impl/c2;

    return-object v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/c2;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yandex/mobile/ads/impl/c2;->g:Lcom/yandex/mobile/ads/impl/c2;

    return-void
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 16
    sget-object v0, Lcom/yandex/mobile/ads/impl/c2;->f:Ljava/lang/Object;

    return-object v0
.end method

.method private static final b(Lcom/yandex/mobile/ads/impl/c2;)V
    .locals 2

    .line 1
    const-string v0, "this$0"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/c2;->f:Ljava/lang/Object;

    monitor-enter v0

    const/4 v1, 0x0

    :try_start_0
    iput-boolean v1, p0, Lcom/yandex/mobile/ads/impl/c2;->d:Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    .line 3
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/c2;->c:Lcom/yandex/mobile/ads/impl/f2;

    invoke-virtual {p0}, Lcom/yandex/mobile/ads/impl/f2;->a()V

    return-void

    :catchall_0
    move-exception p0

    .line 4
    monitor-exit v0

    throw p0
.end method

.method public static synthetic c(Lcom/yandex/mobile/ads/impl/c2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/yandex/mobile/ads/impl/c2;->b(Lcom/yandex/mobile/ads/impl/c2;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/e2;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/e2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 2
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    sget-object v0, Lcom/yandex/mobile/ads/impl/c2;->f:Ljava/lang/Object;

    monitor-enter v0

    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c2;->c:Lcom/yandex/mobile/ads/impl/f2;

    invoke-virtual {v1, p1}, Lcom/yandex/mobile/ads/impl/f2;->b(Lcom/yandex/mobile/ads/impl/e2;)V

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-void

    :catchall_0
    move-exception p1

    .line 4
    monitor-exit v0

    throw p1
.end method

.method public final b(Lcom/yandex/mobile/ads/impl/e2;)V
    .locals 4
    .param p1    # Lcom/yandex/mobile/ads/impl/e2;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 5
    const-string v0, "listener"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/c2;->b:Lcom/yandex/mobile/ads/impl/h2;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/h2;->a()Lcom/yandex/mobile/ads/impl/g2;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 7
    sget-object v1, Lcom/yandex/mobile/ads/impl/c2;->f:Ljava/lang/Object;

    monitor-enter v1

    .line 8
    :try_start_0
    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/c2;->d:Z

    if-nez v2, :cond_0

    const/4 v2, 0x1

    .line 9
    iput-boolean v2, p0, Lcom/yandex/mobile/ads/impl/c2;->d:Z

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    .line 10
    :goto_0
    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/c2;->c:Lcom/yandex/mobile/ads/impl/f2;

    invoke-virtual {v3, p1}, Lcom/yandex/mobile/ads/impl/f2;->a(Lcom/yandex/mobile/ads/impl/e2;)V

    .line 11
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    monitor-exit v1

    if-eqz v2, :cond_1

    .line 13
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/c2;->a:Lcom/yandex/mobile/ads/impl/zf0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/c2;->e:Lcom/yandex/mobile/ads/impl/e2;

    invoke-virtual {p1, v1, v0}, Lcom/yandex/mobile/ads/impl/zf0;->a(Lcom/yandex/mobile/ads/impl/e2;Lcom/yandex/mobile/ads/impl/g2;)V

    :cond_1
    return-void

    .line 14
    :goto_1
    monitor-exit v1

    throw p1

    .line 15
    :cond_2
    check-cast p1, Lcom/yandex/mobile/ads/impl/b2$a$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/b2$a$b;->a()V

    return-void
.end method
