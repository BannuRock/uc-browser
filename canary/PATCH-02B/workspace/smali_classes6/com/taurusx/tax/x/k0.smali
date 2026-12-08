.class public Lcom/taurusx/tax/x/k0;
.super Lcom/taurusx/tax/x/i0;
.source "ProGuard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/x/k0$g;,
        Lcom/taurusx/tax/x/k0$t;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public A0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Landroid/widget/LinearLayout;

.field public B0:Landroid/view/View$OnTouchListener;

.field public C:Landroid/widget/TextView;

.field public D:Ljava/lang/String;

.field public E:Ljava/lang/String;

.field public F:I

.field public G:I

.field public H:I

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Z

.field public O:Z

.field public P:Lcom/taurusx/tax/x/p;

.field public Q:Lcom/taurusx/tax/x/d;

.field public R:J

.field public S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public T:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public V:Z

.field public W:Z

.field public X:Z

.field public Y:Ljava/lang/String;

.field public Z:J

.field public a0:J

.field public b:Landroid/widget/TextView;

.field public b0:Z

.field public c0:Z

.field public d:Landroid/widget/TextView;

.field public d0:J

.field public e:Landroid/widget/RelativeLayout;

.field public e0:I

.field public f:Lcom/taurusx/tax/x/n1;

.field public f0:Landroid/os/Handler;

.field public g:Landroid/view/ViewGroup;

.field public g0:Landroid/animation/ValueAnimator;

.field public h:Landroid/widget/ImageView;

.field public h0:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

.field public i:Landroid/view/ViewGroup;

.field public i0:Z

.field public j:Landroid/widget/TextView;

.field public j0:Z

.field public k:Lcom/taurusx/tax/x/x4;

.field public k0:Z

.field public l:Lcom/taurusx/tax/ui/TaxMediaView;

.field public l0:Z

.field public m:Landroid/view/View;

.field public m0:J

.field public n:Z

.field public n0:Z

.field public o0:Z

.field public p:Landroid/view/View;

.field public p0:J

.field public q:Landroid/widget/RelativeLayout;

.field public q0:Z

.field public r:Landroidx/cardview/widget/CardView;

.field public r0:I

.field public s0:Z

.field public t:Lcom/taurusx/tax/vast/VastConfig;

.field public t0:J

.field public u:Landroid/widget/ImageView;

.field public u0:Z

.field public v:Landroid/widget/RelativeLayout;

.field public v0:Z

.field public w0:Z

.field public x:Landroid/view/View;

.field public x0:Lcom/taurusx/tax/x/a;

.field public y0:Landroid/view/View$OnLayoutChangeListener;

