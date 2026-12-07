.class public final Lcom/yandex/mobile/ads/impl/kq;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/iq;
.implements Lcom/yandex/mobile/ads/impl/ps0$a;


# annotations
.annotation build Lkotlin/jvm/internal/SourceDebugExtension;
    value = {
        "SMAP\nCmpSettingsImpl.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CmpSettingsImpl.kt\ncom/monetization/ads/features/cmp/impl/CmpSettingsImpl\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n+ 3 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,95:1\n13309#2,2:96\n1#3:98\n*S KotlinDebug\n*F\n+ 1 CmpSettingsImpl.kt\ncom/monetization/ads/features/cmp/impl/CmpSettingsImpl\n*L\n52#1:96,2\n*E\n"
    }
.end annotation


# static fields
.field private static final j:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final b:Lcom/yandex/mobile/ads/impl/f72;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/f72;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private f:Z

.field private g:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private h:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private i:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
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
    sput-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yandex/mobile/ads/impl/lq;Lcom/yandex/mobile/ads/impl/mq;Lcom/yandex/mobile/ads/impl/ps0;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/lq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/mq;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/ps0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "cmpV1"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "cmpV2"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "preferences"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kq;->b:Lcom/yandex/mobile/ads/impl/f72;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/kq;->c:Lcom/yandex/mobile/ads/impl/f72;

    .line 22
    .line 23
    invoke-static {}, Lcom/yandex/mobile/ads/impl/gq;->values()[Lcom/yandex/mobile/ads/impl/gq;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    array-length p2, p1

    .line 28
    const/4 v0, 0x0

    .line 29
    :goto_0
    if-ge v0, p2, :cond_0

    .line 30
    .line 31
    aget-object v1, p1, v0

    .line 32
    .line 33
    invoke-direct {p0, p3, v1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/ps0;Lcom/yandex/mobile/ads/impl/gq;)V

    .line 34
    .line 35
    .line 36
    add-int/lit8 v0, v0, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p3, p0}, Lcom/yandex/mobile/ads/impl/ps0;->a(Lcom/yandex/mobile/ads/impl/ps0$a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/nq;)V
    .locals 1

    .line 12
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/nq$b;

    if-eqz v0, :cond_0

    check-cast p1, Lcom/yandex/mobile/ads/impl/nq$b;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nq$b;->a()Z

    move-result p1

    iput-boolean p1, p0, Lcom/yandex/mobile/ads/impl/kq;->f:Z

    return-void

    .line 13
    :cond_0
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/nq$c;

    if-eqz v0, :cond_1

    check-cast p1, Lcom/yandex/mobile/ads/impl/nq$c;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nq$c;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kq;->d:Ljava/lang/String;

    return-void

    .line 14
    :cond_1
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/nq$d;

    if-eqz v0, :cond_2

    check-cast p1, Lcom/yandex/mobile/ads/impl/nq$d;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nq$d;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kq;->e:Ljava/lang/String;

    return-void

    .line 15
    :cond_2
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/nq$e;

    if-eqz v0, :cond_3

    check-cast p1, Lcom/yandex/mobile/ads/impl/nq$e;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nq$e;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kq;->g:Ljava/lang/String;

    return-void

    .line 16
    :cond_3
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/nq$f;

    if-eqz v0, :cond_4

    check-cast p1, Lcom/yandex/mobile/ads/impl/nq$f;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nq$f;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kq;->h:Ljava/lang/String;

    return-void

    .line 17
    :cond_4
    instance-of v0, p1, Lcom/yandex/mobile/ads/impl/nq$a;

    if-eqz v0, :cond_5

    check-cast p1, Lcom/yandex/mobile/ads/impl/nq$a;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/nq$a;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/kq;->i:Ljava/lang/String;

    :cond_5
    return-void
.end method

.method private final a(Lcom/yandex/mobile/ads/impl/ps0;Lcom/yandex/mobile/ads/impl/gq;)V
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kq;->c:Lcom/yandex/mobile/ads/impl/f72;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/f72;->a(Lcom/yandex/mobile/ads/impl/ps0;Lcom/yandex/mobile/ads/impl/gq;)Lcom/yandex/mobile/ads/impl/nq;

    move-result-object v0

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/kq;->b:Lcom/yandex/mobile/ads/impl/f72;

    invoke-interface {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/f72;->a(Lcom/yandex/mobile/ads/impl/ps0;Lcom/yandex/mobile/ads/impl/gq;)Lcom/yandex/mobile/ads/impl/nq;

    move-result-object v0

    .line 11
    :cond_0
    invoke-direct {p0, v0}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/nq;)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->e:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v0

    return-object v1

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/ps0;Ljava/lang/String;)V
    .locals 2
    .param p1    # Lcom/yandex/mobile/ads/impl/ps0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 3
    const-string v0, "localStorage"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "key"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    monitor-enter v0

    .line 5
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->c:Lcom/yandex/mobile/ads/impl/f72;

    invoke-interface {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/f72;->a(Lcom/yandex/mobile/ads/impl/ps0;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/nq;

    move-result-object v1

    if-nez v1, :cond_0

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->b:Lcom/yandex/mobile/ads/impl/f72;

    invoke-interface {v1, p1, p2}, Lcom/yandex/mobile/ads/impl/f72;->a(Lcom/yandex/mobile/ads/impl/ps0;Ljava/lang/String;)Lcom/yandex/mobile/ads/impl/nq;

    move-result-object v1

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :cond_0
    :goto_0
    if-eqz v1, :cond_1

    .line 6
    invoke-direct {p0, v1}, Lcom/yandex/mobile/ads/impl/kq;->a(Lcom/yandex/mobile/ads/impl/nq;)V

    .line 7
    :cond_1
    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    monitor-exit v0

    return-void

    .line 9
    :goto_1
    monitor-exit v0

    throw p1
.end method

.method public final b()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final c()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->g:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final d()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->i:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final e()Z
    .locals 2

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcom/yandex/mobile/ads/impl/kq;->f:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method

.method public final f()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/kq;->j:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/kq;->h:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-object v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0

    .line 10
    throw v1
.end method
