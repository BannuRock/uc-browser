.class public final Lea/f;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lea/f$a;
    }
.end annotation


# static fields
.field public static final d:Lea/f$a;

.field public static volatile e:Lea/f;


# instance fields
.field public final a:Lt9/a;

.field public final b:Lt9/a;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lea/f$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lea/f$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lea/f;->d:Lea/f$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lt9/a;

    sget-object v1, Lt9/d;->f:Lt9/d$a;

    invoke-virtual {v1, p1}, Lt9/d$a;->b(Landroid/content/Context;)Lt9/d;

    move-result-object v2

    .line 2
    iget-object v2, v2, Lt9/d;->c:Ljava/io/File;

    .line 3
    const-string v3, "omsdk.js"

    const-string v4, "https://res.adx.opera.com/om/omjs/Service/omsdk-v3.js"

    invoke-direct {v0, v3, v4, v2}, Lt9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    iput-object v0, p0, Lea/f;->a:Lt9/a;

    new-instance v0, Lt9/a;

    invoke-virtual {v1, p1}, Lt9/d$a;->b(Landroid/content/Context;)Lt9/d;

    move-result-object p1

    .line 4
    iget-object p1, p1, Lt9/d;->c:Ljava/io/File;

    .line 5
    const-string v1, "omsdk-session-client.js"

    const-string v2, "https://res.adx.opera.com/om/omjs/Service/omid-session-client-v3.js"

    invoke-direct {v0, v1, v2, p1}, Lt9/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)V

    iput-object v0, p0, Lea/f;->b:Lt9/a;

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 6
    invoke-direct {p0, p1}, Lea/f;-><init>(Landroid/content/Context;)V

    return-void
.end method


# virtual methods
.method public final a(Lia/e0;)V
    .locals 5

    .line 1
    const-string v0, "resultCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea/f;->c:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lea/f;->a:Lt9/a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lt9/a;->a()Ljava/io/File;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    sget-object v0, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 23
    .line 24
    invoke-virtual {v1}, Lt9/a;->a()Ljava/io/File;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-interface {p1, v0}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    sget-object v0, Lw9/m;->a:Lw9/m;

    .line 41
    .line 42
    iget-object v2, v1, Lt9/a;->b:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1}, Lt9/a;->a()Ljava/io/File;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v3, Lw9/e$a;

    .line 49
    .line 50
    invoke-direct {v3}, Lw9/e$a;-><init>()V

    .line 51
    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    iput-boolean v4, v3, Lw9/e$a;->a:Z

    .line 55
    .line 56
    const/4 v4, 0x1

    .line 57
    iput-boolean v4, v3, Lw9/e$a;->b:Z

    .line 58
    .line 59
    invoke-virtual {v3}, Lw9/e$a;->a()Lw9/e;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lea/d;

    .line 64
    .line 65
    invoke-direct {v4, p0, p1}, Lea/d;-><init>(Lea/f;Lia/e0;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const/4 p1, 0x0

    .line 72
    invoke-static {v2, v1, v3, p1, v4}, Lw9/m;->a(Ljava/lang/String;Ljava/io/File;Lw9/e;Ljava/util/Set;Lia/e0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final b(Lia/e0;)V
    .locals 5

    .line 1
    const-string v0, "resultCallback"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lea/f;->b:Lt9/a;

    .line 7
    .line 8
    invoke-virtual {v0}, Lt9/a;->a()Ljava/io/File;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Ljava/io/File;->exists()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    sget-object v1, Lkotlin/Result;->Companion:Lkotlin/Result$Companion;

    .line 19
    .line 20
    invoke-virtual {v0}, Lt9/a;->a()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lkotlin/Result;->constructor-impl(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lkotlin/Result;->box-impl(Ljava/lang/Object;)Lkotlin/Result;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-interface {p1, v0}, Lia/e0;->invoke(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    sget-object v1, Lw9/m;->a:Lw9/m;

    .line 37
    .line 38
    iget-object v2, v0, Lt9/a;->b:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0}, Lt9/a;->a()Ljava/io/File;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v3, Lw9/e$a;

    .line 45
    .line 46
    invoke-direct {v3}, Lw9/e$a;-><init>()V

    .line 47
    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    iput-boolean v4, v3, Lw9/e$a;->a:Z

    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    iput-boolean v4, v3, Lw9/e$a;->b:Z

    .line 54
    .line 55
    invoke-virtual {v3}, Lw9/e$a;->a()Lw9/e;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lea/d;

    .line 60
    .line 61
    invoke-direct {v4, p1, p0}, Lea/d;-><init>(Lia/e0;Lea/f;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-static {v2, v0, v3, p1, v4}, Lw9/m;->a(Ljava/lang/String;Ljava/io/File;Lw9/e;Ljava/util/Set;Lia/e0;)V

    .line 69
    .line 70
    .line 71
    return-void
.end method
