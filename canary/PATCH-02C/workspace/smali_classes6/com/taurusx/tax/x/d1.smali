.class public Lcom/taurusx/tax/x/d1;
.super Lcom/taurusx/tax/x/q;
.source "ProGuard"


# instance fields
.field public A:Z

.field public B:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public C:Z

.field public D:Z

.field public E:Z

.field public F:Z

.field public G:J

.field public H:Z

.field public I:J

.field public J:Lcom/taurusx/tax/api/MediaView;

.field public K:Lcom/taurusx/tax/x/f$w$w;

.field public L:Z

.field public M:J

.field public N:Z

.field public O:Z

.field public P:J

.field public Q:Z

.field public R:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public S:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public T:Landroid/view/View$OnTouchListener;

.field public U:J

.field public final V:Landroid/os/Handler;

.field public b:Z

.field public d:Ljava/lang/String;

.field public h:Landroid/view/ViewGroup;

.field public j:Lcom/taurusx/tax/x/g;

.field public q:Lcom/taurusx/tax/ui/TaxMediaView;

.field public r:Lcom/taurusx/tax/x/d;

.field public x:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/q;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    .line 2
    .line 3
    .line 4
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 5
    .line 6
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/d1;->x:Lcom/taurusx/tax/x/p;

    .line 10
    .line 11
    new-instance p1, Lcom/taurusx/tax/x/d;

    .line 12
    .line 13
    invoke-direct {p1}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/taurusx/tax/x/d1;->r:Lcom/taurusx/tax/x/d;

    .line 17
    .line 18
    const-wide/16 p1, 0x0

    .line 19
    .line 20
    iput-wide p1, p0, Lcom/taurusx/tax/x/d1;->G:J

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->H:Z

    .line 24
    .line 25
    iput-wide p1, p0, Lcom/taurusx/tax/x/d1;->I:J

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->O:Z

    .line 28
    .line 29
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 30
    .line 31
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/taurusx/tax/x/d1;->R:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 35
    .line 36
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 37
    .line 38
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lcom/taurusx/tax/x/d1;->S:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    new-instance p1, Lcom/taurusx/tax/x/d1$c;

    .line 44
    .line 45
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/d1$c;-><init>(Lcom/taurusx/tax/x/d1;)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lcom/taurusx/tax/x/d1;->T:Landroid/view/View$OnTouchListener;

    .line 49
    .line 50
    new-instance p1, Lcom/taurusx/tax/x/d1$z;

    .line 51
    .line 52
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-direct {p1, p0, p2}, Lcom/taurusx/tax/x/d1$z;-><init>(Lcom/taurusx/tax/x/d1;Landroid/os/Looper;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Lcom/taurusx/tax/x/d1;->V:Landroid/os/Handler;

    .line 60
    .line 61
    return-void
.end method

.method public static synthetic a(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->F:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic c(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->C:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->D:Z

    return p1
.end method

.method public static synthetic s(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->E:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic w(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->O:Z

    return p1
.end method

.method public static synthetic y(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->Q:Z

    .line 2
    .line 3
    return p1
.end method

.method public static z(Lcom/taurusx/tax/x/d1;I)V
    .locals 1

    .line 114
    iget-object v0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 115
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object p0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, p0}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/d1;II)V
    .locals 8

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "totalDuration"

    .line 118
    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0x19

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 119
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->C:Z

    .line 120
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 121
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 122
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 123
    const-string v2, "PLAY_25"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x32

    if-ne p1, p2, :cond_1

    .line 124
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->D:Z

    .line 125
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 126
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 127
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 128
    const-string v2, "PLAY_50"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x4b

    if-ne p1, p2, :cond_2

    .line 129
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->E:Z

    .line 130
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 131
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 132
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 133
    const-string v2, "PLAY_75"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_3

    .line 134
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->F:Z

    .line 135
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 136
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 137
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 138
    const-string v2, "PLAY_COMPLETE"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/d1;Landroid/view/View;)Z
    .locals 2

    .line 108
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    new-instance p0, Landroid/graphics/Rect;

    invoke-direct {p0}, Landroid/graphics/Rect;-><init>()V

    .line 110
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 111
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    const/16 v1, 0x64

    if-le v0, v1, :cond_1

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    if-le v0, v1, :cond_1

    .line 113
    invoke-virtual {p1, p0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p0

    if-nez p0, :cond_0

    goto :goto_0

    :cond_0
    const/4 p0, 0x1

    return p0

    :cond_1
    :goto_0
    const/4 p0, 0x0

    return p0
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/d1;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->b:Z

    return p1
.end method


# virtual methods
.method public final o()V
    .locals 8

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/x/d1;->H:Z

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/taurusx/tax/x/d1;->H:Z

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/q;->u:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    :goto_0
    move-object v2, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 5
    :goto_1
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, Lcom/taurusx/tax/x/d1;->Q:Z

    if-eqz v0, :cond_1

    .line 6
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "wait_time"

    .line 7
    :try_start_0
    iget-wide v3, p0, Lcom/taurusx/tax/x/d1;->U:J

    invoke-virtual {v7, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 8
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/x/d1;->K:Lcom/taurusx/tax/x/f$w$w;

    .line 9
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 10
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 11
    :catch_0
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    iget-wide v3, p0, Lcom/taurusx/tax/x/d1;->G:J

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-virtual/range {v1 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public w()V
    .locals 6

    .line 2
    const-string v0, "f_1b942414"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/taurusx/tax/x/d1;->I:J

    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const/4 v2, 0x1

    if-eqz v1, :cond_1

    .line 4
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_1

    .line 5
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 6
    iput-object v1, p0, Lcom/taurusx/tax/x/d1;->K:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_1

    .line 7
    iget v3, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    if-ne v3, v2, :cond_0

    move v3, v2

    goto :goto_0

    :cond_0
    const/4 v3, 0x0

    .line 8
    :goto_0
    iput-boolean v3, p0, Lcom/taurusx/tax/x/d1;->L:Z

    .line 9
    iget-wide v3, v1, Lcom/taurusx/tax/x/f$w$w;->d0:J

    .line 10
    iput-wide v3, p0, Lcom/taurusx/tax/x/d1;->M:J

    .line 11
    :cond_1
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 12
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 13
    iput-object v1, p0, Lcom/taurusx/tax/x/d1;->d:Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v3, "native"

    .line 14
    :try_start_1
    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_5

    .line 15
    new-instance v1, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 16
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 17
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 18
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_3

    .line 19
    iput-boolean v2, p0, Lcom/taurusx/tax/x/d1;->A:Z

    .line 20
    iget-object v3, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v3, :cond_2

    .line 21
    filled-new-array {v2}, [I

    move-result-object v4

    invoke-virtual {v3, v4}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 22
    :cond_2
    new-instance v3, Lcom/taurusx/tax/vast/VastManager;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-direct {v3, v4, v2, v5}, Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V

    .line 23
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v2, Lcom/taurusx/tax/x/d1$w;

    invoke-direct {v2, p0, v1}, Lcom/taurusx/tax/x/d1$w;-><init>(Lcom/taurusx/tax/x/d1;Lorg/json/JSONObject;)V

    .line 24
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 25
    invoke-virtual {v3, v0, v2, v1}, Lcom/taurusx/tax/vast/VastManager;->prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V

    return-void

    :cond_3
    const-string v0, "f_d1d8b624"

    .line 26
    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_4

    .line 27
    new-instance v0, Lorg/json/JSONObject;

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 28
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 29
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 30
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/d1;->z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/g;

    move-result-object v0

    iput-object v0, p0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_6

    .line 32
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/j0;->onAdLoaded(Z)V

    return-void

    .line 33
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_6

    .line 34
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void

    .line 35
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_6

    .line 36
    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    return-void

    .line 37
    :catchall_0
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void
.end method

.method public z(Landroid/view/ViewGroup;Landroid/widget/ImageView;Lcom/taurusx/tax/api/MediaView;Ljava/util/List;Lcom/taurusx/tax/x/g;J)Lcom/taurusx/tax/x/a;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Landroid/widget/ImageView;",
            "Lcom/taurusx/tax/api/MediaView;",
            "Ljava/util/List<",
            "Landroid/view/View;",
            ">;",
            "Lcom/taurusx/tax/x/g;",
            "J)",
            "Lcom/taurusx/tax/x/a;"
        }
    .end annotation

    .line 21
    invoke-virtual {p0}, Lcom/taurusx/tax/x/i0;->y()V

    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-nez v0, :cond_0

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-static {v0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/f;)Lcom/taurusx/tax/x/b;

    move-result-object v0

    iput-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    :cond_0
    if-nez p1, :cond_1

    .line 24
    sget-object p1, Lcom/taurusx/tax/x/a;->AD_REGISTER_WITH_NULL_VIEW_GROUP:Lcom/taurusx/tax/x/a;

    return-object p1

    :cond_1
    if-eqz p5, :cond_11

    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    if-eqz v0, :cond_11

    if-eq p5, v0, :cond_2

    goto/16 :goto_6

    .line 26
    :cond_2
    iput-wide p6, p0, Lcom/taurusx/tax/x/d1;->P:J

    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p5

    .line 28
    iput-object p3, p0, Lcom/taurusx/tax/x/d1;->J:Lcom/taurusx/tax/api/MediaView;

    .line 29
    iget-boolean p6, p0, Lcom/taurusx/tax/x/d1;->A:Z

    const/16 p7, 0xd

    const/4 v0, 0x0

    const/4 v1, -0x1

    const/4 v2, 0x1

    if-eqz p6, :cond_4

    if-eqz p2, :cond_3

    .line 30
    iget-object p6, p0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 31
    iget-object p6, p6, Lcom/taurusx/tax/x/g;->y:Ljava/lang/String;

    .line 32
    invoke-static {p2, p6, v0}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 33
    :cond_3
    new-instance p2, Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p2, p6}, Lcom/taurusx/tax/ui/TaxMediaView;-><init>(Landroid/content/Context;)V

    iput-object p2, p0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 34
    iget-object p6, p0, Lcom/taurusx/tax/x/d1;->J:Lcom/taurusx/tax/api/MediaView;

    .line 35
    invoke-virtual {p2, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 36
    iget-object p2, p0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {p2, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->setmEnableAutoOrientation(Z)V

    .line 37
    iget-object p2, p0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {p2, p6}, Lcom/taurusx/tax/ui/TaxMediaView;->setAdContainerView(Landroid/view/ViewGroup;)V

    .line 38
    iget-object p2, p0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object p6, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-virtual {p2, p6}, Lcom/taurusx/tax/ui/TaxMediaView;->setTaxCustomEvent(Lcom/taurusx/tax/x/b;)V

    .line 39
    iget-object p2, p0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    new-instance p6, Lcom/taurusx/tax/x/g1;

    invoke-direct {p6, p0}, Lcom/taurusx/tax/x/g1;-><init>(Lcom/taurusx/tax/x/d1;)V

    invoke-virtual {p2, p6}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    .line 40
    new-instance p2, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p2, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 41
    invoke-virtual {p2, p7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 42
    iget-object p6, p0, Lcom/taurusx/tax/x/d1;->q:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {p3, p6, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    goto :goto_0

    :cond_4
    if-eqz p2, :cond_5

    .line 43
    iget-object p6, p0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 44
    iget-object p6, p6, Lcom/taurusx/tax/x/g;->y:Ljava/lang/String;

    .line 45
    invoke-static {p2, p6, v0}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    :cond_5
    if-eqz p3, :cond_6

    .line 46
    new-instance p2, Landroid/widget/ImageView;

    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p6

    invoke-direct {p2, p6}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 47
    sget-object p6, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 48
    invoke-virtual {p2, v2}, Landroid/widget/ImageView;->setAdjustViewBounds(Z)V

    .line 49
    iget-object p6, p0, Lcom/taurusx/tax/x/d1;->j:Lcom/taurusx/tax/x/g;

    .line 50
    iget-object p6, p6, Lcom/taurusx/tax/x/g;->c:Ljava/lang/String;

    .line 51
    invoke-static {p2, p6, v0}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 52
    new-instance p6, Landroid/widget/RelativeLayout$LayoutParams;

    invoke-direct {p6, v1, v1}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 53
    invoke-virtual {p6, p7}, Landroid/widget/RelativeLayout$LayoutParams;->addRule(I)V

    .line 54
    invoke-virtual {p3, p2, p6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_6
    :goto_0
    const/4 p2, 0x2

    const/16 p6, 0xe

    if-eqz p3, :cond_7

    .line 55
    new-instance p7, Landroid/widget/ImageView;

    invoke-direct {p7, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 56
    sget v0, Lcom/taurusx/tax/R$drawable;->taurusx_ic_privacy:I

    invoke-virtual {p7, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 57
    invoke-static {p5, p6}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v0

    .line 58
    invoke-static {p5, p6}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v1

    .line 59
    invoke-static {p3, v0, v1, p2}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    .line 60
    new-instance v1, Lcom/taurusx/tax/x/e1;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/e1;-><init>(Lcom/taurusx/tax/x/d1;)V

    invoke-virtual {p7, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    invoke-virtual {p3, p7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 62
    :cond_7
    iget-object p7, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz p7, :cond_8

    .line 63
    iget-object p7, p7, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz p7, :cond_8

    .line 64
    iget-object p7, p7, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    goto :goto_1

    :cond_8
    const-string p7, ""

    .line 65
    :goto_1
    invoke-static {p7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    if-eqz p3, :cond_a

    .line 66
    instance-of v0, p5, Landroid/app/Activity;

    if-eqz v0, :cond_a

    .line 67
    new-instance v0, Landroid/widget/ImageView;

    invoke-direct {v0, p5}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    .line 68
    sget v1, Lcom/taurusx/tax/R$drawable;->taurusx_ic_more:I

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setImageResource(I)V

    const/16 v1, 0x16

    .line 69
    invoke-static {p5, v1}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v3

    .line 70
    invoke-static {p5, v1}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v1

    .line 71
    invoke-static {p3, v3, v1, v2}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    .line 72
    instance-of v2, v1, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz v2, :cond_9

    .line 73
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup$MarginLayoutParams;

    const/4 v3, 0x4

    invoke-static {p5, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v4

    iput v4, v2, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    .line 74
    invoke-static {p5, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v3

    iput v3, v2, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    .line 75
    :cond_9
    new-instance v2, Lcom/taurusx/tax/x/f1;

    invoke-direct {v2, p0, p5, p7}, Lcom/taurusx/tax/x/f1;-><init>(Lcom/taurusx/tax/x/d1;Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 76
    invoke-virtual {p3, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    :cond_a
    iget-object p7, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz p7, :cond_c

    .line 78
    iget-object p7, p7, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz p7, :cond_c

    .line 79
    iget-object p7, p7, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz p7, :cond_c

    .line 80
    iget-boolean p7, p7, Lcom/taurusx/tax/x/f$w$w;->b:Z

    if-eqz p7, :cond_c

    .line 81
    new-instance p7, Landroid/widget/TextView;

    invoke-direct {p7, p5}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const-string v0, "AD"

    .line 82
    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/high16 v0, 0x41000000    # 8.0f

    .line 83
    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v0, 0x11

    .line 84
    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setGravity(I)V

    const-string v0, "#70ffffff"

    .line 85
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {p7, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 86
    invoke-static {p5, p6}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result p6

    const/4 v0, -0x2

    .line 87
    invoke-static {p3, v0, p6, p2}, Lcom/taurusx/tax/x/l6;->z(Landroid/view/ViewGroup;III)Landroid/view/ViewGroup$LayoutParams;

    move-result-object p2

    .line 88
    instance-of p6, p2, Landroid/view/ViewGroup$MarginLayoutParams;

    if-eqz p6, :cond_b

    .line 89
    move-object p6, p2

    check-cast p6, Landroid/view/ViewGroup$MarginLayoutParams;

    const/16 v0, 0x10

    invoke-static {p5, v0}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result p5

    iput p5, p6, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    .line 90
    :cond_b
    invoke-virtual {p3, p7, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 91
    :cond_c
    :try_start_0
    new-instance p2, Ljava/util/ArrayList;

    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 92
    invoke-virtual {p0, p1, p2}, Lcom/taurusx/tax/x/q;->z(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 93
    iget-boolean p3, p0, Lcom/taurusx/tax/x/d1;->A:Z

    if-eqz p3, :cond_d

    .line 94
    new-instance p3, Lcom/taurusx/tax/x/j1;

    invoke-direct {p3, p0, p1}, Lcom/taurusx/tax/x/j1;-><init>(Lcom/taurusx/tax/x/d1;Landroid/view/ViewGroup;)V

    invoke-static {p3}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    goto :goto_2

    :catch_0
    move-exception p2

    goto :goto_5

    .line 95
    :cond_d
    new-instance p3, Lcom/taurusx/tax/x/h1;

    invoke-direct {p3, p0, p1, p2}, Lcom/taurusx/tax/x/h1;-><init>(Lcom/taurusx/tax/x/d1;Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    invoke-static {p3}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 96
    :goto_2
    iget-object p3, p0, Lcom/taurusx/tax/x/d1;->T:Landroid/view/View$OnTouchListener;

    if-eqz p4, :cond_f

    .line 97
    invoke-interface {p4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_3
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_10

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    check-cast p5, Landroid/view/View;

    .line 98
    invoke-virtual {p2, p5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result p6

    if-nez p6, :cond_e

    goto :goto_3

    .line 99
    :cond_e
    invoke-virtual {p5, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_3

    .line 100
    :cond_f
    invoke-virtual {p2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_4
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_10

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Landroid/view/View;

    .line 101
    invoke-virtual {p4, p3}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_4

    .line 102
    :goto_5
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 103
    :cond_10
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/x/d1;->z(Landroid/view/ViewGroup;)V

    .line 104
    sget-object p1, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    return-object p1

    .line 105
    :cond_11
    :goto_6
    sget-object p1, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    return-object p1
.end method

.method public final z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/g;
    .locals 3

    .line 2
    new-instance v0, Lcom/taurusx/tax/x/g;

    invoke-direct {v0}, Lcom/taurusx/tax/x/g;-><init>()V

    .line 3
    const-string v1, "f_7f967f08"

    const/4 v2, 0x0

    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 4
    iput-object v1, v0, Lcom/taurusx/tax/x/g;->z:Ljava/lang/String;

    const-string v1, "f_7ecb3c67"

    .line 5
    invoke-virtual {p1, v1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 6
    iput-object v1, v0, Lcom/taurusx/tax/x/g;->w:Ljava/lang/String;

    .line 7
    const-string v1, "f_154c3415"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 9
    iput-object v1, v0, Lcom/taurusx/tax/x/g;->s:Ljava/lang/String;

    .line 10
    :cond_0
    const-string v1, "f_414fe92f"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2

    .line 11
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 12
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    sget v2, Lcom/taurusx/tax/R$string;->taurusx_ads_know_more:I

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_0

    .line 13
    :cond_1
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 14
    :goto_0
    iput-object v1, v0, Lcom/taurusx/tax/x/g;->o:Ljava/lang/String;

    .line 15
    :cond_2
    const-string v1, "f_bf43a050"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_3

    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 17
    iput-object v1, v0, Lcom/taurusx/tax/x/g;->y:Ljava/lang/String;

    .line 18
    :cond_3
    const-string v1, "f_d1d8b624"

    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 19
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 20
    iput-object p1, v0, Lcom/taurusx/tax/x/g;->c:Ljava/lang/String;

    :cond_4
    return-object v0
.end method

.method public final z(JI)V
    .locals 2

    .line 139
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/taurusx/tax/x/d1;->N:Z

    if-nez v0, :cond_0

    .line 140
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wait_time"

    .line 141
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "wait_result"

    .line 142
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 143
    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/b;->w(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 144
    iput-boolean p1, p0, Lcom/taurusx/tax/x/d1;->N:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public z(Landroid/view/ViewGroup;)V
    .locals 3

    .line 106
    iget-boolean v0, p0, Lcom/taurusx/tax/x/q;->e:Z

    if-eqz v0, :cond_0

    return-void

    .line 107
    :cond_0
    new-instance v0, Lcom/taurusx/tax/x/d1$y;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/x/d1$y;-><init>(Lcom/taurusx/tax/x/d1;Landroid/view/ViewGroup;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method
