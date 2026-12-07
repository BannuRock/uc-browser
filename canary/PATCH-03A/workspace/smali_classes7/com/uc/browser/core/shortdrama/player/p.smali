.class public final Lcom/uc/browser/core/shortdrama/player/p;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/core/shortdrama/player/p$a;,
        Lcom/uc/browser/core/shortdrama/player/p$b;,
        Lcom/uc/browser/core/shortdrama/player/p$c;,
        Lcom/uc/browser/core/shortdrama/player/p$d;
    }
.end annotation


# static fields
.field public static final h:Lcom/uc/browser/core/shortdrama/player/p$a;


# instance fields
.field public final a:Lcom/uc/browser/core/shortdrama/player/f1;

.field public final b:Landroid/content/Context;

.field public final c:Landroid/os/Handler;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/util/LinkedHashMap;

.field public f:Z

.field public g:Lcom/uc/browser/core/shortdrama/player/a0;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/core/shortdrama/player/p$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/core/shortdrama/player/p$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/browser/core/shortdrama/player/p;->h:Lcom/uc/browser/core/shortdrama/player/p$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/uc/browser/core/shortdrama/player/f1;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/uc/browser/core/shortdrama/player/f1;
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
    const-string v0, "config"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p2, p0, Lcom/uc/browser/core/shortdrama/player/p;->a:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/p;->b:Landroid/content/Context;

    .line 21
    .line 22
    new-instance p1, Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-direct {p1, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/p;->c:Landroid/os/Handler;

    .line 32
    .line 33
    new-instance p1, Ljava/lang/Object;

    .line 34
    .line 35
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/p;->d:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance p1, Ljava/util/LinkedHashMap;

    .line 41
    .line 42
    const/high16 p2, 0x3f400000    # 0.75f

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    const/16 v1, 0x10

    .line 46
    .line 47
    invoke-direct {p1, v1, p2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lcom/uc/browser/core/shortdrama/player/p$d;
    .locals 4

    .line 1
    const-string v0, "cacheKey"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string/jumbo v0, "url"

    .line 7
    .line 8
    .line 9
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/p;->a:Lcom/uc/browser/core/shortdrama/player/f1;

    .line 13
    .line 14
    iget-boolean v0, v0, Lcom/uc/browser/core/shortdrama/player/f1;->d:Z

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/p$d;->x:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/p;->d:Ljava/lang/Object;

    .line 22
    .line 23
    monitor-enter v0

    .line 24
    :try_start_0
    iget-object v1, p0, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/uc/browser/core/shortdrama/player/p$b;

    .line 31
    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-object v1, v1, Lcom/uc/browser/core/shortdrama/player/p$b;->c:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 35
    .line 36
    if-nez v1, :cond_2

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception p1

    .line 40
    goto :goto_3

    .line 41
    :cond_1
    :goto_0
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/p$d;->n:Lcom/uc/browser/core/shortdrama/player/p$d;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    :cond_2
    monitor-exit v0

    .line 44
    move-object v0, v1

    .line 45
    :goto_1
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/p$d;->x:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 46
    .line 47
    const-wide/16 v2, 0x0

    .line 48
    .line 49
    if-eq v0, v1, :cond_3

    .line 50
    .line 51
    sget-object v1, Lcom/uc/browser/core/shortdrama/player/p$d;->v:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 52
    .line 53
    if-eq v0, v1, :cond_3

    .line 54
    .line 55
    :try_start_1
    invoke-static {p2, p1}, Lx90/a;->d(Ljava/lang/String;Ljava/lang/String;)Lorg/json/JSONObject;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_3

    .line 60
    .line 61
    const-string p2, "file_size"

    .line 62
    .line 63
    invoke-virtual {p1, p2, v2, v3}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-static {p1, p2, v2, v3}, Lkotlin/ranges/f;->coerceAtLeast(JJ)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 71
    goto :goto_2

    .line 72
    :catchall_1
    move-exception p1

    .line 73
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    :cond_3
    move-wide p1, v2

    .line 77
    :goto_2
    cmp-long p1, p1, v2

    .line 78
    .line 79
    if-lez p1, :cond_4

    .line 80
    .line 81
    sget-object v0, Lcom/uc/browser/core/shortdrama/player/p$d;->v:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 82
    .line 83
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 88
    .line 89
    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    const-string p2, "toLowerCase(...)"

    .line 94
    .line 95
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    return-object v0

    .line 99
    :goto_3
    monitor-exit v0

    .line 100
    throw p1
.end method

.method public final b()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/uc/browser/core/shortdrama/player/p;->e:Ljava/util/LinkedHashMap;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v2, 0x10

    .line 8
    .line 9
    if-gt v1, v2, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :cond_1
    :goto_0
    invoke-virtual {v0}, Ljava/util/AbstractMap;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    if-le v3, v2, :cond_2

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    check-cast v3, Ljava/util/Map$Entry;

    .line 37
    .line 38
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lcom/uc/browser/core/shortdrama/player/p$b;

    .line 43
    .line 44
    iget-object v3, v3, Lcom/uc/browser/core/shortdrama/player/p$b;->c:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 45
    .line 46
    sget-object v4, Lcom/uc/browser/core/shortdrama/player/p$d;->u:Lcom/uc/browser/core/shortdrama/player/p$d;

    .line 47
    .line 48
    if-eq v3, v4, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->remove()V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    :goto_1
    return-void
.end method
