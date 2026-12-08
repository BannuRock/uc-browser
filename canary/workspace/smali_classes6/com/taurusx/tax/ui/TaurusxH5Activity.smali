.class public Lcom/taurusx/tax/ui/TaurusxH5Activity;
.super Lcom/taurusx/tax/ui/BaseFullScreenActivity;
.source "ProGuard"


# instance fields
.field public A:Ljava/lang/String;

.field public A0:Z

.field public B:Z

.field public B0:Z

.field public C:I

.field public C0:Z

.field public D:Ljava/lang/String;

.field public D0:Lorg/json/JSONArray;

.field public E:Z

.field public E0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public F:Ljava/lang/String;

.field public F0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:J

.field public H:Ljava/lang/String;

.field public I:Ljava/lang/String;

.field public J:Ljava/lang/String;

.field public K:Z

.field public L:I

.field public M:I

.field public N:Z

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Ljava/lang/String;

.field public R:Ljava/lang/String;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Z

.field public V:Z

.field public W:J

.field public X:J

.field public Y:Z

.field public Z:Ljava/lang/String;

.field public a:Z

.field public a0:Z

.field public b:Z

.field public b0:Z

.field public c:Landroid/widget/RelativeLayout;

.field public c0:Z

.field public d:Ljava/lang/String;

.field public d0:Z

.field public e:F

.field public e0:Z

.field public f:Lcom/taurusx/tax/x/f;

.field public f0:Z

.field public g:Lcom/taurusx/tax/vast/VastConfig;

.field public g0:Lcom/taurusx/tax/x/p;

.field public h:I

.field public h0:Lcom/taurusx/tax/x/d;

.field public i:Lcom/taurusx/tax/x/j0;

.field public i0:J

.field public j:Z

.field public j0:Z

.field public k:Z

.field public k0:I

.field public l:Lcom/taurusx/tax/x/f$w$w;

.field public l0:J

.field public m:Lcom/taurusx/tax/x/b;

.field public m0:Lcom/taurusx/tax/x/a;

.field public n:Lcom/taurusx/tax/x/f$z;

.field public n0:Z

.field public o:Landroid/widget/FrameLayout;

.field public o0:Z

.field public p:Z

.field public p0:Z

.field public q:Ljava/lang/String;

.field public q0:J

.field public r:I

.field public r0:Z

.field public s:Ljava/lang/String;

.field public s0:Z

.field public t:I

.field public t0:Z

.field public u:J

.field public u0:Z

.field public v:Z

.field public v0:Z

.field public w:Lcom/taurusx/tax/x/x4;

.field public w0:J

.field public x:J

.field public x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public y:Lcom/taurusx/tax/x/x4;

.field public y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Y:Z

    .line 6
    .line 7
    new-instance v0, Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g0:Lcom/taurusx/tax/x/p;

    .line 13
    .line 14
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->h0:Lcom/taurusx/tax/x/d;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l0:J

    .line 24
    .line 25
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m0:Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w0:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A0:Z

    .line 33
    .line 34
    new-instance v1, Lorg/json/JSONArray;

    .line 35
    .line 36
    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D0:Lorg/json/JSONArray;

    .line 40
    .line 41
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 44
    .line 45
    .line 46
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->E0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 47
    .line 48
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->F0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 54
    .line 55
    return-void
.end method