.field public z0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/taurusx/tax/x/i0;-><init>(Ljava/lang/String;Lcom/taurusx/tax/x/f;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->n:Z

    .line 6
    .line 7
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->J:Z

    .line 8
    .line 9
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->K:Z

    .line 10
    .line 11
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->L:Z

    .line 12
    .line 13
    new-instance p2, Lcom/taurusx/tax/x/p;

    .line 14
    .line 15
    invoke-direct {p2}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->P:Lcom/taurusx/tax/x/p;

    .line 19
    .line 20
    new-instance p2, Lcom/taurusx/tax/x/d;

    .line 21
    .line 22
    invoke-direct {p2}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->Q:Lcom/taurusx/tax/x/d;

    .line 26
    .line 27
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->b0:Z

    .line 28
    .line 29
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->c0:Z

    .line 30
    .line 31
    sget-object p2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 32
    .line 33
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->h0:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    .line 34
    .line 35
    const-wide/16 v0, 0x0

    .line 36
    .line 37
    iput-wide v0, p0, Lcom/taurusx/tax/x/k0;->m0:J

    .line 38
    .line 39
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->n0:Z

    .line 40
    .line 41
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->o0:Z

    .line 42
    .line 43
    const-wide/16 v0, -0x1

    .line 44
    .line 45
    iput-wide v0, p0, Lcom/taurusx/tax/x/k0;->p0:J

    .line 46
    .line 47
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->q0:Z

    .line 48
    .line 49
    iput p1, p0, Lcom/taurusx/tax/x/k0;->r0:I

    .line 50
    .line 51
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 52
    .line 53
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->v0:Z

    .line 54
    .line 55
    sget-object p2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 56
    .line 57
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->x0:Lcom/taurusx/tax/x/a;

    .line 58
    .line 59
    new-instance p2, Lcom/taurusx/tax/x/k0$s;

    .line 60
    .line 61
    invoke-direct {p2, p0}, Lcom/taurusx/tax/x/k0$s;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 62
    .line 63
    .line 64
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->y0:Landroid/view/View$OnLayoutChangeListener;

    .line 65
    .line 66
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 67
    .line 68
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 69
    .line 70
    .line 71
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 72
    .line 73
    new-instance p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 74
    .line 75
    invoke-direct {p2, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 76
    .line 77
    .line 78
    iput-object p2, p0, Lcom/taurusx/tax/x/k0;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 79
    .line 80
    new-instance p1, Lcom/taurusx/tax/x/k0$o;

    .line 81
    .line 82
    invoke-direct {p1, p0}, Lcom/taurusx/tax/x/k0$o;-><init>(Lcom/taurusx/tax/x/k0;)V

    .line 83
    .line 84
    .line 85
    iput-object p1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    .line 86
    .line 87
    return-void
.end method

.method public static synthetic a(Lcom/taurusx/tax/x/k0;Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/taurusx/tax/x/k0;->w(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic a(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 16
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->K:Z

    return p1
.end method

.method public static synthetic c(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->V:Z

    return p1
.end method

.method public static synthetic f(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->b0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic g(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->c0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic m(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->v0:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic n(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->J:Z

    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->o0:Z

    return p1
.end method

.method public static synthetic s(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->X:Z

    return p1
.end method

.method public static synthetic t(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->I:Z

    .line 2
    .line 3
    return p1
.end method

.method private w(Landroid/view/View;)V
    .locals 9

    const/4 p1, 0x1

    .line 62
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->q0:Z

    .line 63
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    .line 64
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-wide v3, p0, Lcom/taurusx/tax/x/k0;->p0:J

    sub-long/2addr v1, v3

    const/4 v4, 0x0

    const/4 v5, 0x0

    const-string v3, "instream"

    invoke-virtual/range {v0 .. v5}, Lcom/taurusx/tax/x/b;->z(JLjava/lang/String;ZI)V

    .line 65
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v1, "vast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    .line 66
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->n0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_2

    .line 67
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->n0:Z

    .line 68
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    move-object v3, v0

    goto :goto_0

    :cond_1
    move-object v3, v1

    .line 69
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->w0:Z

    if-eqz v0, :cond_2

    .line 70
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "wait_time"

    .line 71
    :try_start_0
    iget-wide v4, p0, Lcom/taurusx/tax/x/k0;->d0:J

    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 72
    :try_start_1
    iget-boolean v2, p0, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 73
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 74
    :catch_0
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    iget-wide v4, p0, Lcom/taurusx/tax/x/k0;->m0:J

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-virtual/range {v2 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 75
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    if-eqz v0, :cond_3

    .line 76
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 77
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v0, :cond_7

    .line 78
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v0, :cond_7

    .line 79
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_7

    .line 80
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->S:I

    if-ne v0, p1, :cond_7

    .line 81
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->v0:Z

    if-eqz v0, :cond_7

    .line 82
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->i0:Z

    const/4 v2, 0x0

    if-nez v0, :cond_4

    .line 83
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->i0:Z

    .line 84
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v3, 0x19

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/x/k0;->z(II)V

    .line 85
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/x/k0;->z(I)V

    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 87
    :cond_4
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->j0:Z

    if-nez v0, :cond_5

    .line 88
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->j0:Z

    .line 89
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v3, 0x32

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/x/k0;->z(II)V

    .line 90
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/x/k0;->z(I)V

    .line 91
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 92
    :cond_5
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->k0:Z

    if-nez v0, :cond_6

    .line 93
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->k0:Z

    .line 94
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v3, 0x4b

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/x/k0;->z(II)V

    .line 95
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/x/k0;->z(I)V

    .line 96
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 97
    :cond_6
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->l0:Z

    if-nez v0, :cond_7

    .line 98
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->l0:Z

    .line 99
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result p1

    const/16 v0, 0x64

    invoke-virtual {p0, v0, p1}, Lcom/taurusx/tax/x/k0;->z(II)V

    .line 100
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/k0;->z(I)V

    .line 101
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->U:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-static {p1, v0, v3, v2}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 102
    :cond_7
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->f:Lcom/taurusx/tax/x/n1;

    if-eqz p1, :cond_8

    .line 103
    invoke-interface {p1}, Lcom/taurusx/tax/x/n1;->onSkip()V

    .line 104
    iget-wide v2, p0, Lcom/taurusx/tax/x/k0;->d0:J

    const-wide/16 v4, 0x0

    cmp-long p1, v2, v4

    if-lez p1, :cond_8

    const/4 p1, 0x4

    .line 105
    invoke-virtual {p0, v2, v3, p1}, Lcom/taurusx/tax/x/k0;->z(JI)V

    .line 106
    :cond_8
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    if-eqz p1, :cond_9

    .line 107
    invoke-virtual {p1, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    :cond_9
    return-void
.end method

.method public static w(Lcom/taurusx/tax/x/k0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 9

    .line 108
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 109
    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 110
    const-string v2, "1027"

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v3, p1

    move-object v4, p2

    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->n0:Z

    return p1
.end method

.method public static synthetic y(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->W:Z

    .line 2
    .line 3
    return p1
.end method

.method public static z(Landroid/view/View;)Landroid/app/Activity;
    .locals 3

    const/4 v0, 0x0

    if-nez p0, :cond_0

    return-object v0

    .line 92
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 93
    :goto_0
    instance-of v2, v1, Landroid/content/ContextWrapper;

    if-eqz v2, :cond_2

    .line 94
    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_1

    .line 95
    check-cast v1, Landroid/app/Activity;

    return-object v1

    .line 96
    :cond_1
    check-cast v1, Landroid/content/ContextWrapper;

    invoke-virtual {v1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object v1

    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p0

    .line 98
    instance-of v1, p0, Landroid/view/View;

    if-eqz v1, :cond_3

    .line 99
    check-cast p0, Landroid/view/View;

    invoke-static {p0}, Lcom/taurusx/tax/x/k0;->z(Landroid/view/View;)Landroid/app/Activity;

    move-result-object p0

    return-object p0

    :cond_3
    return-object v0
.end method

.method public static z(Lcom/taurusx/tax/x/k0;)V
    .locals 4

    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 15
    iget v0, v0, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    new-instance v1, Lcom/taurusx/tax/x/h4;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget v3, p0, Lcom/taurusx/tax/x/k0;->r0:I

    invoke-direct {v1, v2, v0, v3}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;ZI)V

    .line 17
    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/k0;I)V
    .locals 1

    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 84
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object p0, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, p0}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V
    .locals 1

    .line 27
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->I:Z

    if-eqz v0, :cond_0

    return-void

    .line 28
    :cond_0
    new-instance v0, Lcom/taurusx/tax/x/m0;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/x/m0;-><init>(Lcom/taurusx/tax/x/k0;Landroid/view/ViewGroup;)V

    const-wide/16 p0, 0x3e8

    invoke-static {v0, p0, p1}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/k0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 10

    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 19
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 20
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v2, "vast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    const-string v2, "res_ready"

    .line 21
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 22
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 23
    :try_start_1
    iget-boolean v1, p0, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 24
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 25
    :catch_0
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x0

    const/4 v8, 0x0

    .line 26
    const-string v3, "1015"

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/k0;Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 9

    .line 37
    iget-boolean p1, p0, Lcom/taurusx/tax/x/k0;->O:Z

    if-nez p1, :cond_2

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz p1, :cond_2

    .line 38
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 39
    iget-object p3, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz p3, :cond_0

    .line 40
    iget-object p3, p3, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 41
    invoke-virtual {p1, p3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 42
    :cond_0
    iget-object p3, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz p3, :cond_1

    .line 43
    invoke-virtual {p3}, Lcom/taurusx/tax/vast/VastConfig;->getClickTrackers()Ljava/util/ArrayList;

    move-result-object p3

    .line 44
    invoke-virtual {p3}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/vast/VastTracker;

    .line 45
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 46
    :cond_1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p3

    .line 47
    invoke-static {p1, p2}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "ad-click"

    .line 48
    invoke-static {p3, p1, v0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 49
    invoke-static {p2}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v7

    .line 50
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 51
    iget-object v2, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 52
    iget-object v6, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v4, 0x0

    const/4 v8, 0x0

    const-string v3, "CLICK"

    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    const/4 p1, 0x1

    .line 53
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->O:Z

    .line 54
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object p0, p0, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    const-string p2, "CLICK"

    invoke-virtual {p1, p2, p0}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public static z(Lcom/taurusx/tax/x/k0;Landroid/view/View;)Z
    .locals 3

    .line 29
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_5

    .line 31
    invoke-virtual {p1}, Landroid/view/View;->isShown()Z

    move-result v0

    if-nez v0, :cond_0

    goto :goto_1

    .line 32
    :cond_0
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    move-result v0

    iget v2, p0, Lcom/taurusx/tax/x/k0;->F:I

    if-le v0, v2, :cond_4

    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    move-result v0

    iget v2, p0, Lcom/taurusx/tax/x/k0;->G:I

    if-gt v0, v2, :cond_1

    goto :goto_0

    .line 33
    :cond_1
    new-instance v0, Landroid/graphics/Rect;

    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->getGlobalVisibleRect(Landroid/graphics/Rect;)Z

    move-result p1

    if-nez p1, :cond_2

    goto :goto_0

    .line 35
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    move-result p1

    iget v2, p0, Lcom/taurusx/tax/x/k0;->F:I

    if-le p1, v2, :cond_4

    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    move-result p1

    iget p0, p0, Lcom/taurusx/tax/x/k0;->G:I

    if-gt p1, p0, :cond_3

    goto :goto_0

    :cond_3
    const/4 p0, 0x1

    return p0

    :cond_4
    :goto_0
    return v1

    :cond_5
    :goto_1
    const-string p0, "taurusx"

    const-string p1, "view is not visible"

    .line 36
    invoke-static {p0, p1}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    return v1
.end method

.method public static synthetic z(Lcom/taurusx/tax/x/k0;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->w0:Z

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    const/4 v0, -0x1

    const/16 v1, 0xd

    .line 2
    invoke-static {v0, v0, v1}, Landroidx/work/impl/foreground/a;->e(III)Landroid/widget/RelativeLayout$LayoutParams;

    move-result-object v0

    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->e:Landroid/widget/RelativeLayout;

    iget-object v2, p0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    new-instance v1, Lcom/taurusx/tax/x/k0$c;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/k0$c;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v1, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 7
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 8
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V

    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v1, "link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 11
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 12
    invoke-virtual {v0, v1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public final c()V
    .locals 13

    .line 2
    invoke-virtual {p0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v0

    .line 3
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v3, :cond_2

    if-eq v1, v2, :cond_0

    const-string v1, "taurusx"

    const-string v5, "Unsupported InstreamTypes"

    .line 4
    invoke-static {v1, v5}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;)V

    move v1, v4

    goto :goto_0

    .line 5
    :cond_0
    invoke-virtual {p0}, Lcom/taurusx/tax/x/k0;->o()Lcom/taurusx/tax/x/k0$t;

    move-result-object v1

    .line 6
    iget-object v5, v1, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_1

    iget-object v1, v1, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1

    sget v1, Lcom/taurusx/tax/R$layout;->instream_layout_detail_play_overlay_simple:I

    goto :goto_0

    :cond_1
    sget v1, Lcom/taurusx/tax/R$layout;->instream_layout_detail_play_overlay:I

    goto :goto_0

    .line 7
    :cond_2
    sget v1, Lcom/taurusx/tax/R$layout;->instream_layout_detail_pause_overlay:I

    goto :goto_0

    .line 8
    :cond_3
    sget v1, Lcom/taurusx/tax/R$layout;->instream_layout_detail_preroll:I

    .line 9
    :goto_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    iput-wide v5, p0, Lcom/taurusx/tax/x/k0;->p0:J

    .line 10
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v5

    const/4 v6, 0x0

    .line 11
    invoke-virtual {v5, v1, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    .line 12
    iget-object v5, p0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    invoke-virtual {v5, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    iget-object v5, p0, Lcom/taurusx/tax/x/k0;->y0:Landroid/view/View$OnLayoutChangeListener;

    invoke-virtual {v1, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 14
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    if-eqz v1, :cond_1b

    .line 15
    sget v5, Lcom/taurusx/tax/R$id;->ad_tv:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->C:Landroid/widget/TextView;

    .line 16
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->progress_rl:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->v:Landroid/widget/RelativeLayout;

    .line 17
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->tax_mediaview:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/taurusx/tax/ui/TaxMediaView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 18
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->webview:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->e:Landroid/widget/RelativeLayout;

    .line 19
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->image:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    .line 20
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->progressbar:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    .line 21
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->skip_ll:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    .line 22
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->skip_ll_click:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    .line 23
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->icon_view:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroidx/cardview/widget/CardView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->r:Landroidx/cardview/widget/CardView;

    .line 24
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->icon_img:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->h:Landroid/widget/ImageView;

    .line 25
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->title:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    .line 26
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->body:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    .line 27
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->cta:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    .line 28
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->rl_title:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/RelativeLayout;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->q:Landroid/widget/RelativeLayout;

    .line 29
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->icon_text:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/TextView;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->A:Landroid/widget/TextView;

    .line 30
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v5, Lcom/taurusx/tax/R$id;->ll_info:I

    invoke-virtual {v1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/LinearLayout;

    iput-object v1, p0, Lcom/taurusx/tax/x/k0;->B:Landroid/widget/LinearLayout;

    .line 31
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v5, "vast"

    invoke-virtual {v5, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/16 v5, 0x8

    if-eqz v1, :cond_7

    .line 32
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 33
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v1, v5}, Landroid/view/View;->setVisibility(I)V

    .line 34
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    invoke-virtual {v1, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 35
    iget-boolean v1, p0, Lcom/taurusx/tax/x/k0;->s0:Z

    if-eqz v1, :cond_4

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_6

    .line 36
    :cond_4
    iget-boolean v1, p0, Lcom/taurusx/tax/x/k0;->s0:Z

    if-eqz v1, :cond_5

    .line 37
    iput-boolean v3, p0, Lcom/taurusx/tax/x/k0;->v0:Z

    .line 38
    :cond_5
    invoke-virtual {p0, v0}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;)V

    .line 39
    :cond_6
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->r:Landroidx/cardview/widget/CardView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 41
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 42
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto/16 :goto_1

    .line 43
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v1, "native"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 44
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 45
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 46
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 47
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->D:Ljava/lang/String;

    .line 48
    invoke-static {v0, v1, v6}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 49
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->r:Landroidx/cardview/widget/CardView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->j:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->b:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 52
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 53
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    goto :goto_1

    .line 54
    :cond_8
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v1, "html"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_9

    .line 55
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 57
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    goto :goto_1

    .line 58
    :cond_9
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v1, "link"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_a

    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    .line 60
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->e:Landroid/widget/RelativeLayout;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->u:Landroid/widget/ImageView;

    invoke-virtual {v0, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 62
    :cond_a
    :goto_1
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v0, :cond_b

    .line 63
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 64
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 65
    iget-boolean v0, v0, Lcom/taurusx/tax/x/f$w$w;->p:Z

    if-eqz v0, :cond_b

    .line 66
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 67
    :cond_b
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v0, :cond_c

    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v0, :cond_c

    .line 69
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_c

    .line 70
    iget-boolean v0, v0, Lcom/taurusx/tax/x/f$w$w;->b:Z

    if-eqz v0, :cond_c

    .line 71
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->C:Landroid/widget/TextView;

    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    .line 72
    :cond_c
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    new-instance v1, Lat0/a;

    const/16 v6, 0x14

    invoke-direct {v1, p0, v6}, Lat0/a;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 73
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    if-eqz v0, :cond_10

    .line 74
    new-instance v0, Ljava/math/BigDecimal;

    iget-object v6, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v6

    iget v6, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    invoke-direct {v0, v6}, Ljava/math/BigDecimal;-><init>(I)V

    .line 75
    new-instance v6, Ljava/math/BigDecimal;

    iget-object v7, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    iget v7, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(I)V

    .line 76
    invoke-virtual {p0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v7

    sget-object v8, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v7, v8, :cond_e

    .line 77
    iget-object v7, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v7, :cond_d

    .line 78
    iget-object v7, v7, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 79
    iget-object v7, v7, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 80
    iget v7, v7, Lcom/taurusx/tax/x/f$w$w;->o:F

    cmpl-float v8, v7, v1

    if-lez v8, :cond_d

    goto :goto_2

    .line 81
    :cond_d
    invoke-static {}, Lcom/taurusx/tax/x/m;->i()F

    move-result v7

    goto :goto_2

    .line 82
    :cond_e
    iget-object v7, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v7, :cond_f

    .line 83
    iget-object v7, v7, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 84
    iget-object v7, v7, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 85
    iget v7, v7, Lcom/taurusx/tax/x/f$w$w;->c:F

    cmpl-float v8, v7, v1

    if-lez v8, :cond_f

    goto :goto_2

    .line 86
    :cond_f
    invoke-static {}, Lcom/taurusx/tax/x/m;->m()F

    move-result v7

    .line 87
    :goto_2
    new-instance v8, Ljava/math/BigDecimal;

    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v8, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 88
    iget-object v7, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v7

    .line 89
    invoke-virtual {v0, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v9

    double-to-int v0, v9

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 90
    invoke-virtual {v6, v8}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    move-result-object v0

    invoke-virtual {v0}, Ljava/math/BigDecimal;->doubleValue()D

    move-result-wide v8

    double-to-int v0, v8

    iput v0, v7, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 91
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 92
    :cond_10
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    if-nez v0, :cond_11

    goto/16 :goto_4

    .line 93
    :cond_11
    const-string v11, "#FF00C4C1"

    const-string v12, "#FF790DFF"

    const-string v6, "#FFEC3A48"

    const-string v7, "#FFFF5D1D"

    const-string v8, "#FFEDC900"

    const-string v9, "#FF81A700"

    const-string v10, "#FF155DFF"

    filled-new-array/range {v6 .. v12}, [Ljava/lang/String;

    move-result-object v0

    const/4 v6, 0x7

    .line 94
    invoke-static {v6}, Landroidx/work/impl/foreground/a;->a(I)I

    move-result v7

    .line 95
    aget-object v0, v0, v7

    .line 96
    invoke-virtual {p0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v7

    .line 97
    iget-object v8, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    if-eqz v8, :cond_12

    sget-object v8, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v7, v8, :cond_12

    .line 98
    invoke-static {v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    .line 99
    const-string v9, "#80000000"

    .line 100
    invoke-static {v9}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 101
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v9

    const/16 v10, 0x64

    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v9

    int-to-float v9, v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 102
    iget-object v9, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 103
    :cond_12
    iget-object v8, p0, Lcom/taurusx/tax/x/k0;->A:Landroid/widget/TextView;

    if-eqz v8, :cond_13

    .line 104
    invoke-static {v3}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    .line 105
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 106
    iget-object v9, p0, Lcom/taurusx/tax/x/k0;->A:Landroid/widget/TextView;

    invoke-virtual {v9, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 107
    :cond_13
    iget-object v8, p0, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    const/4 v9, 0x5

    const/4 v10, 0x3

    if-eqz v8, :cond_15

    .line 108
    invoke-static {v4}, Lcom/anythink/basead/ui/animplayerview/viewpager/a;->c(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8

    .line 109
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v11

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 110
    sget-object v11, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v7, v11, :cond_14

    .line 111
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v11

    invoke-static {v11, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v11

    int-to-float v11, v11

    .line 112
    new-array v5, v5, [F

    aput v1, v5, v4

    aput v1, v5, v3

    aput v1, v5, v2

    aput v1, v5, v10

    const/4 v1, 0x4

    aput v11, v5, v1

    aput v11, v5, v9

    const/4 v1, 0x6

    aput v11, v5, v1

    aput v11, v5, v6

    invoke-virtual {v8, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    goto :goto_3

    .line 113
    :cond_14
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-static {v1, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v1

    int-to-float v1, v1

    invoke-virtual {v8, v1}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 114
    :goto_3
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->d:Landroid/widget/TextView;

    invoke-virtual {v1, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 115
    :cond_15
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    if-eqz v1, :cond_18

    .line 116
    sget-object v5, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PRE_ROLL:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v7, v5, :cond_16

    .line 117
    new-instance v1, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v1}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 118
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5, v9}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v5

    int-to-float v5, v5

    invoke-virtual {v1, v5}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 119
    invoke-virtual {v1, v4}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 120
    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    .line 121
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-static {v6, v9}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;I)I

    move-result v6

    int-to-float v6, v6

    invoke-virtual {v5, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    .line 122
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    .line 123
    new-instance v0, Landroid/graphics/drawable/ClipDrawable;

    invoke-direct {v0, v5, v10, v3}, Landroid/graphics/drawable/ClipDrawable;-><init>(Landroid/graphics/drawable/Drawable;II)V

    .line 124
    new-array v2, v2, [Landroid/graphics/drawable/Drawable;

    aput-object v1, v2, v4

    aput-object v0, v2, v3

    .line 125
    new-instance v0, Landroid/graphics/drawable/LayerDrawable;

    invoke-direct {v0, v2}, Landroid/graphics/drawable/LayerDrawable;-><init>([Landroid/graphics/drawable/Drawable;)V

    const/high16 v1, 0x1020000

    .line 126
    invoke-virtual {v0, v4, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    const v1, 0x102000d

    .line 127
    invoke-virtual {v0, v3, v1}, Landroid/graphics/drawable/LayerDrawable;->setId(II)V

    .line 128
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    check-cast v1, Landroid/widget/ProgressBar;

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgressDrawable(Landroid/graphics/drawable/Drawable;)V

    goto :goto_4

    .line 129
    :cond_16
    sget-object v2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-eq v7, v2, :cond_17

    sget-object v2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PAUSE_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v7, v2, :cond_18

    .line 130
    :cond_17
    check-cast v1, Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 131
    invoke-static {v0}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgressBarColor(I)V

    .line 132
    :cond_18
    :goto_4
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v1, Lcom/taurusx/tax/R$id;->tax_privacy_tips:I

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    if-eqz v0, :cond_19

    .line 133
    new-instance v1, Lcom/taurusx/tax/x/k0$z;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/k0$z;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 134
    :cond_19
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_1a

    .line 135
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz v0, :cond_1a

    .line 136
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    goto :goto_5

    :cond_1a
    const-string v0, ""

    .line 137
    :goto_5
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    invoke-virtual {v1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    .line 138
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1b

    if-eqz v1, :cond_1b

    .line 139
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->i:Landroid/view/ViewGroup;

    sget v2, Lcom/taurusx/tax/R$id;->ado_iv:I

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    if-eqz v1, :cond_1b

    .line 140
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 141
    new-instance v2, Lcom/taurusx/tax/x/k0$w;

    invoke-direct {v2, p0, v0}, Lcom/taurusx/tax/x/k0$w;-><init>(Lcom/taurusx/tax/x/k0;Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_1b
    return-void
.end method

.method public final n()V
    .locals 7

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/x/k0;->b0:Z

    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->f0:Landroid/os/Handler;

    const-wide/16 v2, 0x3e8

    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 4
    invoke-virtual {p0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x4

    const-wide/16 v3, 0x0

    const/16 v5, 0x64

    const/4 v6, 0x0

    if-eqz v1, :cond_3

    if-eq v1, v0, :cond_0

    const/4 v0, 0x2

    if-eq v1, v0, :cond_0

    goto :goto_0

    .line 5
    :cond_0
    iget-wide v0, p0, Lcom/taurusx/tax/x/k0;->Z:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_2

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    if-eqz v0, :cond_1

    .line 7
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 9
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    return-void

    .line 11
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    check-cast v0, Lcom/taurusx/tax/ui/CircularProgressBar;

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgressMax(F)V

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 13
    filled-new-array {v6, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    .line 14
    iget-wide v1, p0, Lcom/taurusx/tax/x/k0;->Z:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/taurusx/tax/x/k0$n;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/k0$n;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 16
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void

    .line 17
    :cond_3
    iget-wide v0, p0, Lcom/taurusx/tax/x/k0;->Z:J

    cmp-long v0, v0, v3

    if-gtz v0, :cond_6

    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->p:Landroid/view/View;

    if-eqz v0, :cond_4

    .line 19
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 20
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->m:Landroid/view/View;

    if-eqz v0, :cond_5

    .line 21
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    :goto_0
    return-void

    .line 23
    :cond_6
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->x:Landroid/view/View;

    check-cast v0, Landroid/widget/ProgressBar;

    invoke-virtual {v0, v5}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 24
    filled-new-array {v6, v5}, [I

    move-result-object v0

    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofInt([I)Landroid/animation/ValueAnimator;

    move-result-object v0

    iput-object v0, p0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    .line 25
    iget-wide v1, p0, Lcom/taurusx/tax/x/k0;->Z:J

    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 26
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    new-instance v1, Lcom/taurusx/tax/x/k0$a;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/x/k0$a;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->g0:Landroid/animation/ValueAnimator;

    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    return-void
.end method

.method public o()Lcom/taurusx/tax/x/k0$t;
    .locals 4

    .line 2
    new-instance v0, Lcom/taurusx/tax/x/k0$t;

    .line 3
    invoke-direct {v0}, Lcom/taurusx/tax/x/k0$t;-><init>()V

    .line 4
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v2, "vast"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_0

    .line 5
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz v1, :cond_0

    .line 6
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    .line 7
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    .line 8
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    .line 9
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->w:Ljava/lang/String;

    .line 10
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    .line 11
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    .line 12
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 13
    iput-object v1, v0, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 14
    iput-boolean v2, v0, Lcom/taurusx/tax/x/k0$t;->o:Z

    return-object v0

    .line 15
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v3, "native"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_1

    .line 16
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    iget-object v3, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 17
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 18
    invoke-direct {v1, v3}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v3, "f_7f967f08"

    .line 19
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    const-string v3, "f_bf43a050"

    .line 20
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->w:Ljava/lang/String;

    const-string v3, "f_7ecb3c67"

    .line 21
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    const-string v3, "f_414fe92f"

    .line 22
    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 23
    iput-boolean v2, v0, Lcom/taurusx/tax/x/k0$t;->o:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object v0

    .line 24
    :cond_1
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    const/4 v2, 0x1

    if-eqz v1, :cond_2

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_2

    .line 25
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz v1, :cond_2

    .line 26
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    .line 27
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    .line 28
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    .line 29
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->w:Ljava/lang/String;

    .line 30
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    .line 31
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    .line 32
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 33
    iput-object v1, v0, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 34
    iput-boolean v2, v0, Lcom/taurusx/tax/x/k0$t;->o:Z

    return-object v0

    .line 35
    :cond_2
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v3, "link"

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_3

    .line 36
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    if-eqz v1, :cond_3

    .line 37
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    .line 38
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->z:Ljava/lang/String;

    .line 39
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    .line 40
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->w:Ljava/lang/String;

    .line 41
    iget-object v3, v1, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    .line 42
    iput-object v3, v0, Lcom/taurusx/tax/x/k0$t;->y:Ljava/lang/String;

    .line 43
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 44
    iput-object v1, v0, Lcom/taurusx/tax/x/k0$t;->c:Ljava/lang/String;

    .line 45
    iput-boolean v2, v0, Lcom/taurusx/tax/x/k0$t;->o:Z

    :catch_0
    :cond_3
    return-object v0
.end method

.method public s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    if-eqz v0, :cond_0

    .line 3
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v0, :cond_0

    .line 4
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_0

    .line 5
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->C:I

    .line 6
    invoke-static {v0}, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->int2Type(I)Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v0

    if-eqz v0, :cond_0

    return-object v0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->h0:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    return-object v0
.end method

.method public w()V
    .locals 17

    move-object/from16 v0, p0

    .line 2
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    iget-object v2, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-string v3, "taurusx"

    const-string v4, "TaxInstreamImp parseAdm"

    .line 3
    invoke-static {v3, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 5
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    const/4 v6, 0x2

    const/4 v7, 0x1

    if-eqz v5, :cond_2

    if-eq v5, v7, :cond_1

    if-eq v5, v6, :cond_0

    goto :goto_0

    :cond_0
    const/16 v5, 0x60

    .line 6
    iput v5, v0, Lcom/taurusx/tax/x/k0;->F:I

    .line 7
    iput v5, v0, Lcom/taurusx/tax/x/k0;->G:I

    goto :goto_0

    :cond_1
    const/16 v5, 0xc1

    .line 8
    iput v5, v0, Lcom/taurusx/tax/x/k0;->F:I

    .line 9
    iput v5, v0, Lcom/taurusx/tax/x/k0;->G:I

    goto :goto_0

    :cond_2
    const/16 v5, 0x122

    .line 10
    iput v5, v0, Lcom/taurusx/tax/x/k0;->F:I

    .line 11
    iput v5, v0, Lcom/taurusx/tax/x/k0;->G:I

    .line 12
    :goto_0
    iget-object v5, v1, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    .line 13
    iput-object v5, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    if-eqz v2, :cond_4

    .line 14
    iget-object v8, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v8, :cond_4

    .line 15
    iget-object v8, v8, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v8, :cond_4

    .line 16
    iget-wide v9, v8, Lcom/taurusx/tax/x/f$w$w;->A:J

    .line 17
    iput-wide v9, v0, Lcom/taurusx/tax/x/k0;->Z:J

    .line 18
    iget-wide v9, v8, Lcom/taurusx/tax/x/f$w$w;->B:J

    .line 19
    iput-wide v9, v0, Lcom/taurusx/tax/x/k0;->a0:J

    .line 20
    iget v9, v8, Lcom/taurusx/tax/x/f$w$w;->b0:I

    if-ne v9, v7, :cond_3

    move v9, v7

    goto :goto_1

    :cond_3
    const/4 v9, 0x0

    .line 21
    :goto_1
    iput-boolean v9, v0, Lcom/taurusx/tax/x/k0;->s0:Z

    .line 22
    iget-wide v9, v8, Lcom/taurusx/tax/x/f$w$w;->d0:J

    .line 23
    iput-wide v9, v0, Lcom/taurusx/tax/x/k0;->t0:J

    .line 24
    iget v8, v8, Lcom/taurusx/tax/x/f$w$w;->m:I

    .line 25
    iput v8, v0, Lcom/taurusx/tax/x/k0;->r0:I

    .line 26
    :cond_4
    const-string v8, "vast"

    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_6

    .line 27
    iget-object v5, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v5, :cond_5

    .line 28
    filled-new-array {v7}, [I

    move-result-object v6

    invoke-virtual {v5, v6}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 29
    :cond_5
    new-instance v5, Lcom/taurusx/tax/vast/VastManager;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-direct {v5, v6, v7, v2}, Lcom/taurusx/tax/vast/VastManager;-><init>(Landroid/content/Context;ZLcom/taurusx/tax/x/f;)V

    .line 30
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 31
    new-instance v2, Lcom/taurusx/tax/x/q0;

    invoke-direct {v2, v0, v3, v4}, Lcom/taurusx/tax/x/q0;-><init>(Lcom/taurusx/tax/x/k0;J)V

    .line 32
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v3

    .line 33
    invoke-virtual {v5, v1, v2, v3}, Lcom/taurusx/tax/vast/VastManager;->prepareVastVideoConfiguration(Ljava/lang/String;Lcom/taurusx/tax/vast/VastManager$VastManagerListener;Landroid/content/Context;)V

    return-void

    .line 34
    :cond_6
    iget-object v2, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v5, "native"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_9

    .line 35
    :try_start_0
    new-instance v2, Lorg/json/JSONObject;

    .line 36
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 37
    invoke-direct {v2, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    const-string v1, "f_d1d8b624"

    .line 38
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->D:Ljava/lang/String;

    const-string v1, "f_154c3415"

    .line 39
    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->E:Ljava/lang/String;

    .line 40
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v1, :cond_7

    .line 41
    filled-new-array {v6}, [I

    move-result-object v2

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/b;->z([I)V

    .line 42
    :cond_7
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->D:Ljava/lang/String;

    new-instance v2, Lcom/taurusx/tax/x/v0;

    invoke-direct {v2, v0, v3, v4}, Lcom/taurusx/tax/x/v0;-><init>(Lcom/taurusx/tax/x/k0;J)V

    const/4 v5, 0x0

    invoke-static {v5, v1, v2}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-void

    .line 43
    :catch_0
    iget-object v8, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v8, :cond_8

    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    sub-long v10, v1, v3

    sget-object v1, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 45
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    move-result v13

    .line 46
    invoke-virtual {v1, v7}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    move-result-object v14

    const/4 v12, 0x1

    const-wide/16 v15, 0x0

    const/4 v9, 0x2

    .line 47
    invoke-virtual/range {v8 .. v16}, Lcom/taurusx/tax/x/b;->z(IJIILjava/lang/String;J)V

    .line 48
    :cond_8
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v1, :cond_e

    .line 49
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    goto :goto_2

    .line 50
    :cond_9
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v2, "html"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_b

    .line 51
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v1, v2, :cond_a

    .line 52
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v1, :cond_e

    .line 53
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void

    .line 54
    :cond_a
    new-instance v1, Lcom/taurusx/tax/x/w0;

    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/w0;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void

    .line 55
    :cond_b
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->Y:Ljava/lang/String;

    const-string v2, "link"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_d

    .line 56
    invoke-virtual {v0}, Lcom/taurusx/tax/x/k0;->s()Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    move-result-object v1

    sget-object v2, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne v1, v2, :cond_c

    .line 57
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v1, :cond_e

    .line 58
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    return-void

    .line 59
    :cond_c
    new-instance v1, Lcom/taurusx/tax/x/x0;

    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/x0;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void

    .line 60
    :cond_d
    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v1, :cond_e

    .line 61
    sget-object v2, Lcom/taurusx/tax/x/a;->AD_CONTENT_ADM_NOT_SUPPORT:Lcom/taurusx/tax/x/a;

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/j0;->onAdLoadFailed(Lcom/taurusx/tax/x/a;)V

    :cond_e
    :goto_2
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 85
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 86
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public final z(II)V
    .locals 8

    .line 61
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    :try_start_0
    const-string v0, "totalDuration"

    .line 62
    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0x19

    const/4 v0, 0x1

    if-ne p1, p2, :cond_0

    .line 63
    iput-boolean v0, p0, Lcom/taurusx/tax/x/k0;->i0:Z

    .line 64
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 65
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 66
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 67
    const-string v2, "PLAY_25"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_0
    const/16 p2, 0x32

    if-ne p1, p2, :cond_1

    .line 68
    iput-boolean v0, p0, Lcom/taurusx/tax/x/k0;->j0:Z

    .line 69
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 70
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 71
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 72
    const-string v2, "PLAY_50"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_1
    const/16 p2, 0x4b

    if-ne p1, p2, :cond_2

    .line 73
    iput-boolean v0, p0, Lcom/taurusx/tax/x/k0;->k0:Z

    .line 74
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 75
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 76
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 77
    const-string v2, "PLAY_75"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_3

    .line 78
    iput-boolean v0, p0, Lcom/taurusx/tax/x/k0;->l0:Z

    .line 79
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v0

    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 80
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 81
    iget-object v5, p0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    .line 82
    const-string v2, "PLAY_COMPLETE"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z(JI)V
    .locals 2

    .line 55
    iget-object v0, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->u0:Z

    if-nez v0, :cond_0

    .line 56
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wait_time"

    .line 57
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "wait_result"

    .line 58
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 59
    iget-object p1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/b;->w(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 60
    iput-boolean p1, p0, Lcom/taurusx/tax/x/k0;->u0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final z(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/view/ViewGroup;",
            "Ljava/util/ArrayList<",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 87
    :goto_0
    invoke-virtual {p1}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v1

    if-ge v0, v1, :cond_1

    .line 88
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v1

    .line 89
    instance-of v2, v1, Landroid/view/ViewGroup;

    if-eqz v2, :cond_0

    .line 90
    move-object v2, v1

    check-cast v2, Landroid/view/ViewGroup;

    invoke-virtual {p0, v2, p2}, Lcom/taurusx/tax/x/k0;->z(Landroid/view/ViewGroup;Ljava/util/ArrayList;)V

    .line 91
    :cond_0
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    return-void
.end method

.method public final z(Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;)V
    .locals 4

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/x/k0;->L:Z

    if-eqz v0, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/taurusx/tax/x/k0;->L:Z

    .line 4
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsAutoPlay(Z)V

    .line 5
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v2, p0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    iget-object v3, p0, Lcom/taurusx/tax/x/k0;->t:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v1, v2, v3}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 6
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-boolean v2, p0, Lcom/taurusx/tax/x/k0;->n:Z

    invoke-virtual {v1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->setmEnableAutoOrientation(Z)V

    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v1, p0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setTaxCustomEvent(Lcom/taurusx/tax/x/b;)V

    .line 9
    sget-object v0, Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;->PLAY_OVERLAY:Lcom/taurusx/tax/api/TaurusXInstreamAds$InstreamTypes;

    if-ne p1, v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->setAdContainerView(Landroid/view/ViewGroup;)V

    goto :goto_0

    .line 11
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->g:Landroid/view/ViewGroup;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->setAdContainerView(Landroid/view/ViewGroup;)V

    .line 12
    :goto_0
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    new-instance v0, Lcom/taurusx/tax/x/k0$y;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/k0$y;-><init>(Lcom/taurusx/tax/x/k0;)V

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    .line 13
    iget-object p1, p0, Lcom/taurusx/tax/x/k0;->l:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v0, p0, Lcom/taurusx/tax/x/k0;->B0:Landroid/view/View$OnTouchListener;

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    return-void
.end method
