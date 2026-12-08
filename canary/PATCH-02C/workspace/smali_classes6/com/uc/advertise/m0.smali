.class public final Lcom/uc/advertise/m0;
.super Lcom/uc/advertise/q0$a;
.source "ProGuard"


# instance fields
.field public final synthetic n:Lkg/n;

.field public final synthetic u:Ljava/lang/String;

.field public final synthetic v:Ljava/lang/String;

.field public final synthetic w:Landroid/content/Context;

.field public final synthetic x:Lkg/q;


# direct methods
.method public constructor <init>(Lkg/n;Ljava/lang/String;Ljava/lang/String;Landroid/content/Context;Lkg/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/uc/advertise/m0;->n:Lkg/n;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/uc/advertise/m0;->u:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/uc/advertise/m0;->v:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/uc/advertise/m0;->w:Landroid/content/Context;

    .line 8
    .line 9
    iput-object p5, p0, Lcom/uc/advertise/m0;->x:Lkg/q;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/uc/advertise/q0$a;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Lcom/uc/advertise/a0;ZZ)V
    .locals 6

    .line 1
    const-string v0, "ad"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/uc/advertise/m0;->n:Lkg/n;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lkg/b;->onAdLoaded(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/LinkedHashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "biz_type"

    .line 17
    .line 18
    iget-object v3, p0, Lcom/uc/advertise/m0;->u:Ljava/lang/String;

    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    const-string v2, "source"

    .line 24
    .line 25
    iget-object v4, p0, Lcom/uc/advertise/m0;->v:Ljava/lang/String;

    .line 26
    .line 27
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    const-string v2, "business"

    .line 31
    .line 32
    invoke-static {v3}, Lcom/uc/advertise/common/m;->x(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    invoke-interface {v1, v2, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v5, "_"

    .line 45
    .line 46
    invoke-static {v2, v3, v5, v4}, Landroidx/core/util/a;->q(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    const-string v3, "ad_scene_id"

    .line 51
    .line 52
    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    const-string v2, "ad_categories"

    .line 56
    .line 57
    if-eqz p2, :cond_0

    .line 58
    .line 59
    const-string p2, "cache_ad"

    .line 60
    .line 61
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    if-eqz p3, :cond_1

    .line 66
    .line 67
    const-string p2, "uc_fallback"

    .line 68
    .line 69
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    const-string p2, "timely_ad"

    .line 74
    .line 75
    invoke-interface {v1, v2, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    :goto_0
    const-string p2, "null cannot be cast to non-null type android.app.Activity"

    .line 79
    .line 80
    iget-object p3, p0, Lcom/uc/advertise/m0;->w:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    check-cast p3, Landroid/app/Activity;

    .line 86
    .line 87
    new-instance p2, Lcom/uc/advertise/l0;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    invoke-direct {p2, v0, v2}, Lcom/uc/advertise/l0;-><init>(Ljava/lang/Object;I)V

    .line 91
    .line 92
    .line 93
    iget-object v0, p0, Lcom/uc/advertise/m0;->x:Lkg/q;

    .line 94
    .line 95
    invoke-interface {p1, p3, v0, v1, p2}, Lcom/uc/advertise/a0;->b(Landroid/app/Activity;Lkg/q;Ljava/util/LinkedHashMap;Lkg/m;)V

    .line 96
    .line 97
    .line 98
    return-void
.end method

.method public final e(Lkg/a;)V
    .locals 2

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/uc/advertise/p0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/uc/advertise/m0;->n:Lkg/n;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-interface {v0, p1}, Lkg/b;->e(Lkg/a;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public final f()V
    .locals 2

    .line 1
    sget-object v0, Lcom/uc/advertise/p0;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/uc/advertise/m0;->n:Lkg/n;

    .line 8
    .line 9
    invoke-interface {v0}, Lkg/o;->f()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
