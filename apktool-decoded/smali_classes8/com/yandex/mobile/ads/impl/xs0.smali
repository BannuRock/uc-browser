.class public final Lcom/yandex/mobile/ads/impl/xs0;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/xs0$a;
    }
.end annotation


# static fields
.field private static final f:Ljava/lang/Object;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static volatile g:Lcom/yandex/mobile/ads/impl/xs0;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public static final synthetic h:I


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/at0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/zs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/pw1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/kx1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final e:Landroid/content/Context;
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
    sput-object v0, Lcom/yandex/mobile/ads/impl/xs0;->f:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;)V
    .locals 6

    .line 1
    new-instance v2, Lcom/yandex/mobile/ads/impl/at0;

    invoke-direct {v2}, Lcom/yandex/mobile/ads/impl/at0;-><init>()V

    .line 2
    new-instance v3, Lcom/yandex/mobile/ads/impl/zs0;

    invoke-direct {v3}, Lcom/yandex/mobile/ads/impl/zs0;-><init>()V

    .line 3
    invoke-static {}, Lcom/yandex/mobile/ads/impl/pw1$a;->a()Lcom/yandex/mobile/ads/impl/pw1;

    move-result-object v4

    .line 4
    new-instance v5, Lcom/yandex/mobile/ads/impl/kx1;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/kx1;-><init>()V

    move-object v0, p0

    move-object v1, p1

    .line 5
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/xs0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/at0;Lcom/yandex/mobile/ads/impl/zs0;Lcom/yandex/mobile/ads/impl/pw1;Lcom/yandex/mobile/ads/impl/kx1;)V

    return-void
.end method

.method private constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/at0;Lcom/yandex/mobile/ads/impl/zs0;Lcom/yandex/mobile/ads/impl/pw1;Lcom/yandex/mobile/ads/impl/kx1;)V
    .locals 0

    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xs0;->a:Lcom/yandex/mobile/ads/impl/at0;

    .line 8
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/xs0;->b:Lcom/yandex/mobile/ads/impl/zs0;

    .line 9
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/xs0;->c:Lcom/yandex/mobile/ads/impl/pw1;

    .line 10
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/xs0;->d:Lcom/yandex/mobile/ads/impl/kx1;

    .line 11
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string p2, "getApplicationContext(...)"

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xs0;->e:Landroid/content/Context;

    return-void
.end method

.method public static final synthetic a()Lcom/yandex/mobile/ads/impl/xs0;
    .locals 1

    .line 2
    sget-object v0, Lcom/yandex/mobile/ads/impl/xs0;->g:Lcom/yandex/mobile/ads/impl/xs0;

    return-object v0
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/xs0;)V
    .locals 0

    .line 1
    sput-object p0, Lcom/yandex/mobile/ads/impl/xs0;->g:Lcom/yandex/mobile/ads/impl/xs0;

    return-void
.end method

.method public static final synthetic b()Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/xs0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method


# virtual methods
.method public final c()Landroid/location/Location;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/xs0;->f:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xs0;->c:Lcom/yandex/mobile/ads/impl/pw1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/pw1;->d()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xs0;->d:Lcom/yandex/mobile/ads/impl/kx1;

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xs0;->e:Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    const-string v1, "context"

    .line 20
    .line 21
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/kx1;->a(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-nez v1, :cond_2

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xs0;->b:Lcom/yandex/mobile/ads/impl/zs0;

    .line 31
    .line 32
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xs0;->e:Landroid/content/Context;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lcom/yandex/mobile/ads/impl/zs0;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lkotlin/collections/r;->createListBuilder()Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-eqz v3, :cond_1

    .line 54
    .line 55
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    check-cast v3, Lcom/yandex/mobile/ads/impl/ys0;

    .line 60
    .line 61
    invoke-interface {v3}, Lcom/yandex/mobile/ads/impl/ys0;->a()Landroid/location/Location;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-eqz v3, :cond_0

    .line 66
    .line 67
    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :catchall_0
    move-exception v1

    .line 72
    goto :goto_2

    .line 73
    :cond_1
    invoke-static {v2}, Lkotlin/collections/r;->build(Ljava/util/List;)Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/xs0;->a:Lcom/yandex/mobile/ads/impl/at0;

    .line 78
    .line 79
    invoke-virtual {v2, v1}, Lcom/yandex/mobile/ads/impl/at0;->a(Ljava/util/List;)Landroid/location/Location;

    .line 80
    .line 81
    .line 82
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 83
    goto :goto_1

    .line 84
    :cond_2
    const/4 v1, 0x0

    .line 85
    :goto_1
    monitor-exit v0

    .line 86
    return-object v1

    .line 87
    :goto_2
    monitor-exit v0

    .line 88
    throw v1
.end method
