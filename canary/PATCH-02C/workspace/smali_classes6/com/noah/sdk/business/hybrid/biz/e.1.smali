.class public Lcom/noah/sdk/business/hybrid/biz/e;
.super Landroid/widget/FrameLayout;
.source "ProGuard"

# interfaces
.implements Lcom/noah/sdk/business/hybrid/biz/s;
.implements Lcom/noah/sdk/business/hybrid/web/a;
.implements Lcom/noah/sdk/service/k;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/noah/sdk/business/hybrid/biz/e$h;,
        Lcom/noah/sdk/business/hybrid/biz/e$j;,
        Lcom/noah/sdk/business/hybrid/biz/e$i;
    }
.end annotation


# static fields
.field public static final y:Ljava/lang/String; = "hybrid_native_ad"


# instance fields
.field public final c:Lcom/noah/sdk/render/template/v;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final d:Lcom/noah/sdk/render/component/E;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public e:Lcom/noah/adn/base/web/b;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public f:Landroid/widget/FrameLayout;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public g:Lcom/noah/adn/base/web/js/jssdk/j;

.field public h:Lcom/noah/sdk/business/hybrid/biz/s;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public i:Lcom/noah/sdk/business/hybrid/biz/d;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final j:Lcom/noah/sdk/business/hybrid/biz/k;

.field public k:Lcom/noah/sdk/business/hybrid/biz/e$h;

.field public l:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public m:Ljava/lang/Runnable;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public n:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public o:Ljava/lang/String;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final p:Lcom/noah/sdk/business/hybrid/biz/e$j;

.field public q:Z

.field public r:Landroid/view/MotionEvent;

.field public s:I

.field public t:Lcom/noah/sdk/business/hybrid/biz/e$i;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field public final u:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final v:Landroid/widget/FrameLayout$LayoutParams;

.field public final w:Z

