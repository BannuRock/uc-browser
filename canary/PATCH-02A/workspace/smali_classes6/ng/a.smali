.class public final Lng/a;
.super Ljava/lang/Object;
.source "ProGuard"


# static fields
.field public static final a:Lng/a;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lng/a;

    .line 2
    .line 3
    invoke-direct {v0}, Lng/a;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lng/a;->a:Lng/a;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static a(IIIZZLjava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "style"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "clickBtnName"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/uc/advertise/common/e1;->b:Lcom/uc/advertise/common/q1;

    .line 12
    .line 13
    move v1, p4

    .line 14
    move p4, p1

    .line 15
    move-object p1, p5

    .line 16
    move p5, p2

    .line 17
    move p2, p3

    .line 18
    move p3, v1

    .line 19
    invoke-static/range {p0 .. p5}, Lng/a;->b(ILjava/lang/String;ZZII)Ljava/util/Map;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string p1, "click_btn_name"

    .line 24
    .line 25
    invoke-static {p1, p6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p0, p1}, Lkotlin/collections/q0;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    const/4 p1, 0x1

    .line 34
    new-array p1, p1, [Ljava/util/Map;

    .line 35
    .line 36
    const/4 p2, 0x0

    .line 37
    aput-object p0, p1, p2

    .line 38
    .line 39
    const-string p0, "ad_free"

    .line 40
    .line 41
    const-string p2, "task_done"

    .line 42
    .line 43
    const-string p3, "ad_free_task_done_click"

    .line 44
    .line 45
    invoke-interface {v0, p0, p2, p3, p1}, Lcom/uc/advertise/common/q1;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static b(ILjava/lang/String;ZZII)Ljava/util/Map;
    .locals 1

    .line 1
    const-string v0, "task_num"

    .line 2
    .line 3
    invoke-static {p4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p4

    .line 7
    invoke-static {v0, p4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 8
    .line 9
    .line 10
    move-result-object p4

    .line 11
    const-string v0, "task_total"

    .line 12
    .line 13
    invoke-static {p5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p5

    .line 17
    invoke-static {v0, p5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 18
    .line 19
    .line 20
    move-result-object p5

    .line 21
    if-nez p3, :cond_0

    .line 22
    .line 23
    const-string v0, "BIG_LOGO"

    .line 24
    .line 25
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    const-string p1, "with_progress"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const-string p1, "without_progress"

    .line 35
    .line 36
    :goto_0
    const-string v0, "task_type"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    if-eqz p3, :cond_1

    .line 43
    .line 44
    const-string p2, "completed"

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    if-eqz p2, :cond_2

    .line 48
    .line 49
    const-string p2, "claimed_incomplete"

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    const-string p2, "unclaimed_incomplete"

    .line 53
    .line 54
    :goto_1
    const-string p3, "task_state"

    .line 55
    .line 56
    invoke-static {p3, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    const-string p3, "task_mode"

    .line 61
    .line 62
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-static {p3, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    filled-new-array {p4, p5, p1, p2, p0}, [Lkotlin/Pair;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-static {p0}, Lkotlin/collections/q0;->mapOf([Lkotlin/Pair;)Ljava/util/Map;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0
.end method
