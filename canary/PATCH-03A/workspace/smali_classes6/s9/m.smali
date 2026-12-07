.class public final Ls9/m;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Ls9/d1;


# static fields
.field public static final a:Ls9/m;

.field public static final b:Ls9/v;

.field public static final c:Lkotlin/Lazy;

.field public static d:Ljava/lang/Boolean;

.field public static e:I

.field public static f:Lkotlinx/coroutines/h2;

.field public static volatile g:I

.field public static final h:Lkotlin/Lazy;

.field public static i:Lkotlinx/coroutines/h2;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Ls9/m;

    .line 2
    .line 3
    invoke-direct {v0}, Ls9/m;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Ls9/m;->a:Ls9/m;

    .line 7
    .line 8
    new-instance v0, Ls9/v;

    .line 9
    .line 10
    const/16 v1, 0x1f4

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ls9/v;-><init>(I)V

    .line 13
    .line 14
    .line 15
    sput-object v0, Ls9/m;->b:Ls9/v;

    .line 16
    .line 17
    sget-object v0, Ls9/m$a;->n:Ls9/m$a;

    .line 18
    .line 19
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Ls9/m;->c:Lkotlin/Lazy;

    .line 24
    .line 25
    const/high16 v0, -0x80000000

    .line 26
    .line 27
    sput v0, Ls9/m;->g:I

    .line 28
    .line 29
    sget-object v0, Ls9/m$b;->n:Ls9/m$b;

    .line 30
    .line 31
    invoke-static {v0}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sput-object v0, Ls9/m;->h:Lkotlin/Lazy;

    .line 36
    .line 37
    sget-object v0, Lo9/n1;->a:Lo9/n1;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 43
    .line 44
    sget-object v1, Lo9/z;->a:Lz71/c;

    .line 45
    .line 46
    new-instance v2, Ls9/q;

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-direct {v2, v0, v3, v3}, Ls9/q;-><init>(Ljava/lang/Boolean;Ls9/h0;Lw41/a;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    invoke-static {v1, v3, v3, v2, v0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static final a(Ls9/m;Landroid/content/Context;)Lia/i;
    .locals 3

    .line 1
    new-instance v0, Lia/i;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    sget-object p0, Ls9/m;->c:Lkotlin/Lazy;

    .line 7
    .line 8
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    new-instance v1, Ljava/io/File;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroid/content/Context;->getNoBackupFilesDir()Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v2, "opera_ads/opera_analytics_events.dat"

    .line 21
    .line 22
    invoke-direct {v1, p1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lo9/v1;->d()Ln81/b;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    sget-object v2, Ln81/v;->Companion:Ln81/v$a;

    .line 30
    .line 31
    invoke-virtual {v2}, Ln81/v$a;->serializer()Li81/c;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-static {v2}, Lj81/a;->a(Li81/c;)Lm81/e;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-direct {v0, p0, v1, p1, v2}, Lia/i;-><init>(Lkotlin/coroutines/CoroutineContext;Ljava/io/File;Ln81/b;Li81/c;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static b(Landroid/app/Application;Z)V
    .locals 4

    .line 1
    sget-object v0, Ls9/m;->b:Ls9/v;

    .line 2
    .line 3
    iget-object v1, v0, Ls9/v;->b:Lkotlin/collections/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    sget-object v1, Ls9/m;->i:Lkotlinx/coroutines/h2;

    .line 9
    .line 10
    invoke-static {v1}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lia/c1;->b()Z

    .line 17
    .line 18
    .line 19
    sget-object v1, Ls9/m;->i:Lkotlinx/coroutines/h2;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    sget-object v1, Ls9/m;->d:Ljava/lang/Boolean;

    .line 29
    .line 30
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    iget-object v0, v0, Ls9/v;->b:Lkotlin/collections/ArrayDeque;

    .line 39
    .line 40
    invoke-virtual {v0}, Lkotlin/collections/ArrayDeque;->isEmpty()Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    sget-object v0, Lo9/z;->b:Lz71/c;

    .line 48
    .line 49
    sget-object v1, Ls9/m;->h:Lkotlin/Lazy;

    .line 50
    .line 51
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    .line 56
    .line 57
    new-instance v3, Ls9/j;

    .line 58
    .line 59
    invoke-direct {v3, p1, p0, v2}, Ls9/j;-><init>(ZLandroid/app/Application;Lw41/a;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x2

    .line 63
    invoke-static {v0, v1, v2, v3, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v0, Ls9/l;

    .line 68
    .line 69
    invoke-direct {v0, p1, p0}, Ls9/l;-><init>(Lkotlinx/coroutines/m1;Landroid/app/Application;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, v0}, Lkotlinx/coroutines/q1;->d(Lkotlin/jvm/functions/Function1;)Lkotlinx/coroutines/u0;

    .line 73
    .line 74
    .line 75
    sput-object p1, Ls9/m;->i:Lkotlinx/coroutines/h2;

    .line 76
    .line 77
    :cond_2
    :goto_0
    return-void
.end method

.method public static final c(Ls9/m;Landroid/app/Application;Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Ls9/m;->f:Lkotlinx/coroutines/h2;

    .line 5
    .line 6
    invoke-static {p0}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lia/c1;->b()Z

    .line 13
    .line 14
    .line 15
    sget p0, Ls9/m;->e:I

    .line 16
    .line 17
    add-int/lit8 p0, p0, 0x1

    .line 18
    .line 19
    sput p0, Ls9/m;->e:I

    .line 20
    .line 21
    if-nez p2, :cond_2

    .line 22
    .line 23
    const/4 p2, 0x5

    .line 24
    if-lt p0, p2, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    sget-object p0, Ls9/m;->f:Lkotlinx/coroutines/h2;

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    if-eqz p0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0, p2}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    sget-object p0, Lo9/z;->a:Lz71/c;

    .line 36
    .line 37
    new-instance v0, Ls9/s;

    .line 38
    .line 39
    invoke-direct {v0, p1, p2}, Ls9/s;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 40
    .line 41
    .line 42
    const/4 p1, 0x3

    .line 43
    invoke-static {p0, p2, p2, v0, p1}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    sput-object p0, Ls9/m;->f:Lkotlinx/coroutines/h2;

    .line 48
    .line 49
    return-void

    .line 50
    :cond_2
    :goto_0
    invoke-static {}, Lkotlinx/serialization/json/internal/e1;->c()V

    .line 51
    .line 52
    .line 53
    invoke-static {p1}, Ls9/m;->d(Landroid/app/Application;)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public static final d(Landroid/app/Application;)V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    sput v0, Ls9/m;->e:I

    .line 3
    .line 4
    sget-object v0, Ls9/m;->f:Lkotlinx/coroutines/h2;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lkotlinx/coroutines/q1;->a(Ljava/util/concurrent/CancellationException;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    sget-object v0, Lo9/z;->a:Lz71/c;

    .line 13
    .line 14
    new-instance v2, Ls9/t;

    .line 15
    .line 16
    invoke-direct {v2, p0, v1}, Ls9/t;-><init>(Landroid/app/Application;Lw41/a;)V

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x3

    .line 20
    invoke-static {v0, v1, v1, v2, p0}, Lkotlinx/coroutines/h0;->t(Lkotlinx/coroutines/d0;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/f0;Lkotlin/jvm/functions/Function2;I)Lkotlinx/coroutines/h2;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    sput-object p0, Ls9/m;->f:Lkotlinx/coroutines/h2;

    .line 25
    .line 26
    return-void
.end method