.field public final x:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/noah/sdk/render/template/v;)V
    .locals 3
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/noah/sdk/render/template/v;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/k;

    .line 5
    .line 6
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/e$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/noah/sdk/business/hybrid/biz/e$a;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;-><init>(Lcom/noah/sdk/business/hybrid/biz/k$c;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 15
    .line 16
    sget-object v0, Lcom/noah/sdk/business/hybrid/biz/e$h;->c:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 19
    .line 20
    const-string v0, "day"

    .line 21
    .line 22
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->o:Ljava/lang/String;

    .line 23
    .line 24
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/e$j;

    .line 25
    .line 26
    invoke-direct {v0, p0}, Lcom/noah/sdk/business/hybrid/biz/e$j;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->p:Lcom/noah/sdk/business/hybrid/biz/e$j;

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    .line 33
    .line 34
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    iput-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/e;->c:Lcom/noah/sdk/render/template/v;

    .line 42
    .line 43
    invoke-virtual {p2}, Lcom/noah/sdk/render/template/v;->I()Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    const/4 v2, 0x0

    .line 48
    if-nez v1, :cond_0

    .line 49
    .line 50
    invoke-virtual {p2, v2, v2}, Lcom/noah/sdk/render/template/v;->a(Landroid/view/ViewGroup;Lcom/noah/sdk/render/component/c;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    const/16 v1, 0x5a

    .line 54
    .line 55
    invoke-virtual {p2, v1}, Lcom/noah/sdk/render/template/v;->a(I)Lcom/noah/sdk/render/component/b;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    instance-of v1, p2, Lcom/noah/sdk/render/component/E;

    .line 60
    .line 61
    if-eqz v1, :cond_1

    .line 62
    .line 63
    move-object v2, p2

    .line 64
    check-cast v2, Lcom/noah/sdk/render/component/E;

    .line 65
    .line 66
    :cond_1
    iput-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/e;->d:Lcom/noah/sdk/render/component/E;

    .line 67
    .line 68
    invoke-direct {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Landroid/content/Context;)V

    .line 69
    .line 70
    .line 71
    new-instance p1, Landroid/widget/FrameLayout$LayoutParams;

    .line 72
    .line 73
    const/4 p2, -0x1

    .line 74
    invoke-direct {p1, p2, p2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->v:Landroid/widget/FrameLayout$LayoutParams;

    .line 78
    .line 79
    const/16 p2, 0x11

    .line 80
    .line 81
    iput p2, p1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 84
    .line 85
    .line 86
    if-eqz v2, :cond_2

    .line 87
    .line 88
    invoke-virtual {v2}, Lcom/noah/sdk/render/component/E;->getHybridPageLayout()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    move p1, v0

    .line 94
    :goto_0
    iput p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->x:I

    .line 95
    .line 96
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    if-eqz p2, :cond_3

    .line 101
    .line 102
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/c;->c()Lcom/noah/sdk/business/engine/a;

    .line 107
    .line 108
    .line 109
    move-result-object v1

    .line 110
    invoke-virtual {v1}, Lcom/noah/sdk/business/engine/a;->e()Lcom/noah/sdk/business/config/server/d;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {p2}, Lcom/noah/sdk/business/adn/adapter/a;->q()Lcom/noah/sdk/business/engine/c;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-virtual {p2}, Lcom/noah/sdk/business/engine/c;->getSlotKey()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-interface {v1, p2}, Lcom/noah/sdk/business/config/server/d;->p(Ljava/lang/String;)Z

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    if-eqz p2, :cond_4

    .line 127
    .line 128
    :cond_3
    const/4 v0, 0x1

    .line 129
    :cond_4
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->w:Z

    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "hybrid_native_ad"

    .line 140
    .line 141
    const-string v0, "init hybrid native view, hybrid_page_layout=%d"

    .line 142
    .line 143
    invoke-static {p2, v0, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 144
    .line 145
    .line 146
    const/16 p1, 0x263

    .line 147
    .line 148
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-virtual {p0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    return-void
.end method

.method private a(Landroid/content/Context;)V
    .locals 8
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const-string v1, "hybrid_native_ad"

    const/4 v2, 0x0

    .line 2
    :try_start_0
    new-instance v0, Lcom/noah/adn/base/web/b;

    invoke-direct {v0, p1}, Lcom/noah/adn/base/web/b;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    .line 3
    new-array v3, v2, [Ljava/lang/Object;

    const-string v4, "init webview failed"

    invoke-static {v1, v4, v0, v3}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 4
    :goto_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    if-nez v0, :cond_0

    .line 5
    new-array p1, v2, [Ljava/lang/Object;

    const-string v0, "webview is null, skip init"

    invoke-static {v1, v0, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    return-void

    .line 6
    :cond_0
    invoke-virtual {v0, v2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 7
    invoke-direct {p0}, Lcom/noah/sdk/business/hybrid/biz/e;->f()V

    .line 8
    new-instance v5, Lcom/noah/adn/base/web/js/jssdk/i;

    invoke-direct {v5}, Lcom/noah/adn/base/web/js/jssdk/i;-><init>()V

    .line 9
    new-instance v0, Lcom/noah/adn/base/web/js/jssdk/o;

    invoke-direct {v0}, Lcom/noah/adn/base/web/js/jssdk/o;-><init>()V

    .line 10
    new-instance v1, Lcom/noah/adn/base/web/js/jssdk/a;

    invoke-direct {v1}, Lcom/noah/adn/base/web/js/jssdk/a;-><init>()V

    .line 11
    invoke-static {}, Lcom/noah/sdk/business/hybrid/js/a;->a()[Ljava/lang/String;

    move-result-object v2

    new-instance v3, Lcom/noah/sdk/business/hybrid/biz/e$b;

    invoke-direct {v3, p0}, Lcom/noah/sdk/business/hybrid/biz/e$b;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    invoke-virtual {v1, v2, v3}, Lcom/noah/adn/base/web/js/jssdk/a;->a([Ljava/lang/String;Lcom/noah/adn/base/web/js/jssdk/handler/f;)V

    .line 12
    new-instance v4, Lcom/noah/adn/base/web/js/jssdk/f;

    invoke-direct {v4, v0, v1}, Lcom/noah/adn/base/web/js/jssdk/f;-><init>(Lcom/noah/adn/base/web/js/jssdk/o;Lcom/noah/adn/base/web/js/jssdk/a;)V

    .line 13
    new-instance v6, Lcom/noah/sdk/business/hybrid/biz/e$c;

    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    invoke-direct {v6, p0, v0}, Lcom/noah/sdk/business/hybrid/biz/e$c;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;)V

    .line 14
    new-instance v2, Lcom/noah/adn/base/web/js/jssdk/j;

    iget-object v3, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v7

    invoke-direct/range {v2 .. v7}, Lcom/noah/adn/base/web/js/jssdk/j;-><init>(Lcom/noah/adn/base/web/js/jssdk/IJsApiInterface;Lcom/noah/adn/base/web/js/jssdk/f;Lcom/noah/adn/base/web/js/jssdk/i;Lcom/noah/adn/base/web/js/jssdk/h;I)V

    invoke-virtual {v2}, Lcom/noah/adn/base/web/js/jssdk/j;->a()Lcom/noah/adn/base/web/js/jssdk/j;

    move-result-object v0

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->g:Lcom/noah/adn/base/web/js/jssdk/j;

    .line 15
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {p0, v0}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Lcom/noah/adn/base/web/b;)V

    .line 16
    new-instance v0, Landroid/widget/FrameLayout;

    invoke-direct {v0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->f:Landroid/widget/FrameLayout;

    const/16 p1, 0x25c

    .line 17
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    .line 18
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->f:Landroid/widget/FrameLayout;

    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 19
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->f:Landroid/widget/FrameLayout;

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {p0, p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public static bridge synthetic a(Lcom/noah/sdk/business/hybrid/biz/e;Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/e;->b(Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void
.end method

.method private b(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 8
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    .line 9
    invoke-interface {v0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/q;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 10
    :cond_0
    const-string v0, "success"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "hybrid_native_ad"

    if-eqz v0, :cond_2

    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    sget-object v2, Lcom/noah/sdk/business/hybrid/biz/e$h;->d:Lcom/noah/sdk/business/hybrid/biz/e$h;

    if-eq v0, v2, :cond_2

    const/4 p1, 0x0

    .line 11
    new-array p1, p1, [Ljava/lang/Object;

    const-string p2, "page load success, mark ready"

    invoke-static {v1, p2, p1}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 12
    iput-object v2, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 13
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->p:Lcom/noah/sdk/business/hybrid/biz/e$j;

    invoke-virtual {p1}, Lcom/noah/sdk/business/hybrid/biz/e$j;->e()V

    .line 14
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz p1, :cond_1

    .line 15
    invoke-interface {p1}, Lcom/noah/sdk/business/hybrid/biz/s;->b()V

    .line 16
    :cond_1
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->l:Ljava/lang/String;

    if-eqz p1, :cond_4

    .line 17
    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    invoke-virtual {p2, p1}, Lcom/noah/sdk/business/hybrid/biz/k;->d(Ljava/lang/String;)V

    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->l:Ljava/lang/String;

    return-void

    .line 19
    :cond_2
    const-string v0, "fail"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_4

    if-eqz p2, :cond_3

    .line 20
    invoke-virtual {p2}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    goto :goto_0

    :cond_3
    const-string p1, "null"

    :goto_0
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string p2, "page load fail, error=%s"

    invoke-static {v1, p2, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 21
    const-string p1, "load_error"

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->b(Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method private f()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance v1, Lcom/noah/sdk/business/hybrid/biz/e$e;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/noah/sdk/business/hybrid/biz/e$e;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 15
    .line 16
    new-instance v1, Landroid/webkit/WebChromeClient;

    .line 17
    .line 18
    invoke-direct {v1}, Landroid/webkit/WebChromeClient;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->setWebChromeClient(Landroid/webkit/WebChromeClient;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 32
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;->a(Z)V

    return-void
.end method

.method public a(JJLjava/lang/String;)V
    .locals 6
    .param p5    # Ljava/lang/String;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 38
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    move-wide v1, p1

    move-wide v3, p3

    move-object v5, p5

    .line 39
    invoke-interface/range {v0 .. v5}, Lcom/noah/sdk/business/hybrid/biz/y;->a(JJLjava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;I)V
    .locals 1

    .line 40
    iget-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 41
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->s:I

    return-void

    :cond_1
    const/4 v0, 0x2

    if-ne p2, v0, :cond_3

    .line 43
    iget p2, p0, Lcom/noah/sdk/business/hybrid/biz/e;->s:I

    if-lez p2, :cond_3

    iget-object p2, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    if-eqz p2, :cond_3

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Landroid/view/MotionEvent;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    move-result-object p1

    const/4 p2, 0x3

    .line 45
    invoke-virtual {p1, p2}, Landroid/view/MotionEvent;->setAction(I)V

    .line 46
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 47
    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    const/4 p1, 0x1

    .line 48
    iput-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    .line 49
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    invoke-virtual {p1}, Landroid/view/MotionEvent;->recycle()V

    const/4 p1, 0x0

    .line 51
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    :cond_3
    :goto_0
    return-void
.end method

.method public final a(Lcom/noah/adn/base/web/b;)V
    .locals 2
    .param p1    # Lcom/noah/adn/base/web/b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    const/4 v0, 0x1

    .line 20
    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setAllowFileAccess(Z)V

    const/4 v0, 0x0

    .line 21
    invoke-virtual {p1, v0}, Lcom/noah/adn/base/web/b;->setYScrollAble(Z)V

    .line 22
    invoke-virtual {p1, v0}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    .line 24
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setMediaPlaybackRequiresUserGesture(Z)V

    .line 25
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 26
    invoke-virtual {p1}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v1

    invoke-virtual {v1, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 27
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/e$d;

    invoke-direct {v0, p0}, Lcom/noah/sdk/business/hybrid/biz/e$d;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    return-void
.end method

.method public a(Lcom/noah/sdk/business/hybrid/biz/s;)V
    .locals 1
    .param p1    # Lcom/noah/sdk/business/hybrid/biz/s;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 29
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->d:Lcom/noah/sdk/render/component/E;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/noah/sdk/render/component/E;->x()Z

    move-result v0

    if-eqz v0, :cond_0

    .line 30
    invoke-interface {p1}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 31
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/d;

    invoke-direct {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/d;-><init>(Lcom/noah/sdk/business/adn/adapter/a;)V

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->i:Lcom/noah/sdk/business/hybrid/biz/d;

    :cond_0
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 33
    new-instance v0, Lcom/noah/sdk/business/hybrid/biz/e$g;

    invoke-direct {v0, p0, p1, p2}, Lcom/noah/sdk/business/hybrid/biz/e$g;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;Ljava/lang/String;Lorg/json/JSONObject;)V

    invoke-static {v0}, Lcom/noah/common/ThreadManager;->runOnUiThread(Ljava/lang/Runnable;)V

    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 34
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    .line 35
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/s;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public a(Z)V
    .locals 1

    .line 36
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    .line 37
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/s;->a(Z)V

    :cond_0
    return-void
.end method

.method public final a(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 52
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    move-result v0

    float-to-int v0, v0

    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getX()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    move-result v0

    .line 53
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    move-result p1

    float-to-int p1, p1

    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->r:Landroid/view/MotionEvent;

    invoke-virtual {v1}, Landroid/view/MotionEvent;->getY()F

    move-result v1

    float-to-int v1, v1

    sub-int/2addr p1, v1

    invoke-static {p1}, Ljava/lang/Math;->abs(I)I

    move-result p1

    .line 54
    iget v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->s:I

    if-gt v0, v1, :cond_1

    if-le p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    return p1

    :cond_1
    :goto_0
    const/4 p1, 0x1

    return p1
.end method

.method public b()V
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    .line 23
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/s;->b()V

    :cond_0
    return-void
.end method

.method public final b(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    sget-object v1, Lcom/noah/sdk/business/hybrid/biz/e$h;->c:Lcom/noah/sdk/business/hybrid/biz/e$h;

    if-eq v0, v1, :cond_0

    return-void

    .line 2
    :cond_0
    sget-object v0, Lcom/noah/sdk/business/hybrid/biz/e$h;->e:Lcom/noah/sdk/business/hybrid/biz/e$h;

    iput-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 3
    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "hybrid_native_ad"

    const-string v1, "load failed before ready, fallback to failed text, reason=%s"

    invoke-static {v0, v1, p1}, Lcom/noah/logger/util/RunLog;->w(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 4
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object p1

    if-eqz p1, :cond_1

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->n:Ljava/lang/String;

    const/4 v1, 0x0

    invoke-static {p1, v1, v0}, Lcom/noah/sdk/stats/wa/i;->a(Lcom/noah/sdk/business/adn/adapter/a;ZLjava/lang/String;)V

    .line 6
    :cond_1
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e;->j()V

    return-void
.end method

.method public b(Lorg/json/JSONObject;)Z
    .locals 1
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 7
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/q;->b(Lorg/json/JSONObject;)Z

    move-result p1

    if-eqz p1, :cond_0

    const/4 p1, 0x1

    return p1

    :cond_0
    const/4 p1, 0x0

    return p1
.end method

.method public c(Lorg/json/JSONObject;)Landroid/util/Pair;
    .locals 2
    .param p1    # Lorg/json/JSONObject;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lorg/json/JSONObject;",
            ")",
            "Landroid/util/Pair<",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 14
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    if-eqz v0, :cond_0

    .line 15
    invoke-interface {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/q;->c(Lorg/json/JSONObject;)Landroid/util/Pair;

    move-result-object p1

    return-object p1

    .line 16
    :cond_0
    new-instance p1, Landroid/util/Pair;

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v1, "not found handler"

    invoke-direct {p1, v0, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    return-object p1
.end method

.method public c()V
    .locals 1

    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    return-void
.end method

.method public c(Ljava/lang/String;)V
    .locals 3
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->n:Ljava/lang/String;

    .line 2
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    move-result-object v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/adn/adapter/a;->x()Lcom/noah/sdk/business/ad/g;

    move-result-object v0

    invoke-virtual {v0}, Lcom/noah/sdk/business/ad/g;->getAdnId()I

    move-result v0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0, p1}, [Ljava/lang/Object;

    move-result-object v0

    const-string v1, "hybrid_native_ad"

    const-string v2, "load native hybrid view, adnId=%d, url=%s"

    invoke-static {v1, v2, v0}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    if-nez v0, :cond_1

    .line 6
    const-string p1, "load_error"

    invoke-virtual {p0, p1}, Lcom/noah/sdk/business/hybrid/biz/e;->b(Ljava/lang/String;)V

    return-void

    .line 7
    :cond_1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->i:Lcom/noah/sdk/business/hybrid/biz/d;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/d;->a(Ljava/lang/String;)V

    .line 9
    :cond_2
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 10
    invoke-static {}, Lcom/noah/sdk/business/hybrid/web/b;->b()Lcom/noah/sdk/business/hybrid/web/b;

    move-result-object p1

    invoke-virtual {p1, p0}, Lcom/noah/sdk/business/hybrid/web/b;->a(Lcom/noah/sdk/business/hybrid/web/a;)V

    .line 11
    iget-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->d:Lcom/noah/sdk/render/component/E;

    invoke-virtual {p1}, Lcom/noah/sdk/render/component/E;->getLoadQwenH5Timeout()J

    move-result-wide v0

    .line 12
    new-instance p1, Lcom/noah/sdk/business/hybrid/biz/e$f;

    invoke-direct {p1, p0}, Lcom/noah/sdk/business/hybrid/biz/e$f;-><init>(Lcom/noah/sdk/business/hybrid/biz/e;)V

    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->m:Ljava/lang/Runnable;

    .line 13
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public d(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 2
    .line 3
    sget-object v1, Lcom/noah/sdk/business/hybrid/biz/e$h;->e:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->o:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->o:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 20
    .line 21
    sget-object v1, Lcom/noah/sdk/business/hybrid/biz/e$h;->d:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 22
    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    .line 26
    .line 27
    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/k;->c(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 2
    .line 3
    sget-object v1, Lcom/noah/sdk/business/hybrid/biz/e$h;->d:Lcom/noah/sdk/business/hybrid/biz/e$h;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    return v2

    .line 9
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getActionMasked()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-virtual {p0, p1, v0}, Lcom/noah/sdk/business/hybrid/biz/e;->a(Landroid/view/MotionEvent;I)V

    .line 14
    .line 15
    .line 16
    iget-boolean v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    iget-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->t:Lcom/noah/sdk/business/hybrid/biz/e$i;

    .line 21
    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {v1, p1}, Lcom/noah/sdk/business/hybrid/biz/e$i;->onTouchEvent(Landroid/view/MotionEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    invoke-super {p0, p1}, Landroid/view/View;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eq v0, v2, :cond_3

    .line 32
    .line 33
    const/4 v1, 0x3

    .line 34
    if-ne v0, v1, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    return p1

    .line 38
    :cond_3
    :goto_0
    const/4 v0, 0x0

    .line 39
    iput-boolean v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    .line 40
    .line 41
    return p1
.end method

.method public e()V
    .locals 2

    .line 5
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Lcom/noah/sdk/business/hybrid/biz/k;->a(Z)V

    return-void
.end method

.method public e(Ljava/lang/String;)V
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->k:Lcom/noah/sdk/business/hybrid/biz/e$h;

    sget-object v1, Lcom/noah/sdk/business/hybrid/biz/e$h;->c:Lcom/noah/sdk/business/hybrid/biz/e$h;

    if-ne v0, v1, :cond_0

    .line 2
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->l:Ljava/lang/String;

    return-void

    .line 3
    :cond_0
    sget-object v1, Lcom/noah/sdk/business/hybrid/biz/e$h;->d:Lcom/noah/sdk/business/hybrid/biz/e$h;

    if-ne v0, v1, :cond_1

    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->j:Lcom/noah/sdk/business/hybrid/biz/k;

    invoke-virtual {v0, p1}, Lcom/noah/sdk/business/hybrid/biz/k;->d(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public g()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->u:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-virtual {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->m:Ljava/lang/Runnable;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 18
    .line 19
    .line 20
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->m:Ljava/lang/Runnable;

    .line 21
    .line 22
    :cond_1
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->t:Lcom/noah/sdk/business/hybrid/biz/e$i;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 25
    .line 26
    if-eqz v0, :cond_2

    .line 27
    .line 28
    :try_start_0
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->f:Landroid/widget/FrameLayout;

    .line 29
    .line 30
    invoke-virtual {p0, v0}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 34
    .line 35
    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :catchall_0
    move-exception v0

    .line 40
    new-array v2, v2, [Ljava/lang/Object;

    .line 41
    .line 42
    const-string v3, "hybrid_native_ad"

    .line 43
    .line 44
    const-string v4, "webview destroy error"

    .line 45
    .line 46
    invoke-static {v3, v4, v0, v2}, Lcom/noah/logger/util/RunLog;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)I

    .line 47
    .line 48
    .line 49
    :goto_0
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 50
    .line 51
    iput-object v1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->f:Landroid/widget/FrameLayout;

    .line 52
    .line 53
    :cond_2
    invoke-static {}, Lcom/noah/sdk/business/hybrid/web/b;->b()Lcom/noah/sdk/business/hybrid/web/b;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0, p0}, Lcom/noah/sdk/business/hybrid/web/b;->b(Lcom/noah/sdk/business/hybrid/web/a;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdAdapter()Lcom/noah/sdk/business/adn/adapter/a;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getAdInfo()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getAdnAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/s;->getAdnAdInfo()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getClickRegions()Ljava/util/List;
    .locals 3
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Landroid/graphics/Rect;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Landroid/graphics/Rect;

    .line 7
    .line 8
    invoke-direct {v1}, Landroid/graphics/Rect;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v1}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1}, Landroid/graphics/Rect;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    return-object v0
.end method

.method public getLayout()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public getOriginAdInfo()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->getOriginAdInfo()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getSensorThreshold()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/w;->getSensorThreshold()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public getThemeMode()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->o:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoConfig()Lorg/json/JSONObject;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/s;->getVideoConfig()Lorg/json/JSONObject;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->h:Lcom/noah/sdk/business/hybrid/biz/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/noah/sdk/business/hybrid/biz/q;->h()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/noah/sdk/business/hybrid/biz/e;->g()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/widget/TextView;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-direct {v0, v1}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const-string v1, "\u5e7f\u544a\u52a0\u8f7d\u5931\u8d25"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "#000000"

    .line 19
    .line 20
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 25
    .line 26
    .line 27
    const/high16 v1, 0x41800000    # 16.0f

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-virtual {v0, v2, v1}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-virtual {v0, v1, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 35
    .line 36
    .line 37
    const/16 v1, 0x11

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 40
    .line 41
    .line 42
    const-string v1, "#FFFFFF"

    .line 43
    .line 44
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    .line 52
    .line 53
    const/4 v2, -0x1

    .line 54
    invoke-direct {v1, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method public onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->p:Lcom/noah/sdk/business/hybrid/biz/e$j;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e$j;->c()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/noah/sdk/business/hybrid/web/b;->b()Lcom/noah/sdk/business/hybrid/web/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/noah/sdk/business/hybrid/web/b;->a(Lcom/noah/sdk/business/hybrid/web/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->p:Lcom/noah/sdk/business/hybrid/biz/e$j;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/noah/sdk/business/hybrid/biz/e$j;->d()V

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Lcom/noah/sdk/business/hybrid/web/b;->b()Lcom/noah/sdk/business/hybrid/web/b;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p0}, Lcom/noah/sdk/business/hybrid/web/b;->b(Lcom/noah/sdk/business/hybrid/web/a;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onInterceptTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-boolean p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->q:Z

    .line 2
    .line 3
    return p1
.end method

.method public onMeasure(II)V
    .locals 5

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const-string v3, "hybrid_native_ad"

    .line 22
    .line 23
    const-string v4, "onMeasure params: %s %s"

    .line 24
    .line 25
    invoke-static {v3, v4, v2}, Lcom/noah/logger/util/RunLog;->i(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    iget-boolean v3, p0, Lcom/noah/sdk/business/hybrid/biz/e;->w:Z

    .line 33
    .line 34
    iget v4, p0, Lcom/noah/sdk/business/hybrid/biz/e;->x:I

    .line 35
    .line 36
    invoke-static {v2, v3, v4, v0, v1}, Lcom/noah/sdk/business/hybrid/biz/C;->a(Landroid/content/Context;ZIII)[I

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    const/4 p1, 0x0

    .line 47
    aget p1, v0, p1

    .line 48
    .line 49
    const/high16 p2, 0x40000000    # 2.0f

    .line 50
    .line 51
    invoke-static {p1, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    const/4 v1, 0x1

    .line 56
    aget v0, v0, v1

    .line 57
    .line 58
    invoke-static {v0, p2}, Landroid/view/View$MeasureSpec;->makeMeasureSpec(II)I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public onWindowVisibilityChanged(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onWindowVisibilityChanged(I)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/noah/sdk/business/hybrid/biz/e;->e:Lcom/noah/adn/base/web/b;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    if-nez p1, :cond_1

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/webkit/WebView;->onResume()V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    invoke-virtual {v0}, Landroid/webkit/WebView;->onPause()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public setTouchEventListener(Lcom/noah/sdk/business/hybrid/biz/e$i;)V
    .locals 0
    .param p1    # Lcom/noah/sdk/business/hybrid/biz/e$i;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lcom/noah/sdk/business/hybrid/biz/e;->t:Lcom/noah/sdk/business/hybrid/biz/e$i;

    .line 2
    .line 3
    return-void
.end method
