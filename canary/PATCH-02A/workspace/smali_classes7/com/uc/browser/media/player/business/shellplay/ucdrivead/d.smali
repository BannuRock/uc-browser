.class public final Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;
.super Ljava/lang/Object;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;
    }
.end annotation


# static fields
.field public static final f:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lkotlin/Lazy;

.field public final c:Lkotlin/Lazy;

.field public d:Z

.field public e:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->f:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d$a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 1
    .param p1    # Landroid/content/Context;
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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->a:Landroid/content/Context;

    .line 10
    .line 11
    new-instance p1, Lcom/uc/advertise/test/x;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    invoke-direct {p1, v0}, Lcom/uc/advertise/test/x;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->b:Lkotlin/Lazy;

    .line 23
    .line 24
    new-instance p1, Lcom/uc/advertise/adapter/noah/k1;

    .line 25
    .line 26
    invoke-direct {p1, p0, v0}, Lcom/uc/advertise/adapter/noah/k1;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    invoke-static {p1}, Ls41/k;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iput-object p1, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->c:Lkotlin/Lazy;

    .line 34
    .line 35
    return-void
.end method

.method public static final a(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->u:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 5
    .line 6
    check-cast p1, Lg20/c;

    .line 7
    .line 8
    invoke-virtual {p1, p0}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 9
    .line 10
    .line 11
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a()Lcom/efs/tracing/t;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance p1, Lcom/efs/tracing/m;

    .line 24
    .line 25
    const-string v0, "ad_finish"

    .line 26
    .line 27
    invoke-direct {p1, v0, p0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 28
    .line 29
    .line 30
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;

    .line 31
    .line 32
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0

    .line 39
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v0, "dim_0"

    .line 44
    .line 45
    invoke-virtual {p1, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public static final b(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lkg/a;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->d()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->g()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    sget-object v0, Lcom/uc/advertise/common/d0;->w:Lcom/uc/advertise/common/d0;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/uc/advertise/common/d0;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_0

    .line 30
    .line 31
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a()Lcom/efs/tracing/t;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lcom/efs/tracing/m;

    .line 44
    .line 45
    const-string v0, "ad_fail"

    .line 46
    .line 47
    invoke-direct {p1, v0, p0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 48
    .line 49
    .line 50
    const-string p0, "dim_0"

    .line 51
    .line 52
    const-string v0, "no_cache"

    .line 53
    .line 54
    invoke-virtual {p1, v0, p0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;

    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    const-string v0, "dim_1"

    .line 71
    .line 72
    invoke-virtual {p1, p0, v0}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 84
    .line 85
    invoke-virtual {p1}, Lkg/a;->getMessage()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-nez v0, :cond_1

    .line 90
    .line 91
    const-string v0, ""

    .line 92
    .line 93
    :cond_1
    invoke-virtual {p1}, Lkg/a;->a()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v0, p1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    :goto_0
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->v:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 104
    .line 105
    check-cast p2, Lg20/c;

    .line 106
    .line 107
    invoke-virtual {p2, p0}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static final c(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/k;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/k;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/k;->b()Lcom/tencent/mmkv/MMKV;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v0, "skip_ad_count_form_last_reward_today"

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Lcom/tencent/mmkv/MMKV;->l(Ljava/lang/String;I)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    const-string v0, "apollo"

    .line 30
    .line 31
    invoke-static {p0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;)Ljava/util/HashMap;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const-string v1, "ad_play_success"

    .line 36
    .line 37
    invoke-static {v1, v0, p0}, Lcom/uc/business/udrive/j;->b(Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    .line 38
    .line 39
    .line 40
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a()Lcom/efs/tracing/t;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v0, Lcom/efs/tracing/m;

    .line 53
    .line 54
    const-string v1, "ad_success"

    .line 55
    .line 56
    invoke-direct {v0, v1, p0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 57
    .line 58
    .line 59
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;

    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a()J

    .line 65
    .line 66
    .line 67
    move-result-wide v1

    .line 68
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    const-string v1, "dim_0"

    .line 73
    .line 74
    invoke-virtual {v0, p0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static final d(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/advertise/x;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->g()V

    .line 5
    .line 6
    .line 7
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/uc/advertise/x;->getMessage()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const-string v0, ""

    .line 16
    .line 17
    :cond_0
    invoke-virtual {p1}, Lcom/uc/advertise/x;->a()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v0, p1}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/i;->d()V

    .line 33
    .line 34
    .line 35
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->v:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 36
    .line 37
    check-cast p2, Lg20/c;

    .line 38
    .line 39
    invoke-virtual {p2, p0}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final e(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/4 v8, 0x1

    .line 14
    const-string v0, "page_ucdrive_apollo"

    .line 15
    .line 16
    const-string/jumbo v1, "ucdrive"

    .line 17
    .line 18
    .line 19
    const-string v2, "apollo"

    .line 20
    .line 21
    const-string v3, "ad"

    .line 22
    .line 23
    const-string v4, "click"

    .line 24
    .line 25
    const-string v5, "ad_click"

    .line 26
    .line 27
    const-string v6, "apollo"

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public static final f(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;

    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-static {p0}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;->a(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/h;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v7

    .line 13
    const/4 v8, 0x1

    .line 14
    const-string v0, "page_ucdrive_apollo"

    .line 15
    .line 16
    const-string/jumbo v1, "ucdrive"

    .line 17
    .line 18
    .line 19
    const-string v2, "apollo"

    .line 20
    .line 21
    const-string v3, "ad"

    .line 22
    .line 23
    const-string v4, "pull_success"

    .line 24
    .line 25
    const-string v5, "ad_pull_success"

    .line 26
    .line 27
    const-string v6, "apollo"

    .line 28
    .line 29
    invoke-static/range {v0 .. v8}, Lcom/uc/business/udrive/j;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;Z)V

    .line 30
    .line 31
    .line 32
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a()Lcom/efs/tracing/t;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    new-instance v0, Lcom/efs/tracing/m;

    .line 45
    .line 46
    const-string v1, "ad_show"

    .line 47
    .line 48
    invoke-direct {v0, v1, p0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 49
    .line 50
    .line 51
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;

    .line 52
    .line 53
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    const-string v1, "dim_0"

    .line 65
    .line 66
    invoke-virtual {v0, p0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 74
    .line 75
    .line 76
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->n:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 77
    .line 78
    check-cast p1, Lg20/c;

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public static h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/e;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;->w:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;

    .line 2
    .line 3
    check-cast p0, Lg20/c;

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Lg20/c;->h(Lcom/uc/browser/media/player/business/shellplay/ucdrivead/b;)V

    .line 6
    .line 7
    .line 8
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/j;->a()Lcom/efs/tracing/t;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    new-instance v0, Lcom/efs/tracing/m;

    .line 21
    .line 22
    const-string v1, "ad_dismiss"

    .line 23
    .line 24
    invoke-direct {v0, v1, p0}, Lcom/efs/tracing/m;-><init>(Ljava/lang/String;Lcom/efs/tracing/t;)V

    .line 25
    .line 26
    .line 27
    sget-object p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a:Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/c;->a()J

    .line 33
    .line 34
    .line 35
    move-result-wide v1

    .line 36
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    const-string v1, "dim_0"

    .line 41
    .line 42
    invoke-virtual {v0, p0, v1}, Lcom/efs/tracing/m;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/efs/tracing/m;->c()Lcom/efs/tracing/l;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p0}, Lcom/efs/tracing/l;->a()V

    .line 50
    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public final g()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->d:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/uc/browser/media/player/business/shellplay/ucdrivead/d;->e:Z

    .line 5
    .line 6
    return-void
.end method