.method public static synthetic c(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C0:Z

    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p0:Z

    return p1
.end method

.method public static synthetic s(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic w(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V
    .locals 0

    .line 2
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w()V

    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f0:Z

    return p1
.end method

.method public static y(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V
    .locals 3

    .line 8
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    const-string v0, "TaurusxH5Activity"

    const-string v1, "checkVisible:"

    .line 10
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    new-instance v0, Lcom/taurusx/tax/x/c5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/c5;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static synthetic y(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A0:Z

    return p1
.end method

.method public static z(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V
    .locals 9

    .line 26
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->e0:Z

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v:Z

    if-eqz v0, :cond_0

    .line 27
    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    .line 28
    :try_start_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Z:Ljava/lang/String;

    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "totalDuration"

    .line 29
    :try_start_1
    iget-wide v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    invoke-virtual {v7, v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string v0, "show_type"

    const/4 v1, 0x2

    .line 30
    invoke-virtual {v7, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 31
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 32
    iget-object v2, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 33
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    new-instance v8, Lcom/taurusx/tax/x/d5;

    invoke-direct {v8, p0}, Lcom/taurusx/tax/x/d5;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    const-string v3, "REWARDED"

    const-wide/16 v4, 0x0

    move-object v1, p0

    .line 34
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    const/4 p0, 0x1

    .line 35
    iput-boolean p0, v1, Lcom/taurusx/tax/ui/TaurusxH5Activity;->e0:Z

    :cond_0
    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/TaurusxH5Activity;J)V
    .locals 6

    .line 8
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->r0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    long-to-float v0, v2

    const/high16 v2, 0x3e800000    # 0.25f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_0

    .line 9
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->r0:Z

    .line 10
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 11
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s0:Z

    if-nez v0, :cond_1

    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    long-to-float v0, v2

    const/high16 v2, 0x3f000000    # 0.5f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_1

    .line 14
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s0:Z

    .line 15
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x32

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 16
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 17
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 18
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t0:Z

    if-nez v0, :cond_2

    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    long-to-float v0, v2

    const/high16 v2, 0x3f400000    # 0.75f

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    int-to-long v2, v0

    cmp-long v0, p1, v2

    if-lez v0, :cond_2

    .line 19
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t0:Z

    .line 20
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x4b

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 21
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 23
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v0:Z

    if-nez v0, :cond_3

    long-to-float p1, p1

    const/high16 p2, 0x447a0000    # 1000.0f

    div-float/2addr p1, p2

    float-to-double v2, p1

    invoke-static {v2, v3}, Ljava/lang/Math;->ceil(D)D

    move-result-wide v2

    iget-wide v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    long-to-float p1, v4

    div-float/2addr p1, p2

    float-to-double p1, p1

    invoke-static {p1, p2}, Ljava/lang/Math;->floor(D)D

    move-result-wide p1

    cmpl-double p1, v2, p1

    if-nez p1, :cond_3

    .line 24
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v0:Z

    .line 25
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o()V

    :cond_3
    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/TaurusxH5Activity;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V
    .locals 9

    .line 60
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_3

    .line 61
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    move-result-object v3

    .line 62
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto/16 :goto_1

    .line 63
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 64
    iget-object v4, v0, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 65
    iget-object v5, v0, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 66
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    const/4 v8, 0x1

    move-object v1, p0

    .line 67
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object p0

    move-object v0, v1

    .line 68
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v1, :cond_1

    .line 69
    invoke-virtual {v1, p0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    :cond_1
    const-string p0, "endcard"

    .line 70
    invoke-virtual {p0, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_2

    .line 71
    invoke-virtual {v0, p1, p2}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 72
    invoke-virtual {v0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 73
    invoke-virtual {v0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    goto :goto_0

    .line 74
    :cond_2
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;)V

    .line 75
    invoke-virtual {v0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 76
    invoke-virtual {v0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 77
    :goto_0
    iget-object p0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object p1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object p2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz p0, :cond_5

    if-eqz p1, :cond_5

    .line 78
    :try_start_0
    sget-object p1, Lcom/iab/omid/library/taurusx/adsession/media/InteractionType;->CLICK:Lcom/iab/omid/library/taurusx/adsession/media/InteractionType;

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->adUserInteraction(Lcom/iab/omid/library/taurusx/adsession/media/InteractionType;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    :catch_0
    move-exception v0

    move-object p0, v0

    if-eqz p2, :cond_5

    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const/4 p1, 0x1

    invoke-virtual {p2, p0, p1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    goto :goto_1

    :cond_3
    move-object v0, p0

    .line 80
    iget p0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    const/4 v1, 0x3

    if-ne p0, v1, :cond_5

    .line 81
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->T:Ljava/lang/String;

    iget-object p0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 82
    iget-object v3, p0, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 83
    iget-object v4, p0, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 84
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    iget-object v6, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    const/4 v7, 0x1

    .line 85
    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object p0

    .line 86
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v1, :cond_4

    .line 87
    invoke-virtual {v1, p0}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 88
    :cond_4
    invoke-virtual {v0, p1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;)V

    .line 89
    invoke-virtual {v0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 90
    invoke-virtual {v0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    :cond_5
    :goto_1
    return-void
.end method

.method public static z(Ljava/lang/String;Z)V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "placementId"

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string p0, "isSplash"

    .line 4
    invoke-virtual {v0, p0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 5
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->a(Landroid/content/Context;)I

    move-result p0

    const-string p1, "orientation"

    invoke-virtual {v0, p1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 6
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 7
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n0:Z

    return p1
.end method


# virtual methods
.method public final c()V
    .locals 15

    .line 2
    const-string v0, ""

    sget v1, Lcom/taurusx/tax/R$id;->progress_rl:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c:Landroid/widget/RelativeLayout;

    .line 3
    sget v1, Lcom/taurusx/tax/R$id;->framelayout:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/FrameLayout;

    iput-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o:Landroid/widget/FrameLayout;

    .line 4
    iget v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v1, v3, :cond_0

    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_0
    iget v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    const-string v4, "mraid.js"

    const/4 v5, 0x4

    const/4 v6, 0x2

    if-ne v1, v3, :cond_2

    iget v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I

    if-ne v7, v6, :cond_2

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    const-string v7, "<"

    invoke-virtual {v1, v7}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    .line 8
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 9
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/f$z;)V

    goto :goto_0

    .line 10
    :cond_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/x/f$z;)V

    goto :goto_0

    :cond_2
    if-ne v1, v6, :cond_4

    .line 11
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_3

    .line 12
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    if-eqz v1, :cond_3

    .line 13
    invoke-virtual {v1, v4}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    .line 14
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/f$z;)V

    goto :goto_0

    .line 15
    :cond_3
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/x/f$z;)V

    goto :goto_0

    :cond_4
    if-ne v1, v5, :cond_5

    .line 16
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/f$z;)V

    .line 17
    :cond_5
    :goto_0
    new-instance v1, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v4, -0x1

    invoke-direct {v1, v4, v4}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v4, 0x11

    .line 18
    iput v4, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 19
    new-instance v4, Lcom/taurusx/tax/x/y4;

    invoke-direct {v4, p0}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;)V

    iput-object v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    .line 20
    invoke-virtual {v4, v2}, Landroid/webkit/WebView;->setBackgroundColor(I)V

    .line 21
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o:Landroid/widget/FrameLayout;

    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v4, v7, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 22
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    new-instance v4, Lcom/taurusx/tax/x/z4;

    invoke-direct {v4, p0}, Lcom/taurusx/tax/x/z4;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    invoke-virtual {v1, v4}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 23
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 24
    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 25
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    new-instance v8, Lcom/taurusx/tax/x/a5;

    invoke-direct {v8, p0, v1}, Lcom/taurusx/tax/x/a5;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 26
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusable(Z)V

    .line 27
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v7, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    .line 28
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    new-instance v8, Lcom/taurusx/tax/x/b5;

    invoke-direct {v8, p0, v1, v4}, Lcom/taurusx/tax/x/b5;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v7, v8}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    .line 29
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    if-eqz v1, :cond_19

    .line 30
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {p0}, Lcom/taurusx/tax/x/z6;->z(Landroid/content/Context;)Ljava/io/File;

    move-result-object v4

    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, "/"

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->H:Ljava/lang/String;

    .line 31
    invoke-static {v4}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    .line 32
    new-instance v4, Ljava/lang/StringBuilder;

    const-string v7, "\""

    invoke-direct {v4, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const/4 v9, 0x3

    .line 34
    :try_start_0
    sget-object v10, Lcom/taurusx/tax/x/h6;->p:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v11, :cond_6

    const-string v11, "splash"

    goto :goto_1

    :cond_6
    const-string v11, "normal"

    :goto_1
    :try_start_1
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v10, "layout"

    .line 35
    :try_start_2
    iget-object v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->I:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v10, "ad_type"

    .line 36
    :try_start_3
    iget v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 37
    sget-object v10, Lcom/taurusx/tax/x/h6;->w:Ljava/lang/String;

    iget v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->e:F

    float-to-double v11, v11

    invoke-virtual {v8, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 38
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string v11, "time_down_time_ms"

    const-string v12, "skip_time_ms"

    if-eqz v10, :cond_7

    .line 39
    :try_start_4
    iget-wide v13, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->W:J

    invoke-virtual {v8, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 40
    iget-wide v12, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->X:J

    invoke-virtual {v8, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    goto :goto_4

    .line 41
    :cond_7
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v:Z

    if-eqz v10, :cond_8

    iget-wide v13, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u:J

    goto :goto_2

    :cond_8
    iget-wide v13, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x:J

    :goto_2
    invoke-virtual {v8, v12, v13, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 42
    iget v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    if-eq v10, v6, :cond_9

    if-ne v10, v5, :cond_b

    .line 43
    :cond_9
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v:Z

    if-eqz v10, :cond_a

    iget-wide v12, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u:J

    goto :goto_3

    :cond_a
    iget-wide v12, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x:J

    :goto_3
    invoke-virtual {v8, v11, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 44
    :cond_b
    :goto_4
    sget-object v10, Lcom/taurusx/tax/x/h6;->y:Ljava/lang/String;

    iget-boolean v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->k:Z

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string v10, "blur_enable"

    .line 45
    :try_start_5
    iget-boolean v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->b:Z

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string v10, "endcard2_enable_v2"

    .line 46
    :try_start_6
    iget-boolean v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z

    if-eqz v11, :cond_c

    move v11, v2

    goto :goto_5

    :cond_c
    iget-boolean v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j:Z

    :goto_5
    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string v10, "endcard2_close_time_ms"

    .line 47
    :try_start_7
    iget v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->h:I

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    const-string v10, "endcard2_cta"

    .line 48
    :try_start_8
    iget-object v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->d:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    const-string v10, "endcard2_title"

    .line 49
    :try_start_9
    iget-object v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0

    const-string v10, "endcard2_icon_url"

    .line 50
    :try_start_a
    iget-object v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A:Ljava/lang/String;

    invoke-virtual {v8, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_0

    const-string v10, "endcard_enable"

    .line 51
    :try_start_b
    iget-boolean v11, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z

    if-eqz v11, :cond_d

    goto :goto_6

    :cond_d
    iget-boolean v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->B:Z

    :goto_6
    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0

    const-string v2, "endcard_type"

    .line 52
    :try_start_c
    iget v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_0

    const-string v2, "video_click_enable"

    .line 53
    :try_start_d
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->K:Z

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0

    const-string v2, "video_card_ct"

    .line 54
    :try_start_e
    iget v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->L:I

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_0

    const-string v2, "endcard2_ct"

    .line 55
    :try_start_f
    iget v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->M:I

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0

    const-string v2, "video_card_show_enable"

    .line 56
    :try_start_10
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->N:Z

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 57
    iget v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_0

    if-ne v2, v3, :cond_e

    const-string v2, "endcard_content"

    .line 58
    :try_start_11
    iget-object v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0

    :cond_e
    const-string v2, "endcard_close_button_show_time_ms"

    .line 59
    :try_start_12
    iget v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->r:I

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 60
    sget-object v2, Lcom/taurusx/tax/x/h6;->c:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->E:Z

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_0

    const-string v2, "ad_mute"

    .line 61
    :try_start_13
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p:Z

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0

    const-string v2, "ad_abuse_url"

    .line 62
    :try_start_14
    iget-object v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->F:Ljava/lang/String;

    invoke-static {v10, p0}, Lcom/taurusx/tax/x/l6;->z(Ljava/lang/String;Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    sget-object v2, Lcom/taurusx/tax/x/h6;->o:Ljava/lang/String;

    iget-wide v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->G:J

    invoke-virtual {v8, v2, v10, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    .line 64
    iget v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_0

    const-string v10, "icon"

    const-string v11, "cta"

    const-string v12, "title"

    if-ne v2, v3, :cond_f

    .line 65
    :try_start_15
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Q:Ljava/lang/String;

    invoke-virtual {v8, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 66
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->R:Ljava/lang/String;

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 67
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->P:Ljava/lang/String;

    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0

    const-string v2, "description"

    .line 68
    :try_start_16
    iget-object v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->S:Ljava/lang/String;

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_0

    goto :goto_7

    :cond_f
    if-ne v2, v9, :cond_10

    .line 69
    const-string v2, "image"

    .line 70
    :try_start_17
    iget-object v13, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->O:Ljava/lang/String;

    invoke-static {v13}, Lcom/taurusx/tax/x/o6;->w(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v13

    invoke-static {v13}, Lcom/taurusx/tax/x/l6;->z(Landroid/graphics/Bitmap;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v8, v2, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 71
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Q:Ljava/lang/String;

    invoke-virtual {v8, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 72
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->R:Ljava/lang/String;

    invoke-virtual {v8, v11, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 73
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->P:Ljava/lang/String;

    invoke-virtual {v8, v10, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0

    :cond_10
    :goto_7
    const-string v2, "use_skip"

    .line 74
    :try_start_18
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->U:Z

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_0

    const-string v2, "skip_text"

    .line 75
    :try_start_19
    sget v10, Lcom/taurusx/tax/R$string;->taurusx_ads_skip:I

    invoke-virtual {p0, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0

    const-string v2, "app_name"

    .line 76
    :try_start_1a
    invoke-static {p0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_0

    const-string v2, "app_icon"

    .line 77
    :try_start_1b
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v10

    .line 78
    iget v10, v10, Lcom/taurusx/tax/x/s;->g:I

    .line 79
    invoke-static {p0, v10}, Lcom/taurusx/tax/x/l6;->w(Landroid/content/Context;I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 80
    sget-object v2, Lcom/taurusx/tax/x/h6;->i:Ljava/lang/String;

    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->V:Z

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 81
    sget-object v2, Lcom/taurusx/tax/x/h6;->v:Ljava/lang/String;

    iget-object v10, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->J:Ljava/lang/String;

    invoke-virtual {v8, v2, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0

    .line 82
    :catch_0
    invoke-virtual {v8}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->getBytes()[B

    move-result-object v2

    const-string v8, "d1f13f90c0f9f5e5122fa701efea1ac9"

    const-string v10, "02c16663c6f0aa37f98d94d698c22b8c"

    invoke-static {v2, v8, v10}, Lcom/taurusx/tax/x/y5;->z([BLjava/lang/String;Ljava/lang/String;)[B

    move-result-object v2

    invoke-static {v2, v6}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    .line 83
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v4, "index.html"

    const/4 v7, 0x0

    .line 84
    :try_start_1c
    new-instance v8, Ljava/io/File;

    invoke-direct {v8, v1, v4}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 86
    new-instance v4, Ljava/io/BufferedReader;

    new-instance v10, Ljava/io/FileReader;

    invoke-direct {v10, v8}, Ljava/io/FileReader;-><init>(Ljava/io/File;)V

    invoke-direct {v4, v10}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_1c
    .catch Ljava/lang/Exception; {:try_start_1c .. :try_end_1c} :catch_3
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    .line 87
    :goto_8
    :try_start_1d
    invoke-virtual {v4}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_11

    .line 88
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\n"

    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8

    :catchall_0
    move-exception v0

    goto :goto_9

    .line 89
    :cond_11
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_1
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    .line 90
    :try_start_1e
    invoke-virtual {v4}, Ljava/io/BufferedReader;->close()V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_1e} :catch_5

    goto :goto_c

    :goto_9
    move-object v7, v4

    goto :goto_a

    :catch_1
    move-object v7, v4

    goto :goto_b

    :catchall_1
    move-exception v0

    :goto_a
    if-eqz v7, :cond_12

    .line 91
    :try_start_1f
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_1f
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_1f} :catch_2

    .line 92
    :catch_2
    :cond_12
    throw v0

    :catch_3
    :goto_b
    if-eqz v7, :cond_13

    .line 93
    :try_start_20
    invoke-virtual {v7}, Ljava/io/BufferedReader;->close()V
    :try_end_20
    .catch Ljava/io/IOException; {:try_start_20 .. :try_end_20} :catch_4

    :catch_4
    :cond_13
    move-object v1, v0

    .line 94
    :catch_5
    :goto_c
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_19

    .line 95
    iget v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    if-ne v4, v3, :cond_14

    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "../"

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    .line 97
    const-string v4, "<video id=\"ad-video\" poster=\"placehold\"><source src= \""

    const-string v7, "\" ></source></video>"

    .line 98
    invoke-static {v4, v0, v7}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 99
    sget-object v4, Lcom/taurusx/tax/x/h6;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/x/h6;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    goto :goto_d

    :cond_14
    if-eq v4, v6, :cond_15

    if-eq v4, v9, :cond_15

    if-ne v4, v5, :cond_16

    .line 100
    :cond_15
    sget-object v4, Lcom/taurusx/tax/x/h6;->f:Ljava/lang/String;

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/x/h6;->m:Ljava/lang/String;

    invoke-virtual {v1, v2, v0}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    .line 101
    :cond_16
    :goto_d
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    const-string v2, "file:///taurusx"

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/x4;->loadHtmlResponseWithBaseUrl(Ljava/lang/String;Ljava/lang/String;)V

    .line 102
    iget v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    if-ne v0, v3, :cond_17

    iget v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I

    if-ne v1, v6, :cond_17

    .line 103
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V

    goto :goto_e

    :cond_17
    if-ne v0, v6, :cond_18

    .line 104
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 105
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 106
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V

    goto :goto_e

    :cond_18
    if-ne v0, v5, :cond_19

    .line 107
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 108
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 109
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_19
    :goto_e
    return-void
.end method

.method public final o()V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u0:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u0:Z

    .line 4
    iget-wide v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v3, 0x64

    invoke-virtual {p0, v3, v1, v2}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 5
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 6
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v1, v2, v3, v0}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    :cond_0
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 18
    .param p1    # Landroid/os/Bundle;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/taurusx/tax/R$layout;->taurusx_activity_h5:I

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/app/Activity;->setContentView(I)V

    .line 9
    .line 10
    .line 11
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->isInitialized()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0, v0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const-string v2, "placementId"

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iput-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const-string v2, "isSplash"

    .line 44
    .line 45
    const/4 v3, 0x0

    .line 46
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput-boolean v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z

    .line 51
    .line 52
    if-eqz v1, :cond_1

    .line 53
    .line 54
    sget-object v1, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 55
    .line 56
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/m1$z;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/t;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object v1, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 64
    .line 65
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/c1$y;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/t;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 72
    .line 73
    .line 74
    move-result-wide v4

    .line 75
    iput-wide v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i0:J

    .line 76
    .line 77
    const/4 v2, 0x1

    .line 78
    if-eqz v1, :cond_14

    .line 79
    .line 80
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 81
    .line 82
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 83
    .line 84
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->w:Ljava/lang/String;

    .line 85
    .line 86
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Z:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 89
    .line 90
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 91
    .line 92
    const/4 v5, 0x3

    .line 93
    const/4 v6, 0x2

    .line 94
    if-eqz v4, :cond_7

    .line 95
    .line 96
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 97
    .line 98
    const-string v7, "vast"

    .line 99
    .line 100
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_2

    .line 105
    .line 106
    iput v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_2
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 110
    .line 111
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 112
    .line 113
    const-string v7, "html"

    .line 114
    .line 115
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    if-eqz v4, :cond_3

    .line 120
    .line 121
    iput v6, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_3
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 125
    .line 126
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 127
    .line 128
    const-string v7, "native"

    .line 129
    .line 130
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-eqz v4, :cond_4

    .line 135
    .line 136
    iput v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :cond_4
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 140
    .line 141
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 142
    .line 143
    const-string v7, "link"

    .line 144
    .line 145
    invoke-virtual {v7, v4}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v4

    .line 149
    if-eqz v4, :cond_5

    .line 150
    .line 151
    const/4 v4, 0x4

    .line 152
    iput v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 153
    .line 154
    :cond_5
    :goto_1
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 155
    .line 156
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 157
    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    iget v4, v4, Lcom/taurusx/tax/x/f$z$z;->a:I

    .line 161
    .line 162
    if-ne v4, v2, :cond_6

    .line 163
    .line 164
    move v4, v2

    .line 165
    goto :goto_2

    .line 166
    :cond_6
    move v4, v3

    .line 167
    :goto_2
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->B0:Z

    .line 168
    .line 169
    :cond_7
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 170
    .line 171
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 172
    .line 173
    iget-boolean v4, v1, Lcom/taurusx/tax/x/t;->m:Z

    .line 174
    .line 175
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p:Z

    .line 176
    .line 177
    if-nez v4, :cond_8

    .line 178
    .line 179
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->t(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v4

    .line 183
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p:Z

    .line 184
    .line 185
    :cond_8
    iget v4, v1, Lcom/taurusx/tax/x/t;->p:I

    .line 186
    .line 187
    if-ne v4, v2, :cond_9

    .line 188
    .line 189
    move v4, v2

    .line 190
    goto :goto_3

    .line 191
    :cond_9
    move v4, v3

    .line 192
    :goto_3
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v:Z

    .line 193
    .line 194
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 195
    .line 196
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 197
    .line 198
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 199
    .line 200
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 201
    .line 202
    iget v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 203
    .line 204
    if-ne v4, v2, :cond_e

    .line 205
    .line 206
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 207
    .line 208
    if-eqz v4, :cond_a

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 211
    .line 212
    .line 213
    move-result-object v4

    .line 214
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 219
    .line 220
    .line 221
    move-result v4

    .line 222
    if-eqz v4, :cond_a

    .line 223
    .line 224
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 225
    .line 226
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 231
    .line 232
    .line 233
    move-result-object v4

    .line 234
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    check-cast v4, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    .line 239
    .line 240
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getVastResource()Lcom/taurusx/tax/vast/VastResource;

    .line 241
    .line 242
    .line 243
    move-result-object v4

    .line 244
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastResource;->getHtmlResourceValue()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    .line 249
    .line 250
    :cond_a
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v4

    .line 256
    if-nez v4, :cond_d

    .line 257
    .line 258
    iput-boolean v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->B:Z

    .line 259
    .line 260
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    .line 261
    .line 262
    const-string v5, "<"

    .line 263
    .line 264
    invoke-virtual {v4, v5}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    if-nez v4, :cond_c

    .line 269
    .line 270
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D:Ljava/lang/String;

    .line 271
    .line 272
    const-string v5, "mraid.js"

    .line 273
    .line 274
    invoke-virtual {v4, v5}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 275
    .line 276
    .line 277
    move-result v4

    .line 278
    if-eqz v4, :cond_b

    .line 279
    .line 280
    goto :goto_4

    .line 281
    :cond_b
    iput v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I

    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_c
    :goto_4
    iput v6, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C:I

    .line 285
    .line 286
    :cond_d
    :goto_5
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 287
    .line 288
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 289
    .line 290
    if-eqz v4, :cond_f

    .line 291
    .line 292
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    .line 293
    .line 294
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->P:Ljava/lang/String;

    .line 295
    .line 296
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Q:Ljava/lang/String;

    .line 299
    .line 300
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 301
    .line 302
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->R:Ljava/lang/String;

    .line 303
    .line 304
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    .line 305
    .line 306
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->S:Ljava/lang/String;

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    if-ne v4, v5, :cond_f

    .line 310
    .line 311
    :try_start_0
    new-instance v4, Lorg/json/JSONObject;

    .line 312
    .line 313
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 314
    .line 315
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 316
    .line 317
    invoke-direct {v4, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v5, "f_d1d8b624"

    .line 321
    .line 322
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v5

    .line 326
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->O:Ljava/lang/String;

    .line 327
    .line 328
    const-string v5, "f_bf43a050"

    .line 329
    .line 330
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v5

    .line 334
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->P:Ljava/lang/String;

    .line 335
    .line 336
    const-string v5, "f_7f967f08"

    .line 337
    .line 338
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v5

    .line 342
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Q:Ljava/lang/String;

    .line 343
    .line 344
    const-string v5, "f_414fe92f"

    .line 345
    .line 346
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->R:Ljava/lang/String;

    .line 351
    .line 352
    const-string v5, "f_154c3415"

    .line 353
    .line 354
    invoke-virtual {v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->T:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 359
    .line 360
    :catch_0
    :cond_f
    :goto_6
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 361
    .line 362
    if-eqz v4, :cond_10

    .line 363
    .line 364
    iget-object v4, v4, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 365
    .line 366
    if-eqz v4, :cond_10

    .line 367
    .line 368
    iget-object v4, v4, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 369
    .line 370
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    .line 371
    .line 372
    :cond_10
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    .line 373
    .line 374
    if-eqz v4, :cond_13

    .line 375
    .line 376
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z

    .line 377
    .line 378
    if-eqz v5, :cond_11

    .line 379
    .line 380
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->u:F

    .line 381
    .line 382
    goto :goto_7

    .line 383
    :cond_11
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->y:F

    .line 384
    .line 385
    :goto_7
    iput v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->e:F

    .line 386
    .line 387
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->p:Z

    .line 388
    .line 389
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->k:Z

    .line 390
    .line 391
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->l:Z

    .line 392
    .line 393
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->b:Z

    .line 394
    .line 395
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->i:Z

    .line 396
    .line 397
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j:Z

    .line 398
    .line 399
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->v:I

    .line 400
    .line 401
    iput v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->h:I

    .line 402
    .line 403
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->w:I

    .line 404
    .line 405
    iput v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->r:I

    .line 406
    .line 407
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->z:I

    .line 408
    .line 409
    int-to-long v5, v5

    .line 410
    iput-wide v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u:J

    .line 411
    .line 412
    iget-wide v5, v4, Lcom/taurusx/tax/x/f$w$w;->t:J

    .line 413
    .line 414
    iput-wide v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x:J

    .line 415
    .line 416
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->b:Z

    .line 417
    .line 418
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->E:Z

    .line 419
    .line 420
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->d:I

    .line 421
    .line 422
    int-to-long v5, v5

    .line 423
    iput-wide v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->G:J

    .line 424
    .line 425
    iget-object v5, v4, Lcom/taurusx/tax/x/f$w$w;->H:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->H:Ljava/lang/String;

    .line 428
    .line 429
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->k:Z

    .line 430
    .line 431
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->V:Z

    .line 432
    .line 433
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->h:Z

    .line 434
    .line 435
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->U:Z

    .line 436
    .line 437
    iget-wide v5, v4, Lcom/taurusx/tax/x/f$w$w;->x:J

    .line 438
    .line 439
    iput-wide v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->W:J

    .line 440
    .line 441
    iget v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 442
    .line 443
    if-ne v5, v2, :cond_12

    .line 444
    .line 445
    iget-wide v5, v4, Lcom/taurusx/tax/x/f$w$w;->j:J

    .line 446
    .line 447
    goto :goto_8

    .line 448
    :cond_12
    iget-wide v5, v4, Lcom/taurusx/tax/x/f$w$w;->r:J

    .line 449
    .line 450
    :goto_8
    iput-wide v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->X:J

    .line 451
    .line 452
    iget-object v5, v4, Lcom/taurusx/tax/x/f$w$w;->I:Ljava/lang/String;

    .line 453
    .line 454
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->I:Ljava/lang/String;

    .line 455
    .line 456
    iget-object v5, v4, Lcom/taurusx/tax/x/f$w$w;->J:Ljava/lang/String;

    .line 457
    .line 458
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->J:Ljava/lang/String;

    .line 459
    .line 460
    iget-boolean v5, v4, Lcom/taurusx/tax/x/f$w$w;->V:Z

    .line 461
    .line 462
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->K:Z

    .line 463
    .line 464
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->W:I

    .line 465
    .line 466
    iput v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->L:I

    .line 467
    .line 468
    iget v5, v4, Lcom/taurusx/tax/x/f$w$w;->X:I

    .line 469
    .line 470
    iput v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->M:I

    .line 471
    .line 472
    iget-boolean v4, v4, Lcom/taurusx/tax/x/f$w$w;->Y:Z

    .line 473
    .line 474
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->N:Z

    .line 475
    .line 476
    :cond_13
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 477
    .line 478
    if-eqz v4, :cond_19

    .line 479
    .line 480
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z;->o:Ljava/lang/String;

    .line 481
    .line 482
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->d:Ljava/lang/String;

    .line 483
    .line 484
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z;->c:Ljava/lang/String;

    .line 485
    .line 486
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z;->y:Ljava/lang/String;

    .line 489
    .line 490
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A:Ljava/lang/String;

    .line 491
    .line 492
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 493
    .line 494
    if-eqz v4, :cond_19

    .line 495
    .line 496
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    .line 497
    .line 498
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->F:Ljava/lang/String;

    .line 499
    .line 500
    goto :goto_a

    .line 501
    :cond_14
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 502
    .line 503
    if-eqz v4, :cond_15

    .line 504
    .line 505
    invoke-virtual {v4}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 506
    .line 507
    .line 508
    iput-boolean v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 509
    .line 510
    :cond_15
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 511
    .line 512
    if-eqz v4, :cond_18

    .line 513
    .line 514
    new-instance v4, Ljava/util/HashSet;

    .line 515
    .line 516
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 517
    .line 518
    .line 519
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 520
    .line 521
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastConfig;->getErrorTrackers()Ljava/util/ArrayList;

    .line 522
    .line 523
    .line 524
    move-result-object v5

    .line 525
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 526
    .line 527
    .line 528
    move-result-object v5

    .line 529
    :cond_16
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 530
    .line 531
    .line 532
    move-result v6

    .line 533
    if-eqz v6, :cond_17

    .line 534
    .line 535
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v6

    .line 539
    check-cast v6, Lcom/taurusx/tax/vast/VastTracker;

    .line 540
    .line 541
    invoke-virtual {v6}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 546
    .line 547
    .line 548
    move-result v7

    .line 549
    if-nez v7, :cond_16

    .line 550
    .line 551
    invoke-virtual {v6}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v6

    .line 555
    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 556
    .line 557
    .line 558
    goto :goto_9

    .line 559
    :cond_17
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 560
    .line 561
    invoke-static {v5}, Lcom/taurusx/tax/vast/VastManager;->getVastNetworkMediaUrl(Lcom/taurusx/tax/vast/VastConfig;)Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v5

    .line 565
    const-string v6, "900"

    .line 566
    .line 567
    invoke-static {v4, v6, v5}, Lcom/taurusx/tax/x/n;->z(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    :cond_18
    sget-object v4, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 571
    .line 572
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m0:Lcom/taurusx/tax/x/a;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 575
    .line 576
    .line 577
    :cond_19
    :goto_a
    :try_start_1
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 578
    .line 579
    if-nez v4, :cond_1a

    .line 580
    .line 581
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 582
    .line 583
    invoke-static {v4}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 584
    .line 585
    .line 586
    move-result-object v4

    .line 587
    iput-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 588
    .line 589
    :cond_1a
    const-wide/16 v4, 0x0

    .line 590
    .line 591
    if-eqz v1, :cond_1b

    .line 592
    .line 593
    iget-wide v6, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 594
    .line 595
    cmp-long v6, v6, v4

    .line 596
    .line 597
    if-eqz v6, :cond_1b

    .line 598
    .line 599
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 600
    .line 601
    .line 602
    move-result-wide v6

    .line 603
    iget-wide v8, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 604
    .line 605
    sub-long/2addr v6, v8

    .line 606
    move-wide v9, v6

    .line 607
    goto :goto_b

    .line 608
    :cond_1b
    move-wide v9, v4

    .line 609
    :goto_b
    if-eqz v1, :cond_1c

    .line 610
    .line 611
    iget-wide v6, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 612
    .line 613
    cmp-long v6, v6, v4

    .line 614
    .line 615
    if-eqz v6, :cond_1c

    .line 616
    .line 617
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 618
    .line 619
    .line 620
    move-result-wide v4

    .line 621
    iget-wide v6, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 622
    .line 623
    sub-long/2addr v4, v6

    .line 624
    :cond_1c
    move-wide v11, v4

    .line 625
    new-instance v1, Lorg/json/JSONObject;

    .line 626
    .line 627
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 628
    .line 629
    .line 630
    iget v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 631
    .line 632
    if-ne v4, v2, :cond_1e

    .line 633
    .line 634
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 635
    .line 636
    const-string v5, "res_ready"

    .line 637
    .line 638
    if-eqz v4, :cond_1d

    .line 639
    .line 640
    :try_start_2
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 641
    .line 642
    .line 643
    move-result-object v4

    .line 644
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 645
    .line 646
    .line 647
    move-result v4

    .line 648
    if-nez v4, :cond_1d

    .line 649
    .line 650
    invoke-virtual {v1, v5, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 651
    .line 652
    .line 653
    goto :goto_c

    .line 654
    :cond_1d
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 655
    .line 656
    .line 657
    :goto_c
    const-string v3, "bg_dl_enable"

    .line 658
    .line 659
    :try_start_3
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    .line 660
    .line 661
    iget v4, v4, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 662
    .line 663
    invoke-virtual {v1, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 664
    .line 665
    .line 666
    :cond_1e
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 667
    .line 668
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m0:Lcom/taurusx/tax/x/a;

    .line 669
    .line 670
    invoke-virtual {v3}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m0:Lcom/taurusx/tax/x/a;

    .line 675
    .line 676
    invoke-virtual {v3, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 677
    .line 678
    .line 679
    move-result-object v15

    .line 680
    const/16 v16, 0x0

    .line 681
    .line 682
    const/4 v13, 0x1

    .line 683
    move-object/from16 v17, v1

    .line 684
    .line 685
    invoke-virtual/range {v8 .. v17}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c()V

    .line 689
    .line 690
    .line 691
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 692
    .line 693
    invoke-static {v1}, Lcom/taurusx/tax/x/l6;->w(Lcom/taurusx/tax/x/f;)Z

    .line 694
    .line 695
    .line 696
    move-result v1

    .line 697
    if-eqz v1, :cond_1f

    .line 698
    .line 699
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y()V

    .line 700
    .line 701
    .line 702
    goto :goto_d

    .line 703
    :cond_1f
    const-string v1, "TaurusxH5Activity"

    .line 704
    .line 705
    const-string v2, "checkVisible:"

    .line 706
    .line 707
    invoke-static {v1, v2}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 708
    .line 709
    .line 710
    new-instance v1, Lcom/taurusx/tax/x/c5;

    .line 711
    .line 712
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/c5;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    .line 713
    .line 714
    .line 715
    const-wide/16 v2, 0x3e8

    .line 716
    .line 717
    invoke-static {v1, v2, v3}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    .line 718
    .line 719
    .line 720
    :goto_d
    new-instance v1, Lcom/taurusx/tax/x/e5;

    .line 721
    .line 722
    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/e5;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    .line 723
    .line 724
    .line 725
    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 726
    .line 727
    .line 728
    goto :goto_e

    .line 729
    :catchall_0
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 730
    .line 731
    .line 732
    :goto_e
    return-void
.end method

.method public onDestroy()V
    .locals 10

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "onDestroy hasCallClose: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "taurusx"

    .line 18
    .line 19
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    const/4 v2, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    move-object v4, v0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v4, v2

    .line 42
    :goto_0
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->C0:Z

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    new-instance v9, Lorg/json/JSONObject;

    .line 53
    .line 54
    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    const-string v0, "wait_time"

    .line 58
    .line 59
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    const-string v0, "bg_dl_enable"

    .line 63
    .line 64
    :try_start_1
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    .line 65
    .line 66
    iget v3, v3, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 67
    .line 68
    invoke-virtual {v9, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    .line 70
    .line 71
    :catch_0
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 72
    .line 73
    iget-wide v5, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w0:J

    .line 74
    .line 75
    const/4 v7, 0x1

    .line 76
    const/4 v8, 0x0

    .line 77
    invoke-virtual/range {v3 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 81
    .line 82
    const/4 v3, 0x1

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 86
    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 90
    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D0:Lorg/json/JSONArray;

    .line 94
    .line 95
    new-array v5, v3, [Z

    .line 96
    .line 97
    aput-boolean v3, v5, v1

    .line 98
    .line 99
    invoke-virtual {v0, v4, v5}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 100
    .line 101
    .line 102
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 103
    .line 104
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 105
    .line 106
    .line 107
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 108
    .line 109
    :cond_3
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->Y:Z

    .line 110
    .line 111
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z

    .line 112
    .line 113
    if-eqz v0, :cond_4

    .line 114
    .line 115
    sget-object v0, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 116
    .line 117
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 118
    .line 119
    iget-object v0, v0, Lcom/taurusx/tax/x/m1$z;->z:Ljava/util/Map;

    .line 120
    .line 121
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_4
    sget-object v0, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v0, v0, Lcom/taurusx/tax/x/c1$y;->z:Ljava/util/Map;

    .line 130
    .line 131
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 135
    .line 136
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 137
    .line 138
    invoke-static {v0, v1, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 142
    .line 143
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 144
    .line 145
    invoke-static {v0, v1, v3}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 146
    .line 147
    .line 148
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 149
    .line 150
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 151
    .line 152
    .line 153
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    if-ne v0, p1, :cond_0

    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1

    .line 6
    :cond_0
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public onPause()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o0:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 5
    .line 6
    if-ne v1, v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p0:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/q4;->w(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    const-string v2, "javascript:SDK_CONFIG_EVENT.pause()"

    .line 26
    .line 27
    invoke-virtual {v1, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u0:Z

    .line 31
    .line 32
    if-nez v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 39
    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v1}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->pause()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v1

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v3, v1, v0}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onResume()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o0:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->p0:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/q4;->y(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string v2, "javascript:SDK_CONFIG_EVENT.play()"

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p0, p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 37
    .line 38
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    if-eqz v2, :cond_2

    .line 43
    .line 44
    :try_start_0
    invoke-virtual {v0}, Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;->resume()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    if-eqz v3, :cond_2

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v3, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public onStop()V
    .locals 5

    .line 1
    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 5
    .line 6
    const-string v1, "onStop hasCallClose: "

    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ",isFinishing: "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v1, "taurusx"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 38
    .line 39
    if-nez v0, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D0:Lorg/json/JSONArray;

    .line 57
    .line 58
    new-array v3, v1, [Z

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-boolean v1, v3, v4

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 69
    .line 70
    .line 71
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->j0:Z

    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 4

    .line 9
    iget v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_2

    .line 10
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a:Z

    if-eqz v0, :cond_0

    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_2

    .line 12
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->R:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 13
    :cond_0
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->v:Z

    if-eqz v0, :cond_1

    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_2

    .line 15
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->Q:I

    if-ne v0, v1, :cond_2

    goto :goto_0

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_2

    .line 17
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->P:I

    if-ne v0, v1, :cond_2

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_2
    const/4 v0, 0x0

    .line 18
    :goto_1
    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "needSendProgress: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const-string v3, "taurusx"

    invoke-static {v3, v2}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_3

    goto :goto_2

    .line 19
    :cond_3
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->r0:Z

    if-nez v0, :cond_4

    .line 20
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->r0:Z

    .line 21
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x19

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 22
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 24
    :cond_4
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s0:Z

    if-nez v0, :cond_5

    .line 25
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s0:Z

    .line 26
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x32

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 27
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 28
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 29
    :cond_5
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t0:Z

    if-nez v0, :cond_6

    .line 30
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t0:Z

    .line 31
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x4b

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 32
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 34
    :cond_6
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u0:Z

    if-nez v0, :cond_7

    .line 35
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->u0:Z

    .line 36
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->q0:J

    const/16 v0, 0x64

    invoke-virtual {p0, v0, v2, v3}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(IJ)V

    .line 37
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(I)V

    .line 38
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z0:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v3, v1}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    :cond_7
    :goto_2
    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/f$z;)V
    .locals 2

    if-eqz p1, :cond_0

    .line 3
    iget v0, p1, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 4
    :goto_0
    new-instance v1, Lcom/taurusx/tax/x/y4;

    invoke-direct {v1, p0, v0}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;Z)V

    iput-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    .line 5
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y(Lcom/taurusx/tax/x/f$z;)V

    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->F0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    const-string v2, "1027"

    const/4 v8, 0x0

    const/4 v6, 0x1

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 8
    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final y()V
    .locals 15

    .line 12
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a0:Z

    const/4 v1, 0x1

    const-string v2, "show_type"

    const-string v3, "html_imp_load"

    const/4 v4, 0x4

    const/4 v5, 0x2

    if-nez v0, :cond_4

    .line 13
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    if-eqz v6, :cond_0

    .line 15
    iget-object v6, v6, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 16
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 17
    :cond_0
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v6, :cond_1

    .line 18
    invoke-virtual {v6}, Lcom/taurusx/tax/vast/VastConfig;->getImpressionTrackers()Ljava/util/ArrayList;

    move-result-object v6

    .line 19
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/taurusx/tax/vast/VastTracker;

    .line 20
    invoke-virtual {v7}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v6, "ad-imp"

    .line 21
    invoke-static {p0, v0, v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 22
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 23
    :try_start_0
    iget v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    if-eq v0, v5, :cond_2

    if-ne v0, v4, :cond_3

    .line 24
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A0:Z

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    :cond_3
    invoke-virtual {v13, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    :catch_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-string v9, "IMP"

    invoke-static/range {v7 .. v14}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 27
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->a0:Z

    .line 28
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object v0

    iget-object v6, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    const-string v7, "IMP"

    invoke-virtual {v0, v7, v6}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    :cond_4
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->b0:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_7

    .line 30
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->g:Ljava/util/ArrayList;

    const-string v6, "ad-bill"

    .line 31
    invoke-static {p0, v0, v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 32
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 33
    :try_start_1
    iget v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    if-eq v0, v5, :cond_5

    if-ne v0, v4, :cond_6

    .line 34
    :cond_5
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A0:Z

    invoke-virtual {v13, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 35
    :cond_6
    invoke-virtual {v13, v2, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    .line 36
    :catch_1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 37
    iget-object v8, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 38
    iget-object v12, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-string v9, "BILL"

    invoke-static/range {v7 .. v14}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 39
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->b0:Z

    .line 40
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_8

    .line 41
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    .line 42
    :cond_8
    new-instance v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$w;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/TaurusxH5Activity$w;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public final y(Lcom/taurusx/tax/x/f$z;)V
    .locals 3
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 2
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x1

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 3
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 4
    iget v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    const/4 v2, 0x1

    if-ne v1, v2, :cond_0

    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    const/16 v2, 0x8

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 6
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->o:Landroid/widget/FrameLayout;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    new-instance v1, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;

    invoke-direct {v1, p0, p1}, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;-><init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;Lcom/taurusx/tax/x/f$z;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 58
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 59
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public final z(IJ)V
    .locals 8

    .line 43
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "totalDuration"

    .line 44
    invoke-virtual {v6, v0, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p2, "show_type"

    const/4 p3, 0x2

    .line 45
    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0x19

    if-ne p1, p2, :cond_0

    .line 46
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 47
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 48
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_25"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_0
    move-object v0, p0

    const/16 p2, 0x32

    if-ne p1, p2, :cond_1

    .line 49
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 50
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 51
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_50"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x4b

    if-ne p1, p2, :cond_2

    .line 52
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 53
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 54
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_75"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_3

    .line 55
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 56
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 57
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_COMPLETE"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/f$z;)V
    .locals 8

    if-eqz p1, :cond_0

    .line 36
    iget v0, p1, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 37
    :goto_1
    new-instance v1, Lcom/taurusx/tax/x/h4;

    .line 38
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_1

    .line 39
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->m:I

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x2

    goto :goto_2

    .line 40
    :goto_3
    sget-object v3, Lcom/taurusx/tax/x/h4$y;->ENABLED:Lcom/taurusx/tax/x/h4$y;

    sget-object v4, Lcom/taurusx/tax/x/h4$a;->AD_CONTROLLED:Lcom/taurusx/tax/x/h4$a;

    sget-object v5, Lcom/taurusx/tax/x/h4$g;->INLINE:Lcom/taurusx/tax/x/h4$g;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V

    .line 41
    iput-object v1, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    .line 42
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y(Lcom/taurusx/tax/x/f$z;)V

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;)V
    .locals 10

    .line 91
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_2

    .line 92
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_0

    .line 94
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 95
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 96
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_1

    .line 97
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getClickTrackers()Ljava/util/ArrayList;

    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 99
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 100
    :cond_1
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ad-click"

    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 101
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v8

    :try_start_0
    const-string p1, "show_type"

    const/4 v0, 0x2

    .line 102
    invoke-virtual {v8, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 104
    iget-object v3, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 105
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-string v4, "CLICK"

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    const/4 p1, 0x1

    .line 106
    iput-boolean p1, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->c0:Z

    .line 107
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object v0, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    const-string v1, "CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, p0

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 3

    .line 108
    iget-boolean p2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->d0:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz p2, :cond_3

    .line 109
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 110
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 111
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 112
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    if-eqz v0, :cond_0

    .line 113
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getClickTrackers()Ljava/util/List;

    move-result-object v0

    .line 114
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 115
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 116
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 117
    :cond_1
    invoke-static {v1, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ad-companion-click"

    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 118
    iput-boolean p2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->d0:Z

    .line 119
    :cond_3
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;)V

    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V
    .locals 10

    .line 120
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->E0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 121
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 122
    iget v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    if-ne v0, v1, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    const-string v2, "res_ready"

    .line 123
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 124
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 125
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->l:Lcom/taurusx/tax/x/f$w$w;

    .line 126
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 127
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 128
    :catch_0
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    const/4 v8, 0x0

    const-string v3, "1015"

    const/4 v7, 0x1

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 129
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method
