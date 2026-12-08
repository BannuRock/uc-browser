.class public abstract Lcom/noah/sdk/business/adn/l;
.super Lcom/noah/sdk/business/adn/d;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/adn/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/business/adn/l$s;,
        Lcom/noah/sdk/business/adn/l$u;,
        Lcom/noah/sdk/business/adn/l$v;,
        Lcom/noah/sdk/business/adn/l$t;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/noah/sdk/business/adn/d<",
        "TT;>;",
        "Lcom/noah/sdk/business/adn/i;"
    }
.end annotation


# static fields
.field public static final l:Ljava/lang/String; = "NativeAdn"


# instance fields
.field public a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Lcom/noah/api/INativeAdImageLayout;",
            ">;"
        }
    .end annotation
.end field

.field public b:Ljava/lang/Object;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field public final c:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "TT;>;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Lcom/noah/sdk/player/b;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Lcom/noah/sdk/player/c$a;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:Lcom/noah/sdk/business/adn/l$s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public h:Lcom/noah/api/delegate/IVideoLifeCallback;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Z

.field public j:Lcom/noah/sdk/service/NoahNativeShakeView;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public k:Landroid/view/ViewGroup;


# direct methods
.method public constructor <init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/adn/d;-><init>(Lcom/noah/sdk/business/config/server/a;Lcom/noah/sdk/business/engine/c;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->a:Ljava/util/Map;

    .line 10
    .line 11
    new-instance p1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 17
    .line 18
    new-instance p1, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 24
    .line 25
    new-instance p1, Ljava/util/HashMap;

    .line 26
    .line 27
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->e:Ljava/util/Map;

    .line 31
    .line 32
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 43
    .line 44
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const-string v0, "video_mute"

    .line 49
    .line 50
    const/4 v1, 0x1

    .line 51
    invoke-interface {p1, p2, v0, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    if-ne p1, v1, :cond_0

    .line 56
    .line 57
    move p1, v1

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const/4 p1, 0x0

    .line 60
    :goto_0
    iput-boolean p1, p0, Lcom/noah/sdk/business/adn/l;->i:Z

    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->i()Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    if-eqz p1, :cond_1

    .line 67
    .line 68
    iput-boolean v1, p0, Lcom/noah/sdk/business/adn/l;->i:Z

    .line 69
    .line 70
    :cond_1
    new-instance p1, Lcom/noah/sdk/business/adn/l$s;

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getActivity()Landroid/app/Activity;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-direct {p1, p0, p2}, Lcom/noah/sdk/business/adn/l$s;-><init>(Lcom/noah/sdk/business/adn/l;Landroid/app/Activity;)V

    .line 77
    .line 78
    .line 79
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->g:Lcom/noah/sdk/business/adn/l$s;

    .line 80
    .line 81
    invoke-static {}, Lcom/noah/sdk/business/ad/a;->a()Lcom/noah/sdk/business/ad/a;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->g:Lcom/noah/sdk/business/adn/l$s;

    .line 86
    .line 87
    invoke-virtual {p1, p2}, Lcom/noah/sdk/business/ad/a;->a(Lcom/noah/sdk/business/ad/a$c;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public static a(Landroid/view/ViewGroup;)V
    .locals 1

    if-eqz p0, :cond_0

    .line 84
    const-string v0, "noah_hc_slide_bg"

    invoke-virtual {p0, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p0

    if-eqz p0, :cond_0

    const/16 v0, 0x8

    .line 85
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public static enableGetViewPost(Lcom/noah/sdk/business/adn/adapter/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    iget-boolean p0, p0, Lcom/noah/api/RequestInfo;->enableBindViewPost:Z

    .line 10
    .line 11
    return p0
.end method

.method public static getViewPostDelay(Lcom/noah/sdk/business/adn/adapter/a;)I
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const-string v0, "noah_bind_view_post_delay"

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-interface {p0, v0, v1}, Lcom/noah/sdk/business/config/server/d;->getGlobalSdkConfigInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    return p0
.end method


# virtual methods
.method public final a(ILcom/noah/sdk/service/a0;)I
    .locals 8

    .line 67
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->appEnableSlidClick:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_3

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->enableIflowSlitherControl:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p1, :cond_1

    return v1

    .line 68
    :cond_1
    invoke-static {p2}, Lcom/noah/sdk/business/cache/f;->d(Lcom/noah/sdk/service/a0;)Ljava/util/Map;

    move-result-object v5

    .line 69
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "sdk_open_slide_scroll"

    const/4 v7, 0x0

    move-object v6, p2

    invoke-interface/range {v2 .. v7}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result p1

    .line 70
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {p2}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result p2

    const/4 v0, 0x3

    if-ne p2, v0, :cond_2

    .line 71
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v3

    const-string v4, "noah_slideblock"

    const/4 v7, 0x1

    invoke-interface/range {v2 .. v7}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result p2

    const/4 v0, 0x1

    if-eq p2, v0, :cond_2

    return v0

    :cond_2
    return p1

    .line 72
    :cond_3
    :goto_0
    new-array p1, v1, [Ljava/lang/Object;

    const-string p2, "NativeAdn"

    const-string v0, "TouchAreaService not open or IflowSlitherControl is open, return null"

    invoke-static {p2, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return v1
.end method

.method public final a(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 5
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "noah_nativeshake_enable_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, -0x1

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "noah_nativeshake_duration_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x3

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-lez v2, :cond_0

    const-wide/16 v2, 0xa

    cmp-long v2, v0, v2

    if-gez v2, :cond_0

    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    const/16 v2, 0x44a

    const-string v3, "shake"

    invoke-virtual {p1, v2, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 6
    new-instance p1, Lcom/noah/sdk/ui/b;

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    const-wide/16 v3, 0x3e8

    mul-long/2addr v0, v3

    invoke-direct {p1, v2, v0, v1}, Lcom/noah/sdk/ui/b;-><init>(Landroid/content/Context;J)V

    return-object p1

    :cond_0
    const/4 p1, 0x0

    return-object p1
.end method

.method public a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/service/J;)Landroid/view/View;
    .locals 12
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 7
    iget v2, p2, Lcom/noah/sdk/service/J;->h:I

    const/4 v3, -0x1

    if-eq v2, v3, :cond_5

    .line 8
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    const-string v5, "noah_nativeshake_angle"

    const/16 v6, 0x23

    invoke-interface {v2, v4, v5, v6}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v2

    .line 9
    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v4

    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "noah_nativeshake_time"

    const/4 v7, 0x0

    invoke-interface {v4, v5, v6, v7}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v4

    int-to-long v4, v4

    .line 10
    iget-object v6, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v6}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v6

    invoke-virtual {v6}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v6

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v8

    const-string v9, "noah_nativeshake_acc"

    const/4 v10, 0x0

    invoke-interface {v6, v8, v9, v10}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;F)F

    move-result v6

    .line 11
    iget v8, p2, Lcom/noah/sdk/service/J;->p:F

    cmpl-float v9, v8, v10

    if-ltz v9, :cond_0

    move v6, v8

    .line 12
    :cond_0
    iget v8, p2, Lcom/noah/sdk/service/J;->q:I

    if-lez v8, :cond_1

    move v2, v8

    .line 13
    :cond_1
    iget-wide v8, p2, Lcom/noah/sdk/service/J;->r:J

    const-wide/16 v10, 0x0

    cmp-long v10, v8, v10

    if-ltz v10, :cond_2

    move-wide v4, v8

    .line 14
    :cond_2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v8

    const/16 v9, 0x44a

    const-string v10, "shake"

    invoke-virtual {v8, v9, v10}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 15
    iget v8, p2, Lcom/noah/sdk/service/J;->i:I

    if-eq v8, v3, :cond_3

    .line 16
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    iget v8, p2, Lcom/noah/sdk/service/J;->i:I

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    const/16 v9, 0x47d

    invoke-virtual {v3, v9, v8}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 17
    :cond_3
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v3

    invoke-virtual {v3}, Lcom/noah/sdk/business/ad/g;->B3()I

    move-result v3

    .line 18
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    move-result-object v8

    iget v1, p2, Lcom/noah/sdk/service/J;->h:I

    const/4 v9, 0x1

    if-ne v3, v9, :cond_4

    :goto_0
    move-object v0, p0

    move-wide v3, v4

    move v5, v2

    move v2, v1

    move-object v1, v8

    goto :goto_1

    :cond_4
    move v7, v3

    goto :goto_0

    :goto_1
    invoke-virtual/range {v0 .. v7}, Lcom/noah/sdk/business/adn/l;->createNoahShakeView(Landroid/content/Context;IJIFI)Lcom/noah/sdk/service/NoahNativeShakeView;

    move-result-object v1

    return-object v1

    :cond_5
    const/4 v0, 0x0

    return-object v0
.end method

.method public a(Landroid/content/Context;Ljava/util/List;Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/ViewGroup;
    .locals 1
    .param p2    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/noah/common/Image;",
            ">;",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ")",
            "Landroid/view/ViewGroup;"
        }
    .end annotation

    .line 32
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 33
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->a:Ljava/util/Map;

    invoke-interface {v0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/api/INativeAdImageLayout;

    if-eqz v0, :cond_0

    .line 34
    invoke-interface {v0}, Lcom/noah/api/INativeAdImageLayout;->destroy()V

    .line 35
    :cond_0
    invoke-static {}, Lcom/noah/sdk/service/D;->b()Lcom/noah/api/IDynamicRenderService;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 36
    new-instance p1, Lcom/noah/api/SdkRenderRequestInfo;

    invoke-direct {p1}, Lcom/noah/api/SdkRenderRequestInfo;-><init>()V

    .line 37
    iput-object p2, p1, Lcom/noah/api/SdkRenderRequestInfo;->images:Ljava/util/List;

    .line 38
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p2

    iput-object p2, p1, Lcom/noah/api/SdkRenderRequestInfo;->slotKey:Ljava/lang/String;

    .line 39
    invoke-virtual {p3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/ad/g;->q0()I

    move-result p2

    iput p2, p1, Lcom/noah/api/SdkRenderRequestInfo;->createType:I

    .line 40
    invoke-virtual {p3}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/ad/g;->V3()I

    move-result p2

    iput p2, p1, Lcom/noah/api/SdkRenderRequestInfo;->templateId:I

    .line 41
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p2

    iput-object p2, p1, Lcom/noah/api/SdkRenderRequestInfo;->adRequestInfo:Lcom/noah/api/RequestInfo;

    .line 42
    move-object p2, p3

    check-cast p2, Lcom/noah/sdk/business/adn/adapter/f;

    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/f;->y0()Lcom/noah/api/MediaViewInfo;

    move-result-object p2

    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/api/SdkRenderRequestInfo;Lcom/noah/api/MediaViewInfo;)V

    .line 43
    invoke-interface {v0, p1}, Lcom/noah/api/IDynamicRenderService;->createAdImageLayout(Lcom/noah/api/SdkRenderRequestInfo;)Lcom/noah/api/INativeAdImageLayout;

    move-result-object p1

    .line 44
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->a:Ljava/util/Map;

    invoke-interface {p2, p3, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 45
    :cond_1
    new-instance p3, Lcom/noah/sdk/business/render/view/c;

    const/4 v0, -0x1

    invoke-direct {p3, p1, p2, v0, v0}, Lcom/noah/sdk/business/render/view/c;-><init>(Landroid/content/Context;Ljava/util/List;II)V

    move-object p1, p3

    .line 46
    :goto_0
    check-cast p1, Landroid/view/ViewGroup;

    return-object p1
.end method

.method public a(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/api/ISdkExTouchAreaService;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/noah/sdk/business/ad/g;",
            ")",
            "Lcom/noah/api/ISdkExTouchAreaService;"
        }
    .end annotation

    .line 73
    invoke-virtual {p2}, Lcom/noah/sdk/business/ad/g;->g0()Lcom/noah/sdk/service/a0;

    move-result-object v0

    if-nez v0, :cond_0

    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/l;->c(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/service/a0;

    move-result-object v0

    .line 75
    :cond_0
    new-instance p1, Lcom/noah/sdk/service/M;

    invoke-direct {p1, v0}, Lcom/noah/sdk/service/M;-><init>(Lcom/noah/sdk/service/a0;)V

    return-object p1
.end method

.method public final a(Lcom/noah/sdk/business/cache/v;)Lcom/noah/sdk/business/cache/v;
    .locals 1
    .param p1    # Lcom/noah/sdk/business/cache/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/cache/v<",
            "TT;>;)",
            "Lcom/noah/sdk/business/cache/v<",
            "TT;>;"
        }
    .end annotation

    .line 51
    new-instance v0, Lcom/noah/sdk/business/adn/l$p;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/adn/l$p;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/cache/v;)V

    return-object v0
.end method

.method public a(Lcom/noah/sdk/business/adn/adapter/f;Ljava/lang/String;Lcom/noah/common/Image;)Lcom/noah/sdk/player/b$e;
    .locals 7
    .param p2    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p3    # Lcom/noah/common/Image;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 19
    new-instance v0, Lcom/noah/sdk/player/b$e;

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 20
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    .line 21
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->h()Z

    move-result v3

    iget-boolean v4, p0, Lcom/noah/sdk/business/adn/l;->i:Z

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lcom/noah/sdk/player/b$e;-><init>(Landroid/content/Context;Lcom/noah/api/RequestInfo;ZZLjava/lang/String;Lcom/noah/common/Image;)V

    .line 22
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/f;->y0()Lcom/noah/api/MediaViewInfo;

    move-result-object p2

    iput-object p2, v0, Lcom/noah/sdk/player/b$e;->n:Lcom/noah/api/MediaViewInfo;

    .line 23
    iput-object p1, v0, Lcom/noah/sdk/player/b$e;->o:Lcom/noah/sdk/business/adn/adapter/a;

    return-object v0
.end method

.method public a(I)Lorg/json/JSONObject;
    .locals 3

    .line 26
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getAdContext()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    .line 27
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/noah/sdk/business/config/server/d;->k(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 28
    invoke-static {}, Lcom/noah/sdk/service/D;->b()Lcom/noah/api/IDynamicRenderService;

    move-result-object v1

    if-eqz v1, :cond_0

    .line 29
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0, v2}, Lcom/noah/sdk/business/config/server/d;->v(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v0

    invoke-interface {v1, v0, p1}, Lcom/noah/api/IDynamicRenderService;->findMatchTemplate(Lorg/json/JSONArray;I)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "findMatchTemplate current template type :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->logCoreI(Ljava/lang/String;)V

    return-object v0

    .line 31
    :cond_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object p1

    invoke-interface {p1}, Lcom/noah/api/delegate/ISdkDebugDelegator;->getHookTemplate()Lorg/json/JSONObject;

    move-result-object p1

    return-object p1
.end method

.method public a(Lcom/noah/adn/extend/ShakeParams;Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/l;->k:Landroid/view/ViewGroup;

    if-nez p1, :cond_0

    return-void

    .line 2
    :cond_0
    new-instance v0, Lcom/noah/sdk/business/adn/l$k;

    invoke-direct {v0, p0, p2}, Lcom/noah/sdk/business/adn/l$k;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public a(Lcom/noah/api/SdkRenderRequestInfo;Lcom/noah/api/MediaViewInfo;)V
    .locals 1
    .param p1    # Lcom/noah/api/SdkRenderRequestInfo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/api/MediaViewInfo;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    if-nez p2, :cond_0

    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p2, Lcom/noah/api/MediaViewInfo;->extImageBitmapOption:Lcom/noah/api/BitmapOption;

    if-eqz v0, :cond_2

    iget-boolean v0, v0, Lcom/noah/api/BitmapOption;->needGroupImageDivider:Z

    if-eqz v0, :cond_2

    .line 48
    iget-object v0, p1, Lcom/noah/api/SdkRenderRequestInfo;->renderParam:Lcom/noah/api/AdRenderParam;

    if-nez v0, :cond_1

    .line 49
    new-instance v0, Lcom/noah/api/AdRenderParam;

    invoke-direct {v0}, Lcom/noah/api/AdRenderParam;-><init>()V

    iput-object v0, p1, Lcom/noah/api/SdkRenderRequestInfo;->renderParam:Lcom/noah/api/AdRenderParam;

    .line 50
    :cond_1
    iget-object p1, p1, Lcom/noah/api/SdkRenderRequestInfo;->renderParam:Lcom/noah/api/AdRenderParam;

    iget-object p2, p2, Lcom/noah/api/MediaViewInfo;->mediaView:Landroid/view/ViewGroup;

    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {p2, v0}, Lcom/noah/adn/base/utils/i;->a(Landroid/content/Context;F)I

    move-result p2

    invoke-virtual {p1, p2}, Lcom/noah/api/AdRenderParam;->setGroupImageDividerWidth(I)V

    :cond_2
    :goto_0
    return-void
.end method

.method public a(Lcom/noah/sdk/business/adn/adapter/a;JJ)V
    .locals 7

    .line 76
    new-instance v0, Lcom/noah/sdk/business/adn/l$b;

    move-object v1, p0

    move-object v2, p1

    move-wide v3, p2

    move-wide v5, p4

    invoke-direct/range {v0 .. v6}, Lcom/noah/sdk/business/adn/l$b;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;JJ)V

    const/4 p1, 0x2

    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    const-wide/16 p2, 0x0

    cmp-long p2, v5, p2

    if-lez p2, :cond_0

    long-to-float p2, v3

    const/high16 p3, 0x3f800000    # 1.0f

    mul-float/2addr p2, p3

    long-to-float p3, v5

    div-float/2addr p2, p3

    goto :goto_0

    :cond_0
    const/4 p2, 0x0

    .line 77
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p2

    invoke-virtual {p0, v2, p1, p2}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;)V
    .locals 1

    .line 80
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->g4()Lcom/noah/api/ISdkViewTouchService;

    move-result-object p1

    if-eqz p1, :cond_0

    const/4 v0, 0x1

    .line 81
    invoke-interface {p1, v0}, Lcom/noah/api/ISdkViewTouchService;->setAlreadyClicked(Z)V

    .line 82
    invoke-interface {p1}, Lcom/noah/api/ISdkViewTouchService;->hideSlideViewIfNeed()Z

    .line 83
    :cond_0
    invoke-static {p2}, Lcom/noah/sdk/business/adn/l;->a(Landroid/view/ViewGroup;)V

    return-void
.end method

.method public final a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 86
    invoke-virtual/range {p0 .. p5}, Lcom/noah/sdk/business/adn/l;->registerViewForInteraction(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->j(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->i(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public final a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 89
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/l;->registerViewForInteraction(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/Map;)V

    .line 90
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->j(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 91
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->i(Lcom/noah/sdk/business/adn/adapter/a;)V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    if-eqz p1, :cond_7

    .line 52
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 53
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    const-string v1, "noah_recyle_clear_map"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->getGlobalSdkConfigInt(Ljava/lang/String;I)I

    move-result v0

    if-eq v0, v2, :cond_0

    goto/16 :goto_2

    .line 54
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    move-object v2, v1

    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/Map$Entry;

    .line 55
    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, p1, :cond_1

    if-nez v2, :cond_2

    .line 56
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 57
    :cond_2
    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/sdk/business/adn/adapter/a;

    invoke-interface {v2, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    if-nez v2, :cond_4

    goto :goto_2

    .line 58
    :cond_4
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/business/adn/adapter/a;

    .line 59
    iget-object v3, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/adn/adapter/a;->a(Lcom/noah/api/delegate/IVideoLifeCallback;)V

    .line 61
    iget-object v3, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/noah/sdk/player/b;

    if-eqz v3, :cond_5

    .line 62
    invoke-virtual {v3}, Lcom/noah/sdk/player/b;->u()V

    .line 63
    iget-object v3, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    :cond_5
    iget-object v3, p0, Lcom/noah/sdk/business/adn/l;->e:Ljava/util/Map;

    invoke-interface {v3, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    invoke-static {v0}, Lcom/noah/sdk/business/hybrid/strategy/a;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    goto :goto_1

    .line 66
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v0, "recyle clear state, matched="

    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    new-array v0, v0, [Ljava/lang/Object;

    const-string v1, "Noah-Cache"

    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    :cond_7
    :goto_2
    return-void
.end method

.method public a(Lcom/noah/sdk/business/adn/adapter/a;II)Z
    .locals 0

    .line 78
    new-instance p2, Lcom/noah/sdk/business/adn/l$e;

    invoke-direct {p2, p0, p1}, Lcom/noah/sdk/business/adn/l$e;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 p3, 0x2

    invoke-static {p3, p2}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    const/4 p2, 0x4

    const/4 p3, 0x0

    .line 79
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    const/4 p1, 0x0

    return p1
.end method

.method public a(Ljava/lang/String;)Z
    .locals 5

    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v2

    const-string v3, "noah_ctatext_fromadn"

    const/4 v4, 0x1

    invoke-interface {v0, v1, v2, v3, v4}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;ILjava/lang/String;I)I

    move-result v0

    const/4 v1, 0x0

    if-ne v0, v4, :cond_0

    .line 25
    invoke-static {p1}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    const/4 v0, 0x6

    if-gt p1, v0, :cond_0

    return v4

    :cond_0
    return v1
.end method

.method public autoPlay(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->h()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/l;->play(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)Z

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public b(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/api/ISdkViewTouchService;
    .locals 20
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/noah/sdk/business/ad/g;",
            ")",
            "Lcom/noah/api/ISdkViewTouchService;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 1
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/noah/api/RequestInfo;->appEnableSlidClick:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    if-eqz v1, :cond_5

    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v1

    iget-boolean v1, v1, Lcom/noah/api/RequestInfo;->enableIflowSlitherControl:Z

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 2
    :cond_0
    invoke-virtual/range {p2 .. p2}, Lcom/noah/sdk/business/ad/g;->g0()Lcom/noah/sdk/service/a0;

    move-result-object v1

    if-nez v1, :cond_1

    .line 3
    invoke-virtual/range {p0 .. p2}, Lcom/noah/sdk/business/adn/l;->c(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/service/a0;

    move-result-object v1

    :cond_1
    move-object v8, v1

    .line 4
    invoke-static {v8}, Lcom/noah/sdk/business/cache/f;->d(Lcom/noah/sdk/service/a0;)Ljava/util/Map;

    move-result-object v7

    .line 5
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sdk_open_slide_touch"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v1

    const/4 v10, 0x1

    if-ne v1, v10, :cond_4

    .line 6
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sdk_open_slide_scroll"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v1

    .line 7
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v2

    const/4 v4, 0x3

    if-ne v2, v4, :cond_2

    .line 8
    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "noah_slideblock"

    const/4 v9, 0x1

    invoke-interface/range {v4 .. v9}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v2

    if-eq v2, v10, :cond_2

    move v13, v10

    goto :goto_0

    :cond_2
    move v13, v1

    .line 9
    :goto_0
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sdk_open_slide_vibrate"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v1

    if-ne v1, v10, :cond_3

    move v14, v10

    goto :goto_1

    :cond_3
    move v14, v3

    .line 10
    :goto_1
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sdk_open_slide_range"

    const/16 v9, 0x16

    invoke-interface/range {v4 .. v9}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v15

    .line 11
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v4

    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "sdk_open_slide_lr"

    const/4 v9, 0x0

    invoke-interface/range {v4 .. v9}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;I)I

    move-result v16

    .line 12
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "noah_scroll_style"

    invoke-interface {v1, v2, v3, v10}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v18

    .line 13
    iget-object v1, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v3, "noah_scroll_ui_switch"

    invoke-interface {v1, v2, v3, v10}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v19

    .line 14
    invoke-static {}, Lcom/noah/sdk/business/cache/F;->a()Lcom/noah/sdk/business/cache/F;

    move-result-object v1

    iget-object v2, v0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v7, v8}, Lcom/noah/sdk/business/cache/F;->a(Ljava/lang/String;Ljava/util/Map;Lcom/noah/sdk/service/a0;)Lcom/noah/sdk/business/cache/e;

    move-result-object v17

    .line 15
    invoke-static {}, Lcom/noah/sdk/service/D;->e()Lcom/noah/sdk/service/q;

    move-result-object v11

    invoke-static {}, Lcom/noah/sdk/business/engine/a;->c()Landroid/content/Context;

    move-result-object v12

    invoke-interface/range {v11 .. v19}, Lcom/noah/sdk/service/q;->createViewTouchyService(Landroid/content/Context;IZIILcom/noah/sdk/business/cache/e;II)Lcom/noah/api/ISdkViewTouchService;

    move-result-object v1

    return-object v1

    :cond_4
    return-object v2

    .line 16
    :cond_5
    :goto_2
    new-array v1, v3, [Ljava/lang/Object;

    const-string v3, "NativeAdn"

    const-string v4, "TouchAreaService not open or IflowSlitherControl is open, return null"

    invoke-static {v3, v4, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-object v2
.end method

.method public b(Ljava/lang/Object;)Lcom/noah/sdk/service/X;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/noah/sdk/service/X;"
        }
    .end annotation

    .line 17
    new-instance v0, Lcom/noah/sdk/service/X;

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    move-result-wide v1

    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object p1

    invoke-direct {v0, v1, v2, p1}, Lcom/noah/sdk/service/X;-><init>(DLjava/lang/String;)V

    return-object v0
.end method

.method public b(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 10

    .line 18
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    if-eqz v0, :cond_1

    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "noah_nativeshake_logostart"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    .line 20
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v1

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v1

    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v4, "noah_nativeshake_start"

    invoke-interface {v1, v2, v4, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v1

    .line 21
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->B3()I

    move-result p1

    const/4 v2, 0x1

    if-ne p1, v2, :cond_0

    move v5, v2

    goto :goto_0

    :cond_0
    move v5, v3

    .line 22
    :goto_0
    iget-object v4, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    int-to-long v6, v0

    int-to-long v8, v1

    invoke-virtual/range {v4 .. v9}, Lcom/noah/sdk/service/NoahNativeShakeView;->a(ZJJ)V

    :cond_1
    return-void
.end method

.method public buildProduct(Ljava/lang/Object;)Lcom/noah/sdk/business/ad/g;
    .locals 7
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/noah/sdk/business/ad/g;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->buildProduct(Ljava/lang/Object;)Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getCreateTypeFromAdn(Ljava/lang/Object;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->j()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/adn/l;->a(I)Lorg/json/JSONObject;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object v1, v3

    .line 22
    :goto_0
    const/16 v4, 0x412

    .line 23
    .line 24
    invoke-virtual {v0, v4, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/16 v2, 0x413

    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget v1, p0, Lcom/noah/sdk/business/adn/l;->f:I

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    const/16 v2, 0x434

    .line 43
    .line 44
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->b(Ljava/lang/Object;)Lcom/noah/sdk/service/X;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const/16 v2, 0x42c

    .line 52
    .line 53
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->f()Lcom/noah/sdk/business/cache/v;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    if-nez v1, :cond_1

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-virtual {p0, v1}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/cache/v;)Lcom/noah/sdk/business/cache/v;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    :goto_1
    const/16 v1, 0x483

    .line 68
    .line 69
    invoke-virtual {v0, v1, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 73
    .line 74
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 83
    .line 84
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const-string v3, "use_shaking_switch"

    .line 89
    .line 90
    const/4 v4, 0x1

    .line 91
    invoke-interface {v1, v2, v3, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    const/4 v2, 0x0

    .line 96
    if-ne v1, v4, :cond_2

    .line 97
    .line 98
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 99
    .line 100
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->V()I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    goto :goto_2

    .line 105
    :cond_2
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 106
    .line 107
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    invoke-static {v0}, Lcom/noah/sdk/business/cache/f;->b(Lcom/noah/sdk/business/ad/g;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    const-string v6, "noah_nativeshake_style"

    .line 124
    .line 125
    invoke-interface {v1, v3, v6, v5, v2}, Lcom/noah/sdk/business/config/server/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;I)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    :goto_2
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 130
    .line 131
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    iget-object v5, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 140
    .line 141
    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v6, "get_click_service_by_rule"

    .line 146
    .line 147
    invoke-interface {v3, v5, v6, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 148
    .line 149
    .line 150
    move-result v3

    .line 151
    if-ne v3, v4, :cond_3

    .line 152
    .line 153
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/l;->c(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/service/a0;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    iput v1, v3, Lcom/noah/sdk/service/a0;->m:I

    .line 158
    .line 159
    const/16 v5, 0x47e

    .line 160
    .line 161
    invoke-virtual {v0, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    :cond_3
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/l;->b(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/api/ISdkViewTouchService;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    const/16 v5, 0x43d

    .line 169
    .line 170
    invoke-virtual {v0, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 174
    .line 175
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    iget-boolean v3, v3, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    .line 180
    .line 181
    if-eqz v3, :cond_4

    .line 182
    .line 183
    move v3, v1

    .line 184
    goto :goto_3

    .line 185
    :cond_4
    const/4 v3, -0x1

    .line 186
    :goto_3
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    const/16 v5, 0x43e

    .line 191
    .line 192
    invoke-virtual {v0, v5, v3}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 196
    .line 197
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    iget-boolean v3, v3, Lcom/noah/api/RequestInfo;->enableJumpOutBySensor:Z

    .line 202
    .line 203
    if-eqz v3, :cond_5

    .line 204
    .line 205
    if-lez v1, :cond_5

    .line 206
    .line 207
    move v1, v4

    .line 208
    goto :goto_4

    .line 209
    :cond_5
    move v1, v2

    .line 210
    :goto_4
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    const/16 v3, 0x445

    .line 215
    .line 216
    invoke-virtual {v0, v3, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 220
    .line 221
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getSlotKey()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    new-instance v5, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    const-string v6, "noah_native_shake_view_ui_"

    .line 236
    .line 237
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    iget-object v6, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 241
    .line 242
    invoke-virtual {v6}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 243
    .line 244
    .line 245
    move-result v6

    .line 246
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-interface {v1, v3, v5, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 254
    .line 255
    .line 256
    move-result v1

    .line 257
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/16 v3, 0x47d

    .line 262
    .line 263
    invoke-virtual {v0, v3, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 264
    .line 265
    .line 266
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 267
    .line 268
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 277
    .line 278
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v5, "noah_extareaclick_switch"

    .line 283
    .line 284
    invoke-interface {v1, v3, v5, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 285
    .line 286
    .line 287
    move-result v1

    .line 288
    if-ne v1, v4, :cond_6

    .line 289
    .line 290
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/l;->a(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/api/ISdkExTouchAreaService;

    .line 291
    .line 292
    .line 293
    move-result-object v1

    .line 294
    const/16 v3, 0x44e

    .line 295
    .line 296
    invoke-virtual {v0, v3, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    :cond_6
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 300
    .line 301
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 302
    .line 303
    .line 304
    move-result-object v1

    .line 305
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 306
    .line 307
    .line 308
    move-result-object v1

    .line 309
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 310
    .line 311
    invoke-virtual {v3}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    const-string v5, "noah_native_slideclick"

    .line 316
    .line 317
    invoke-interface {v1, v3, v5, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 318
    .line 319
    .line 320
    move-result v1

    .line 321
    if-ne v1, v4, :cond_7

    .line 322
    .line 323
    new-instance v1, Lcom/noah/sdk/service/U;

    .line 324
    .line 325
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 326
    .line 327
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v2

    .line 331
    invoke-direct {v1, v2}, Lcom/noah/sdk/service/U;-><init>(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const/16 v2, 0x494

    .line 335
    .line 336
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_7
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->d(Ljava/lang/Object;)Lcom/noah/sdk/business/adn/l$u;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    if-eqz p1, :cond_8

    .line 344
    .line 345
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->g()I

    .line 346
    .line 347
    .line 348
    move-result v1

    .line 349
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 350
    .line 351
    .line 352
    move-result-object v1

    .line 353
    const/16 v2, 0x191

    .line 354
    .line 355
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->a()Landroid/graphics/Bitmap;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    const/16 v2, 0x3f4

    .line 363
    .line 364
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 365
    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->b()Landroid/graphics/drawable/Drawable;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    const/16 v2, 0x45c

    .line 372
    .line 373
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 374
    .line 375
    .line 376
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->h()Ljava/lang/String;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    const/16 v2, 0x64

    .line 381
    .line 382
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->d()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    const/16 v2, 0x65

    .line 390
    .line 391
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 392
    .line 393
    .line 394
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->e()Lcom/noah/common/Image;

    .line 395
    .line 396
    .line 397
    move-result-object v1

    .line 398
    const/16 v2, 0xc9

    .line 399
    .line 400
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->f()Z

    .line 404
    .line 405
    .line 406
    move-result v1

    .line 407
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 408
    .line 409
    .line 410
    move-result-object v1

    .line 411
    const/16 v2, 0x20e

    .line 412
    .line 413
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 414
    .line 415
    .line 416
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/l$u;->c()Ljava/util/List;

    .line 417
    .line 418
    .line 419
    move-result-object p1

    .line 420
    const/16 v1, 0x12d

    .line 421
    .line 422
    invoke-virtual {v0, v1, p1}, Lcom/noah/sdk/business/ad/g;->b(ILjava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    :cond_8
    return-object v0
.end method

.method public c(Ljava/lang/Object;Lcom/noah/sdk/business/ad/g;)Lcom/noah/sdk/service/a0;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/noah/sdk/business/ad/g;",
            ")",
            "Lcom/noah/sdk/service/a0;"
        }
    .end annotation

    .line 4
    new-instance v0, Lcom/noah/sdk/business/adn/l$q;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/adn/l$q;-><init>(Lcom/noah/sdk/business/adn/l;)V

    .line 5
    iput-object p2, v0, Lcom/noah/sdk/service/a0;->e:Lcom/noah/sdk/business/ad/g;

    .line 6
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v1

    iput v1, v0, Lcom/noah/sdk/service/a0;->a:I

    .line 7
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/noah/sdk/service/a0;->i:Ljava/lang/String;

    .line 8
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getCreateTypeFromAdn(Ljava/lang/Object;)I

    move-result v1

    iput v1, v0, Lcom/noah/sdk/service/a0;->f:I

    .line 9
    invoke-virtual {p2}, Lcom/noah/sdk/business/ad/g;->J1()Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/noah/sdk/service/a0;->j:Ljava/lang/String;

    .line 10
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getAccountIdFromAdn(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    iput-object p2, v0, Lcom/noah/sdk/service/a0;->h:Ljava/lang/String;

    .line 11
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getIndustry1FromAdn(Ljava/lang/Object;)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->b:I

    .line 12
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getIndustry2FromAdn(Ljava/lang/Object;)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->c:I

    .line 13
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getIndustry3FromAdn(Ljava/lang/Object;)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->d:I

    .line 14
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Lcom/noah/sdk/business/config/server/d;->q(Ljava/lang/String;)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->k:I

    .line 15
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    move-result-wide v1

    iput-wide v1, v0, Lcom/noah/sdk/service/a0;->g:D

    .line 16
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "noah_nativeshake_logo"

    const/4 v3, 0x1

    invoke-interface {p2, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->l:I

    .line 17
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "sdk_open_slide_touch"

    const/4 v4, 0x0

    invoke-interface {p2, v1, v2, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    .line 18
    iput p2, v0, Lcom/noah/sdk/service/a0;->o:I

    .line 19
    invoke-virtual {p0, p2, v0}, Lcom/noah/sdk/business/adn/l;->a(ILcom/noah/sdk/service/a0;)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->n:I

    .line 20
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "noah_scroll_style"

    invoke-interface {p2, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->p:I

    .line 21
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p2

    iget p2, p2, Lcom/noah/api/RequestInfo;->lastGiftCount:I

    iput p2, v0, Lcom/noah/sdk/service/a0;->q:I

    .line 22
    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p2

    iget-boolean p2, p2, Lcom/noah/api/RequestInfo;->enableIFlowGiftBox:Z

    iput-boolean p2, v0, Lcom/noah/sdk/service/a0;->r:Z

    .line 23
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p2

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p2

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "na_gift_card_interval"

    const/4 v3, 0x2

    invoke-interface {p2, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p2

    iput p2, v0, Lcom/noah/sdk/service/a0;->s:I

    .line 24
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->getFinalPrice(Ljava/lang/Object;)D

    move-result-wide p1

    iput-wide p1, v0, Lcom/noah/sdk/service/a0;->g:D

    .line 25
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->enableAtmosphereFlowStyleList:Lorg/json/JSONArray;

    iput-object p1, v0, Lcom/noah/sdk/service/a0;->u:Lorg/json/JSONArray;

    .line 26
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-static {p1}, Lcom/noah/sdk/util/a;->c(Lcom/noah/sdk/business/engine/c;)Lorg/json/JSONArray;

    move-result-object p1

    iput-object p1, v0, Lcom/noah/sdk/service/a0;->v:Lorg/json/JSONArray;

    .line 27
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object p1

    iget-object p1, p1, Lcom/noah/api/RequestInfo;->atmosphereFlowStyleCountList:Lorg/json/JSONArray;

    iput-object p1, v0, Lcom/noah/sdk/service/a0;->w:Lorg/json/JSONArray;

    .line 28
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object p1

    iget-object p2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object p2

    const-string v1, "enable_temclo_click"

    invoke-interface {p1, p2, v1, v4}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result p1

    iput p1, v0, Lcom/noah/sdk/service/a0;->x:I

    return-object v0
.end method

.method public c(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/noah/sdk/player/b;

    if-eqz p1, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/player/b;->f()V

    :cond_0
    return-void
.end method

.method public c(Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public calculateFriendlyObstructions(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public createNoahShakeView(Landroid/content/Context;IJIFI)Lcom/noah/sdk/service/NoahNativeShakeView;
    .locals 10
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0x8

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/noah/sdk/service/NoahNativeShakeView;->c()V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const/4 v9, 0x1

    .line 25
    move-object v1, p1

    .line 26
    move v3, p2

    .line 27
    move-wide v4, p3

    .line 28
    move v6, p5

    .line 29
    move/from16 v7, p6

    .line 30
    .line 31
    move/from16 v8, p7

    .line 32
    .line 33
    invoke-static/range {v1 .. v9}, Lcom/noah/sdk/service/NoahNativeShakeView;->a(Landroid/content/Context;Ljava/lang/String;IJIFIZ)Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iput-object p1, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 38
    .line 39
    return-object p1
.end method

.method public customClick(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public customImpression(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public d(Ljava/lang/Object;)Lcom/noah/sdk/business/adn/l$u;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/noah/sdk/business/adn/l$u;"
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    return-object p1
.end method

.method public d(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    const/16 v0, 0x2d

    const/4 v1, 0x0

    .line 2
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public deleteLocal(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public destroy(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0x47

    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->g:Lcom/noah/sdk/business/adn/l$s;

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-static {}, Lcom/noah/sdk/business/ad/a;->a()Lcom/noah/sdk/business/ad/a;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v2, p0, Lcom/noah/sdk/business/adn/l;->g:Lcom/noah/sdk/business/adn/l$s;

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Lcom/noah/sdk/business/ad/a;->b(Lcom/noah/sdk/business/ad/a$c;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/noah/sdk/business/adn/l;->g:Lcom/noah/sdk/business/adn/l$s;

    .line 39
    .line 40
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/l;->c(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v1, p0, Lcom/noah/sdk/business/adn/l;->h:Lcom/noah/api/delegate/IVideoLifeCallback;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 55
    .line 56
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    check-cast v0, Lcom/noah/sdk/player/b;

    .line 61
    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    invoke-virtual {v0}, Lcom/noah/sdk/player/b;->u()V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 68
    .line 69
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->e:Ljava/util/Map;

    .line 73
    .line 74
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 78
    .line 79
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    iput-object v1, p0, Lcom/noah/sdk/business/adn/l;->k:Landroid/view/ViewGroup;

    .line 86
    .line 87
    :cond_2
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->destroy(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public destroyAdIconView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public destroyMediaView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->a:Ljava/util/Map;

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/noah/api/INativeAdImageLayout;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-interface {p2}, Lcom/noah/api/INativeAdImageLayout;->destroy()V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Lcom/noah/sdk/player/b;

    .line 23
    .line 24
    if-eqz p2, :cond_1

    .line 25
    .line 26
    invoke-virtual {p2}, Lcom/noah/sdk/player/b;->u()V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 30
    .line 31
    invoke-interface {p2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void
.end method

.method public e(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    .line 26
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/player/c$a;

    if-eqz v0, :cond_0

    .line 27
    invoke-interface {v0}, Lcom/noah/sdk/player/c$a;->f()V

    .line 28
    :cond_0
    new-instance v0, Lcom/noah/sdk/business/adn/l$d;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/adn/l$d;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    const/4 v0, 0x4

    const/4 v1, 0x0

    .line 29
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public e(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/noah/common/Image;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x1

    .line 1
    const-string v1, "image_pre_download_switch"

    invoke-static {v0, v1}, Lz5/a;->a(ILjava/lang/String;)I

    move-result v1

    if-ne v1, v0, :cond_0

    .line 2
    new-instance v0, Lcom/noah/sdk/business/adn/l$n;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/adn/l$n;-><init>(Lcom/noah/sdk/business/adn/l;)V

    invoke-static {p1, v0}, Lcom/noah/sdk/util/k;->a(Ljava/util/List;Lcom/noah/sdk/util/k$d;)V

    :cond_0
    return-void
.end method

.method public e()Z
    .locals 5

    .line 6
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 8
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "noah_native_video_to_image_enable"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v1, v0, :cond_0

    return v1

    .line 9
    :cond_0
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    if-eq v0, v1, :cond_c

    const/4 v2, 0x2

    if-eq v0, v2, :cond_b

    const/4 v2, 0x3

    if-eq v0, v2, :cond_a

    const/4 v2, 0x7

    if-eq v0, v2, :cond_9

    const/16 v2, 0x8

    if-eq v0, v2, :cond_8

    const/16 v2, 0xb

    if-eq v0, v2, :cond_7

    const/16 v2, 0x10

    if-eq v0, v2, :cond_6

    const/16 v2, 0x12

    if-eq v0, v2, :cond_5

    const/16 v2, 0x1b

    if-eq v0, v2, :cond_4

    const/16 v2, 0x23

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1f

    if-eq v0, v2, :cond_2

    const/16 v2, 0x20

    if-eq v0, v2, :cond_1

    const-string v0, "default_video_as_image"

    goto :goto_0

    .line 10
    :cond_1
    const-string v0, "ptg_video_as_image"

    goto :goto_0

    .line 11
    :cond_2
    const-string v0, "meishu_video_as_image"

    goto :goto_0

    .line 12
    :cond_3
    const-string v0, "wm_video_as_image"

    goto :goto_0

    .line 13
    :cond_4
    const-string v0, "qumeng_video_as_image"

    goto :goto_0

    .line 14
    :cond_5
    const-string v0, "tanx_video_as_image"

    goto :goto_0

    .line 15
    :cond_6
    const-string v0, "iflow_hc_video_as_image"

    goto :goto_0

    .line 16
    :cond_7
    const-string v0, "jd_video_as_image"

    goto :goto_0

    .line 17
    :cond_8
    const-string v0, "ks_video_as_image"

    goto :goto_0

    .line 18
    :cond_9
    const-string v0, "bd_video_as_image"

    goto :goto_0

    .line 19
    :cond_a
    const-string v0, "tencent_video_as_image"

    goto :goto_0

    .line 20
    :cond_b
    const-string v0, "bu_video_as_image"

    goto :goto_0

    .line 21
    :cond_c
    const-string v0, "hc_video_as_image"

    .line 22
    :goto_0
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v2

    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    move-result-object v4

    invoke-static {v2, v4}, Lcom/noah/sdk/util/x;->a(Lcom/noah/api/RequestInfo;Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_d

    return v3

    .line 23
    :cond_d
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v2

    .line 24
    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v2

    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 25
    invoke-virtual {v4}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v2, v4, v0, v1}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v1, v0, :cond_e

    return v1

    :cond_e
    return v3
.end method

.method public enableRegisterViewPost(Lcom/noah/sdk/business/adn/adapter/a;)Z
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-boolean p1, p1, Lcom/noah/api/RequestInfo;->enableBindViewPost:Z

    .line 10
    .line 11
    return p1
.end method

.method public abstract f()Lcom/noah/sdk/business/cache/v;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/noah/sdk/business/cache/v<",
            "TT;>;"
        }
    .end annotation
.end method

.method public f(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    .line 8
    new-instance v0, Lcom/noah/sdk/business/adn/l$a;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/adn/l$a;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    const/16 v0, 0x8

    const/4 v1, 0x0

    .line 9
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public f(Ljava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mRecyleService:Lcom/noah/sdk/business/cache/x;

    if-eqz v0, :cond_2

    if-eqz p1, :cond_2

    .line 2
    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapterList:Ljava/util/Queue;

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/noah/sdk/business/adn/adapter/a;

    .line 4
    iget-object v2, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    invoke-interface {v2, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 5
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    const/4 v3, 0x5

    invoke-static {v2, v1, v3}, Lcom/noah/sdk/business/cache/b;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/business/cache/a;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 6
    invoke-virtual {p1, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mRecyleService:Lcom/noah/sdk/business/cache/x;

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-interface {v0, v1, v2, p1}, Lcom/noah/sdk/business/cache/x;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/config/server/a;Ljava/util/Map;)V

    :cond_2
    return-void
.end method

.method public fetchAd(Lcom/noah/sdk/business/adn/b$d;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/b$d<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public findAdErrorOnLoaded(Ljava/util/List;)Lcom/noah/api/AdError;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)",
            "Lcom/noah/api/AdError;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->j()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_2

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->getCreateTypeFromAdn(Ljava/lang/Object;)I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/l;->a(I)Lorg/json/JSONObject;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    return-object v1

    .line 33
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 42
    .line 43
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/16 v1, 0x66

    .line 52
    .line 53
    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lcom/noah/api/AdError;->TEMPLATE_ERROR:Lcom/noah/api/AdError;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_2
    return-object v1
.end method

.method public g()I
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->requireNeverAutoPlay:Z

    const/4 v1, 0x4

    if-eqz v0, :cond_0

    return v1

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget v0, v0, Lcom/noah/api/RequestInfo;->autoPlayType:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    .line 3
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v4

    const-string v5, "request_autoplay_adns"

    const-string v6, "null"

    invoke-interface {v0, v4, v5, v6}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 4
    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2

    .line 5
    :try_start_0
    const-string v4, ","

    invoke-virtual {v0, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object v0

    .line 6
    array-length v4, v0

    move v5, v2

    :goto_0
    if-ge v5, v4, :cond_3

    aget-object v6, v0, v5

    .line 7
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getAdnInfo()Lcom/noah/sdk/business/config/server/a;

    move-result-object v7

    invoke-virtual {v7}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_1

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget v0, v0, Lcom/noah/api/RequestInfo;->autoPlayType:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return v0

    :cond_1
    add-int/lit8 v5, v5, 0x1

    goto :goto_0

    .line 9
    :catch_0
    invoke-static {}, Lcom/noah/api/SdkDebugEnvoy;->getInstance()Lcom/noah/api/delegate/ISdkDebugDelegator;

    move-result-object v0

    invoke-interface {v0}, Lcom/noah/api/delegate/ISdkDebugDelegator;->isDebugEnable()Z

    goto :goto_1

    .line 10
    :cond_2
    invoke-static {}, Lcom/noah/sdk/service/y;->o()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v4, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-virtual {v4}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object v4

    const-string v5, "request_autoplay"

    invoke-interface {v0, v4, v5, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_3

    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    move-result-object v0

    iget v0, v0, Lcom/noah/api/RequestInfo;->autoPlayType:I

    return v0

    .line 12
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-static {v0}, Lcom/noah/sdk/service/H;->a(Lcom/noah/sdk/business/config/server/a;)Z

    move-result v0

    const/4 v4, 0x3

    if-eqz v0, :cond_4

    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    invoke-static {v0}, Lcom/noah/sdk/service/H;->b(Lcom/noah/sdk/business/config/server/a;)Z

    move-result v0

    if-nez v0, :cond_4

    return v4

    .line 14
    :cond_4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v5, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v5}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v5

    const-string v6, "vd_apf"

    invoke-interface {v0, v5, v6, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-ne v0, v3, :cond_5

    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 15
    invoke-virtual {v0}, Lcom/noah/sdk/business/config/server/a;->i()I

    move-result v0

    if-eq v0, v3, :cond_5

    return v4

    .line 16
    :cond_5
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    const-string v5, "video_auto_play"

    const/4 v6, 0x2

    invoke-interface {v0, v2, v5, v6}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    if-nez v0, :cond_6

    return v1

    :cond_6
    if-ne v0, v3, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method public g(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    .line 17
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->e:Ljava/util/Map;

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/noah/sdk/player/c$a;

    if-eqz v0, :cond_0

    .line 18
    invoke-interface {v0}, Lcom/noah/sdk/player/c$a;->f()V

    .line 19
    :cond_0
    new-instance v0, Lcom/noah/sdk/business/adn/l$r;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/adn/l$r;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    const/4 v0, 0x1

    const/4 v1, 0x0

    .line 20
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->w()Lcom/noah/sdk/business/config/server/a;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/config/server/a;->Y()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lcom/noah/sdk/service/H;->c(Ljava/lang/String;)V

    return-void
.end method

.method public generateAdAdapterByAdEntity(Lcom/noah/sdk/business/cache/a;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/cache/a<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/cache/a;->b()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 13
    .line 14
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAds:Ljava/util/List;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 23
    .line 24
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    const-string v1, "parse_ad_struct_content_r2e_enable"

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    invoke-interface {p1, v0, v1, v2}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    const/4 v0, 0x0

    .line 46
    if-ne p1, v2, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v2, v0

    .line 50
    :goto_0
    const-string p1, "parse struct content when generate ad adapter by cache shell: "

    .line 51
    .line 52
    invoke-static {p1, v2}, Ljz0/a;->j(Ljava/lang/String;Z)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    new-array v0, v0, [Ljava/lang/Object;

    .line 57
    .line 58
    const-string v1, "dai-struct-service"

    .line 59
    .line 60
    invoke-static {v1, p1, v0}, Lcom/noah/logger/util/RunLog;->d(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 61
    .line 62
    .line 63
    if-eqz v2, :cond_1

    .line 64
    .line 65
    new-instance p1, Lcom/noah/sdk/business/adn/l$o;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Lcom/noah/sdk/business/adn/l$o;-><init>(Lcom/noah/sdk/business/adn/l;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/d;->submitStructContentService(Lcom/noah/sdk/service/t$c;)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public getAdChoicesView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    new-instance v0, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->m()Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    sget-object v1, Landroid/widget/ImageView$ScaleType;->FIT_XY:Landroid/widget/ImageView$ScaleType;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return-object p1
.end method

.method public getAdContainer(Lcom/noah/sdk/business/adn/adapter/a;Z)Landroid/view/ViewGroup;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getAdIconView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 1

    .line 1
    new-instance p1, Landroid/widget/ImageView;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 4
    .line 5
    invoke-direct {p1, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    return-object p1
.end method

.method public getBannerVoucherView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 0
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getCtaView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public getMediaViewPost(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 4

    .line 1
    invoke-static {p1}, Lcom/noah/sdk/business/adn/l;->enableGetViewPost(Lcom/noah/sdk/business/adn/adapter/a;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/widget/FrameLayout;

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lcom/noah/sdk/business/adn/l$l;

    .line 17
    .line 18
    invoke-direct {v1, p0, p1, v0}, Lcom/noah/sdk/business/adn/l$l;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;Landroid/widget/FrameLayout;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/noah/sdk/business/adn/l;->getViewPostDelay(Lcom/noah/sdk/business/adn/adapter/a;)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-long v2, p1

    .line 26
    const/4 p1, 0x2

    .line 27
    invoke-static {p1, v1, v2, v3}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    .line 28
    .line 29
    .line 30
    return-object v0

    .line 31
    :cond_0
    invoke-interface {p0, p1}, Lcom/noah/sdk/business/adn/i;->getMediaView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public getRerankRecycleAdEntity(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/business/cache/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            ")",
            "Lcom/noah/sdk/business/cache/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->getRerankRecycleAdEntity(Lcom/noah/sdk/business/adn/adapter/a;)Lcom/noah/sdk/business/cache/a;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->c:Ljava/util/Map;

    .line 5
    .line 6
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->b:Ljava/lang/Object;

    .line 13
    .line 14
    :cond_0
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 17
    .line 18
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->j()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    filled-new-array {v1, v2}, [Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const/16 v2, 0x5d

    .line 35
    .line 36
    invoke-virtual {v0, v2, v1}, Lcom/noah/sdk/business/engine/c;->a(I[Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v1, "recycle rerank ad: "

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 47
    .line 48
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->i()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    const-string v1, " "

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 61
    .line 62
    invoke-virtual {v1}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const/4 v1, 0x0

    .line 74
    new-array v1, v1, [Ljava/lang/Object;

    .line 75
    .line 76
    const-string v2, "Noah-Cache"

    .line 77
    .line 78
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 82
    .line 83
    const/4 v1, 0x4

    .line 84
    invoke-static {v0, p1, v1}, Lcom/noah/sdk/business/cache/b;->a(Lcom/noah/sdk/business/engine/c;Lcom/noah/sdk/business/adn/adapter/a;I)Lcom/noah/sdk/business/cache/a;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_1
    const/4 p1, 0x0

    .line 100
    return-object p1
.end method

.method public getShakeView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 2
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->A2()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-gtz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 14
    .line 15
    const-string v1, "noah_enable_shake_by_rule"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/noah/sdk/util/a;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->u3()Lcom/noah/sdk/service/J;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/sdk/service/J;)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    return-object p1

    .line 38
    :cond_1
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    return-object p1
.end method

.method public getSlideView(Lcom/noah/sdk/business/adn/adapter/a;)Landroid/view/View;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->g4()Lcom/noah/api/ISdkViewTouchService;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mContext:Landroid/content/Context;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Lcom/noah/api/ISdkViewTouchService;->getSlideView(Landroid/content/Context;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    return-object p1
.end method

.method public getWinNoticeWarningView(Lcom/noah/sdk/business/adn/adapter/f;)Landroid/view/View;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public h(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    .line 4
    new-instance v0, Lcom/noah/sdk/business/adn/l$c;

    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/adn/l$c;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 v1, 0x2

    invoke-static {v1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    const/16 v0, 0x9

    const/4 v1, 0x0

    .line 5
    invoke-virtual {p0, p1, v0, v1}, Lcom/noah/sdk/business/adn/d;->sendAdEventCallBack(Lcom/noah/sdk/business/adn/adapter/a;ILjava/lang/Object;)V

    return-void
.end method

.method public h()Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->g()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_2

    const/4 v2, 0x2

    if-eq v0, v2, :cond_1

    const/4 v2, 0x3

    if-eq v0, v2, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    return v1

    .line 2
    :cond_1
    invoke-static {}, Lcom/noah/sdk/util/w;->g()Z

    move-result v0

    xor-int/2addr v0, v1

    return v0

    .line 3
    :cond_2
    invoke-static {}, Lcom/noah/sdk/util/w;->g()Z

    move-result v0

    return v0
.end method

.method public final i(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const/16 v1, 0x69

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/ad/g;->b(I)Lcom/noah/sdk/render/data/NoahRenderBean$ComponentsDTO;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    const/16 v1, 0x67

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/ad/g;->c(I)Lcom/noah/sdk/render/template/v;

    move-result-object v0

    .line 4
    instance-of v1, v0, Lcom/noah/sdk/render/template/i;

    if-eqz v1, :cond_0

    .line 5
    new-instance v1, Lcom/noah/sdk/business/adn/l$h;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/business/adn/l$h;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1, p1, v1}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/data/a;Lcom/noah/sdk/render/component/c;)V

    :cond_0
    return-void
.end method

.method public i()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    const-string v2, "force_video_mute"

    const/4 v3, 0x0

    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    return v1

    :cond_0
    return v3
.end method

.method public isReadyForShowImpl()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdAdapter:Lcom/noah/sdk/business/adn/adapter/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method

.method public final j(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 2

    .line 3
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    if-eqz v0, :cond_0

    .line 4
    new-instance v1, Lcom/noah/sdk/business/adn/l$i;

    invoke-direct {v1, p0, p1}, Lcom/noah/sdk/business/adn/l$i;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    invoke-virtual {v0, v1}, Lcom/noah/sdk/service/NoahNativeShakeView;->setShakeCallBack(Lcom/noah/sdk/service/l;)V

    :cond_0
    return-void
.end method

.method public j()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->getAdContext()Lcom/noah/sdk/business/engine/a;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    move-result-object v0

    .line 2
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v1}, Lcom/noah/sdk/business/config/server/d;->k(Ljava/lang/String;)Z

    move-result v0

    return v0
.end method

.method public k()V
    .locals 0

    .line 1
    return-void
.end method

.method public final k(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->I0()D

    move-result-wide v0

    const-wide/16 v2, 0x0

    cmpl-double p1, v0, v2

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/util/L;->g(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/noah/sdk/util/L;->j(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    invoke-virtual {v1, v2, p1}, Lcom/noah/sdk/util/L;->g(Ljava/lang/String;I)V

    return-void
.end method

.method public l()V
    .locals 0

    .line 1
    return-void
.end method

.method public final l(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->A2()I

    move-result p1

    const/4 v0, 0x1

    if-lez p1, :cond_0

    .line 3
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/util/L;->j(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/noah/sdk/util/L;->p(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    invoke-virtual {v1, v2, p1}, Lcom/noah/sdk/util/L;->j(Ljava/lang/String;I)V

    return-void
.end method

.method public m()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 3

    .line 2
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object p1

    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->Z4()Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_0

    .line 3
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1, v0}, Lcom/noah/sdk/util/L;->k(Ljava/lang/String;I)V

    return-void

    .line 4
    :cond_0
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object p1

    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Lcom/noah/sdk/util/L;->q(Ljava/lang/String;)I

    move-result p1

    .line 5
    invoke-static {}, Lcom/noah/sdk/util/L;->a()Lcom/noah/sdk/util/L;

    move-result-object v1

    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    invoke-virtual {v2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    move-result-object v2

    add-int/2addr p1, v0

    invoke-virtual {v1, v2, p1}, Lcom/noah/sdk/util/L;->k(Ljava/lang/String;I)V

    return-void
.end method

.method public n()Z
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 12
    .line 13
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    const-string v2, "allow_custom_video_player"

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/config/server/d;->b(Ljava/lang/String;Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v1, 0x1

    .line 25
    if-ne v0, v1, :cond_0

    .line 26
    .line 27
    return v1

    .line 28
    :cond_0
    return v3
.end method

.method public notifyNativeAd(Lcom/noah/sdk/business/adn/adapter/a;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    return-void
.end method

.method public o()Lcom/noah/sdk/business/cache/a;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/noah/sdk/business/cache/a<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mCacheService:Lcom/noah/sdk/business/cache/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/noah/sdk/business/cache/w;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Lcom/noah/sdk/business/cache/a;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public onAdClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdClickCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->j:Lcom/noah/sdk/service/NoahNativeShakeView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/noah/sdk/service/NoahNativeShakeView;->d()V

    .line 9
    .line 10
    .line 11
    :cond_0
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-object v0, p0, Lcom/noah/sdk/business/adn/l;->k:Landroid/view/ViewGroup;

    .line 14
    .line 15
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;)V

    .line 16
    .line 17
    .line 18
    :cond_1
    return-void
.end method

.method public onAdLoaded(Ljava/util/List;)V
    .locals 0
    .param p1    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdLoaded(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->f(Ljava/util/List;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onAdShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/noah/sdk/business/adn/d;->onAdShowCallBack(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->b(Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onShowFromSdk(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p()Ljava/util/List;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/noah/sdk/business/cache/a<",
            "TT;>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mCacheService:Lcom/noah/sdk/business/cache/w;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 6
    .line 7
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-interface {v0, v1, v2}, Lcom/noah/sdk/business/cache/w;->b(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method

.method public pause(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/noah/sdk/player/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/player/b;->s()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public pauseIfNeed(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/noah/sdk/business/adn/l;->pause(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public play(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)Z
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/noah/sdk/player/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/player/b;->t()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1
.end method

.method public q()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/engine/c;->getRequestInfo()Lcom/noah/api/RequestInfo;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-boolean v0, v0, Lcom/noah/api/RequestInfo;->useMultiImageAsSingle:Z

    .line 8
    .line 9
    return v0
.end method

.method public queryNativeReward(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/IRewardsQueryCallback;)V
    .locals 0
    .param p2    # Lcom/noah/api/IRewardsQueryCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    return-void
.end method

.method public recordAdShowCount(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/adn/adapter/a;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    new-instance v0, Lcom/noah/sdk/business/adn/l$f;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/noah/sdk/business/adn/l$f;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x3

    .line 7
    invoke-static {p1, v0}, Lcom/noah/common/ThreadManager;->post(ILjava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public registerViewForInteraction(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 0
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    return-void
.end method

.method public registerViewForInteraction(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 0
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 2
    return-void
.end method

.method public registerViewForInteractionPost(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 8
    .param p3    # Ljava/util/List;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/util/List;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/noah/sdk/business/adn/l;->k:Landroid/view/ViewGroup;

    .line 2
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->enableRegisterViewPost(Lcom/noah/sdk/business/adn/adapter/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    new-instance v1, Lcom/noah/sdk/business/adn/l$j;

    move-object v2, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    move-object v7, p5

    invoke-direct/range {v1 .. v7}, Lcom/noah/sdk/business/adn/l$j;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 4
    invoke-static {p1}, Lcom/noah/sdk/business/adn/l;->getViewPostDelay(Lcom/noah/sdk/business/adn/adapter/a;)I

    move-result p1

    int-to-long p1, p1

    const/4 p3, 0x2

    .line 5
    invoke-static {p3, v1, p1, p2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void

    .line 6
    :cond_0
    invoke-virtual/range {p0 .. p5}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public registerViewForInteractionPost(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/Map;)V
    .locals 1
    .param p3    # Ljava/util/Map;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/noah/sdk/business/adn/adapter/a;",
            "Landroid/view/ViewGroup;",
            "Ljava/util/Map<",
            "Landroid/view/View;",
            "Ljava/lang/Integer;",
            ">;)V"
        }
    .end annotation

    .line 7
    iput-object p2, p0, Lcom/noah/sdk/business/adn/l;->k:Landroid/view/ViewGroup;

    .line 8
    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/adn/l;->enableRegisterViewPost(Lcom/noah/sdk/business/adn/adapter/a;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 9
    new-instance v0, Lcom/noah/sdk/business/adn/l$g;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/l$g;-><init>(Lcom/noah/sdk/business/adn/l;Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/Map;)V

    .line 10
    invoke-static {p1}, Lcom/noah/sdk/business/adn/l;->getViewPostDelay(Lcom/noah/sdk/business/adn/adapter/a;)I

    move-result p1

    int-to-long p1, p1

    const/4 p3, 0x2

    .line 11
    invoke-static {p3, v0, p1, p2}, Lcom/noah/common/ThreadManager;->postDelayed(ILjava/lang/Runnable;J)V

    return-void

    .line 12
    :cond_0
    invoke-virtual {p0, p1, p2, p3}, Lcom/noah/sdk/business/adn/l;->a(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/ViewGroup;Ljava/util/Map;)V

    return-void
.end method

.method public replay(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/noah/sdk/player/b;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/player/b;->v()V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public retryLoadAd()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->onAdRetrySend()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/adn/d;->mCacheService:Lcom/noah/sdk/business/cache/w;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 7
    .line 8
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 9
    .line 10
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    iget-object v3, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 15
    .line 16
    invoke-virtual {v3}, Lcom/noah/sdk/business/config/server/a;->G()I

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    invoke-interface {v0, v1, v2, v3}, Lcom/noah/sdk/business/cache/w;->a(Lcom/noah/sdk/business/engine/c;Ljava/lang/String;Ljava/lang/Integer;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    iput v1, p0, Lcom/noah/sdk/business/adn/l;->f:I

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/adn/d;->onAdResponse(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/d;->onAdRetryReceive()V

    .line 43
    .line 44
    .line 45
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdTask:Lcom/noah/sdk/business/engine/c;

    .line 51
    .line 52
    const-string v3, " "

    .line 53
    .line 54
    invoke-static {v2, v1, v3}, Lcom/noah/plugin/api/load/a;->x(Lcom/noah/sdk/business/engine/c;Ljava/lang/StringBuilder;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lcom/noah/sdk/business/adn/d;->mAdnInfo:Lcom/noah/sdk/business/config/server/a;

    .line 58
    .line 59
    invoke-virtual {v2}, Lcom/noah/sdk/business/config/server/a;->H()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v2, " native retry load: "

    .line 67
    .line 68
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const/4 v2, 0x0

    .line 72
    if-eqz v0, :cond_1

    .line 73
    .line 74
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    goto :goto_0

    .line 79
    :cond_1
    move v0, v2

    .line 80
    :goto_0
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    new-array v1, v2, [Ljava/lang/Object;

    .line 88
    .line 89
    const-string v2, "Noah-Cache"

    .line 90
    .line 91
    invoke-static {v2, v0, v1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public setMute(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;Z)V
    .locals 0

    .line 1
    iput-boolean p3, p0, Lcom/noah/sdk/business/adn/l;->i:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/noah/sdk/business/adn/l;->i()Z

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    const/4 p2, 0x1

    .line 10
    iput-boolean p2, p0, Lcom/noah/sdk/business/adn/l;->i:Z

    .line 11
    .line 12
    :cond_0
    iget-object p2, p0, Lcom/noah/sdk/business/adn/l;->d:Ljava/util/Map;

    .line 13
    .line 14
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/noah/sdk/player/b;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iget-boolean p2, p0, Lcom/noah/sdk/business/adn/l;->i:Z

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lcom/noah/sdk/player/b;->setMute(Z)V

    .line 25
    .line 26
    .line 27
    :cond_1
    return-void
.end method

.method public setNativeAdToAdIconView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    instance-of v0, p2, Landroid/widget/ImageView;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Lcom/noah/sdk/business/ad/g;->S1()Lcom/noah/common/Image;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v0}, Lcom/noah/baseutil/F;->c(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-static {}, Lcom/noah/sdk/common/glide/SdkImgLoader;->getInstance()Lcom/noah/sdk/common/glide/SdkImgLoader;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Lcom/noah/common/Image;->getUrl()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/noah/sdk/business/adn/l$m;

    .line 36
    .line 37
    invoke-direct {v1, p0, p2}, Lcom/noah/sdk/business/adn/l$m;-><init>(Lcom/noah/sdk/business/adn/l;Landroid/view/View;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, p1, v1}, Lcom/noah/sdk/common/glide/SdkImgLoader;->decodeNetImage(Ljava/lang/String;Lcom/noah/api/delegate/ImageDecodeListener;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-void
.end method

.method public setNativeAdToChoiceView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setNativeAdToMediaView(Lcom/noah/sdk/business/adn/adapter/a;Landroid/view/View;)V
    .locals 0

    .line 1
    return-void
.end method

.method public setVideoLifeCallback(Lcom/noah/sdk/business/adn/adapter/a;Lcom/noah/api/delegate/IVideoLifeCallback;)V
    .locals 0
    .param p2    # Lcom/noah/api/delegate/IVideoLifeCallback;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/CallSuper;
    .end annotation

    .line 1
    iput-object p2, p0, Lcom/noah/sdk/business/adn/l;->h:Lcom/noah/api/delegate/IVideoLifeCallback;

    .line 2
    .line 3
    return-void
.end method

.method public showFromSdk(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    return-void
.end method

.method public unregister(Lcom/noah/sdk/business/adn/adapter/a;)V
    .locals 0

    .line 1
    return-void
.end method
