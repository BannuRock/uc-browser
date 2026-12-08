.class public Lcom/taurusx/tax/ui/AppOpenAdActivity;
.super Lcom/taurusx/tax/ui/BaseFullScreenActivity;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/ui/AppOpenAdActivity$s;
    }
.end annotation


# instance fields
.field public A:Z

.field public B:Z

.field public C:Z

.field public D:Lcom/taurusx/tax/x/f;

.field public E:Lcom/taurusx/tax/x/f$w$w;

.field public F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:Z

.field public N:Lcom/taurusx/tax/x/p;

.field public O:Lcom/taurusx/tax/x/d;

.field public P:J

.field public Q:Z

.field public R:I

.field public S:F

.field public T:F

.field public U:J

.field public V:Lcom/taurusx/tax/x/a;

.field public W:Z

.field public X:Z

.field public Y:Z

.field public Z:Z

.field public a:Lcom/taurusx/tax/x/x4;

.field public a0:J

.field public b:J

.field public b0:Z

.field public c:Lcom/taurusx/tax/ui/TaxMediaView;

.field public c0:Z

.field public d:I

.field public d0:J

.field public e:Lcom/taurusx/tax/x/b;

.field public e0:Z

.field public f:Landroid/widget/ImageView;

.field public f0:Z

.field public g:Landroid/widget/ImageView;

.field public g0:Z

.field public h:Z

.field public h0:Landroid/view/View$OnLayoutChangeListener;

.field public i:Landroid/widget/TextView;

.field public i0:I

.field public j:F

.field public j0:J

.field public k:Ljava/lang/String;

.field public k0:Landroid/os/Handler;

.field public l:Lcom/taurusx/tax/vast/VastConfig;

.field public l0:Landroid/view/View$OnTouchListener;

.field public m:Landroid/widget/LinearLayout;

.field public m0:Z

.field public n:Landroid/widget/LinearLayout;

.field public n0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public o:Landroid/widget/LinearLayout;

.field public o0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public p:Landroid/widget/ImageView;

.field public p0:Z

.field public q:I

.field public r:Ljava/lang/String;

.field public s:Landroid/view/ViewGroup;

.field public t:Landroid/widget/ImageView;

.field public u:Z

.field public v:Lcom/taurusx/tax/x/f$z;

.field public w:Landroid/widget/RelativeLayout;

.field public x:Lcom/taurusx/tax/x/j0;

.field public y:Landroid/widget/TextView;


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
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->B:Z

    .line 6
    .line 7
    new-instance v0, Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->N:Lcom/taurusx/tax/x/p;

    .line 13
    .line 14
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->O:Lcom/taurusx/tax/x/d;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->U:J

    .line 24
    .line 25
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->V:Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a0:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f0:Z

    .line 35
    .line 36
    new-instance v1, Lcom/taurusx/tax/ui/AppOpenAdActivity$z;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity$z;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->h0:Landroid/view/View$OnLayoutChangeListener;

    .line 42
    .line 43
    new-instance v1, Lcom/taurusx/tax/ui/AppOpenAdActivity$s;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity$s;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 49
    .line 50
    new-instance v1, Lcom/taurusx/tax/ui/AppOpenAdActivity$w;

    .line 51
    .line 52
    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity$w;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l0:Landroid/view/View$OnTouchListener;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 65
    .line 66
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic c(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->M:Z

    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b0:Z

    return p1
.end method

.method public static w(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V
    .locals 5

    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 46
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 47
    sget v1, Lcom/taurusx/tax/R$id;->tax_textView_time:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    sget v1, Lcom/taurusx/tax/R$id;->layout_ad:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 49
    sget v1, Lcom/taurusx/tax/R$id;->tv_tips:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 50
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 51
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/View;

    if-eqz v1, :cond_0

    .line 52
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/View;Lcom/taurusx/tax/x/b;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;

    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v1, "placementId"

    .line 3
    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 4
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-static {p0}, Lcom/taurusx/tax/x/l6;->a(Landroid/content/Context;)I

    move-result p0

    const-string v1, "orientation"

    invoke-virtual {v0, v1, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    const/high16 p0, 0x10000000

    .line 5
    invoke-virtual {v0, p0}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 6
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->g0:Z

    return p1
.end method

.method public static synthetic y(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m0:Z

    return p1
.end method

.method public static z(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "AppOpenAdActivity"

    const-string v1, "checkVisible:"

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/taurusx/tax/x/s4;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/s4;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/AppOpenAdActivity;I)V
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 32
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object p0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, p0}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f0:Z

    return p1
.end method


# virtual methods
.method public final c()V
    .locals 15

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->I:Z

    const-string v1, "show_type"

    const-string v2, "html_imp_load"

    const-string v3, "link"

    const-string v4, "html"

    const/4 v5, 0x1

    if-nez v0, :cond_4

    .line 3
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    iget-object v6, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    if-eqz v6, :cond_0

    .line 5
    iget-object v6, v6, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iget-object v6, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v6, :cond_1

    .line 8
    invoke-virtual {v6}, Lcom/taurusx/tax/vast/VastConfig;->getImpressionTrackers()Ljava/util/ArrayList;

    move-result-object v6

    .line 9
    invoke-virtual {v6}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/taurusx/tax/vast/VastTracker;

    .line 10
    invoke-virtual {v7}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v6, "ad-imp"

    .line 11
    invoke-static {p0, v0, v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 12
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 13
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b0:Z

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 15
    :cond_3
    invoke-virtual {v13, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    :catch_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-string v9, "IMP"

    invoke-static/range {v7 .. v14}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 17
    iput-boolean v5, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->I:Z

    .line 18
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object v0

    iget-object v6, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    const-string v7, "IMP"

    invoke-virtual {v0, v7, v6}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->J:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_7

    .line 20
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->g:Ljava/util/ArrayList;

    const-string v6, "ad-bill"

    .line 21
    invoke-static {p0, v0, v6}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 22
    new-instance v13, Lorg/json/JSONObject;

    invoke-direct {v13}, Lorg/json/JSONObject;-><init>()V

    .line 23
    :try_start_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    :cond_5
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b0:Z

    invoke-virtual {v13, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 25
    :cond_6
    invoke-virtual {v13, v1, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 26
    :catch_1
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v7

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 27
    iget-object v8, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 28
    iget-object v12, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-string v9, "BILL"

    invoke-static/range {v7 .. v14}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 29
    iput-boolean v5, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->J:Z

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    .line 32
    :cond_8
    new-instance v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$c;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity$c;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->S:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->T:F

    .line 12
    .line 13
    new-instance v0, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v1, "dispatchTouchEvent at x = "

    .line 16
    .line 17
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v1, " and y = "

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const-string v1, "taurusx"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    return p1
.end method

.method public final o()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    if-eqz v0, :cond_0

    .line 4
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->u:Z

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    new-instance v1, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;

    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity$y;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {}, Lcom/taurusx/tax/x/m;->w()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    .line 20
    .line 21
    const/4 v3, 0x0

    .line 22
    invoke-static {p1, v0, v3, v1, v2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    sget p1, Lcom/taurusx/tax/R$id;->skip_click:I

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-ne v0, p1, :cond_3

    .line 30
    .line 31
    const/4 p1, 0x1

    .line 32
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->C:Z

    .line 33
    .line 34
    iget-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Z:Z

    .line 35
    .line 36
    if-nez p1, :cond_1

    .line 37
    .line 38
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 41
    .line 42
    invoke-static {p1, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 43
    .line 44
    .line 45
    :cond_1
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 46
    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->c()Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/q4;->c(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 62
    .line 63
    .line 64
    :cond_2
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Z)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_3
    sget p1, Lcom/taurusx/tax/R$id;->tax_imageview_close_click:I

    .line 69
    .line 70
    if-ne v0, p1, :cond_4

    .line 71
    .line 72
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Z)V

    .line 73
    .line 74
    .line 75
    :cond_4
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-super/range {p0 .. p1}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->onCreate(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    sget v1, Lcom/taurusx/tax/R$layout;->taurusx_activity_appopen:I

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
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 25
    .line 26
    .line 27
    move-result-wide v1

    .line 28
    iput-wide v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->U:J

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z()V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    const-string v2, "placementId"

    .line 38
    .line 39
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iput-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/m1$z;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "vast"

    .line 52
    .line 53
    const/4 v3, 0x1

    .line 54
    const/4 v4, 0x0

    .line 55
    if-eqz v1, :cond_16

    .line 56
    .line 57
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 58
    .line 59
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    .line 60
    .line 61
    if-eqz v5, :cond_1

    .line 62
    .line 63
    iget-object v5, v5, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 64
    .line 65
    if-eqz v5, :cond_1

    .line 66
    .line 67
    iget-object v5, v5, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 68
    .line 69
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 70
    .line 71
    :cond_1
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget v6, v5, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 76
    .line 77
    if-ne v6, v3, :cond_2

    .line 78
    .line 79
    move v6, v3

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v6, v4

    .line 82
    :goto_0
    iput-boolean v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c0:Z

    .line 83
    .line 84
    iget-wide v5, v5, Lcom/taurusx/tax/x/f$w$w;->d0:J

    .line 85
    .line 86
    iput-wide v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d0:J

    .line 87
    .line 88
    :cond_3
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 89
    .line 90
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 93
    .line 94
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 95
    .line 96
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->n:Ljava/lang/String;

    .line 97
    .line 98
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    .line 99
    .line 100
    iget-boolean v5, v1, Lcom/taurusx/tax/x/t;->m:Z

    .line 101
    .line 102
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->u:Z

    .line 103
    .line 104
    if-nez v5, :cond_4

    .line 105
    .line 106
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->t(Landroid/content/Context;)Z

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->u:Z

    .line 111
    .line 112
    :cond_4
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->f:Ljava/lang/String;

    .line 113
    .line 114
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 117
    .line 118
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 119
    .line 120
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 121
    .line 122
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 123
    .line 124
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->u:J

    .line 125
    .line 126
    iput-wide v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b:J

    .line 127
    .line 128
    iget-boolean v5, v1, Lcom/taurusx/tax/x/t;->e:Z

    .line 129
    .line 130
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->h:Z

    .line 131
    .line 132
    iget v5, v1, Lcom/taurusx/tax/x/t;->k:F

    .line 133
    .line 134
    iput v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j:F

    .line 135
    .line 136
    iget v5, v1, Lcom/taurusx/tax/x/t;->x:I

    .line 137
    .line 138
    iput v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d:I

    .line 139
    .line 140
    iget v5, v1, Lcom/taurusx/tax/x/t;->h:I

    .line 141
    .line 142
    iput v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->q:I

    .line 143
    .line 144
    iget-boolean v5, v1, Lcom/taurusx/tax/x/t;->r:Z

    .line 145
    .line 146
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->A:Z

    .line 147
    .line 148
    sget v5, Lcom/taurusx/tax/R$id;->app_layout:I

    .line 149
    .line 150
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    check-cast v5, Landroid/widget/LinearLayout;

    .line 155
    .line 156
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m:Landroid/widget/LinearLayout;

    .line 157
    .line 158
    sget v5, Lcom/taurusx/tax/R$id;->app_icon:I

    .line 159
    .line 160
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 161
    .line 162
    .line 163
    move-result-object v5

    .line 164
    check-cast v5, Landroid/widget/ImageView;

    .line 165
    .line 166
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->p:Landroid/widget/ImageView;

    .line 167
    .line 168
    sget v5, Lcom/taurusx/tax/R$id;->app_name:I

    .line 169
    .line 170
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Landroid/widget/TextView;

    .line 175
    .line 176
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i:Landroid/widget/TextView;

    .line 177
    .line 178
    sget v5, Lcom/taurusx/tax/R$id;->skip_ll:I

    .line 179
    .line 180
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    check-cast v5, Landroid/widget/LinearLayout;

    .line 185
    .line 186
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->n:Landroid/widget/LinearLayout;

    .line 187
    .line 188
    sget v5, Lcom/taurusx/tax/R$id;->skip_click:I

    .line 189
    .line 190
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    check-cast v5, Landroid/widget/ImageView;

    .line 195
    .line 196
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->t:Landroid/widget/ImageView;

    .line 197
    .line 198
    sget v5, Lcom/taurusx/tax/R$id;->tax_textView_time:I

    .line 199
    .line 200
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 201
    .line 202
    .line 203
    move-result-object v5

    .line 204
    check-cast v5, Landroid/widget/TextView;

    .line 205
    .line 206
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 207
    .line 208
    sget v5, Lcom/taurusx/tax/R$id;->inner_activity_main:I

    .line 209
    .line 210
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    check-cast v5, Landroid/view/ViewGroup;

    .line 215
    .line 216
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->s:Landroid/view/ViewGroup;

    .line 217
    .line 218
    sget v5, Lcom/taurusx/tax/R$id;->progress_rl:I

    .line 219
    .line 220
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 225
    .line 226
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 227
    .line 228
    sget v5, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 229
    .line 230
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 231
    .line 232
    .line 233
    move-result-object v5

    .line 234
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 235
    .line 236
    .line 237
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->t:Landroid/widget/ImageView;

    .line 238
    .line 239
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 240
    .line 241
    .line 242
    sget v5, Lcom/taurusx/tax/R$id;->tax_imageview_close:I

    .line 243
    .line 244
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    check-cast v5, Landroid/widget/ImageView;

    .line 249
    .line 250
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->g:Landroid/widget/ImageView;

    .line 251
    .line 252
    sget v5, Lcom/taurusx/tax/R$id;->tax_imageview_close_click:I

    .line 253
    .line 254
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v5

    .line 258
    check-cast v5, Landroid/widget/ImageView;

    .line 259
    .line 260
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f:Landroid/widget/ImageView;

    .line 261
    .line 262
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 263
    .line 264
    .line 265
    sget v5, Lcom/taurusx/tax/R$id;->tax_mediaview:I

    .line 266
    .line 267
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    check-cast v5, Lcom/taurusx/tax/ui/TaxMediaView;

    .line 272
    .line 273
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 274
    .line 275
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 276
    .line 277
    if-eqz v5, :cond_5

    .line 278
    .line 279
    iget-boolean v5, v5, Lcom/taurusx/tax/x/f$w$w;->p:Z

    .line 280
    .line 281
    if-eqz v5, :cond_5

    .line 282
    .line 283
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->s:Landroid/view/ViewGroup;

    .line 284
    .line 285
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l0:Landroid/view/View$OnTouchListener;

    .line 286
    .line 287
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 288
    .line 289
    .line 290
    :cond_5
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 291
    .line 292
    invoke-virtual {v5, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setOrientation(I)V

    .line 293
    .line 294
    .line 295
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 296
    .line 297
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l0:Landroid/view/View$OnTouchListener;

    .line 298
    .line 299
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 300
    .line 301
    .line 302
    sget v5, Lcom/taurusx/tax/R$id;->layout_webview:I

    .line 303
    .line 304
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v5

    .line 308
    check-cast v5, Landroid/widget/LinearLayout;

    .line 309
    .line 310
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o:Landroid/widget/LinearLayout;

    .line 311
    .line 312
    sget v5, Lcom/taurusx/tax/R$id;->cta:I

    .line 313
    .line 314
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v5

    .line 318
    check-cast v5, Landroid/widget/TextView;

    .line 319
    .line 320
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 321
    .line 322
    .line 323
    move-result-object v5

    .line 324
    iget v5, v5, Lcom/taurusx/tax/x/s;->g:I

    .line 325
    .line 326
    if-eqz v5, :cond_6

    .line 327
    .line 328
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m:Landroid/widget/LinearLayout;

    .line 329
    .line 330
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 331
    .line 332
    .line 333
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->p:Landroid/widget/ImageView;

    .line 334
    .line 335
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    .line 336
    .line 337
    .line 338
    move-result-object v6

    .line 339
    iget v6, v6, Lcom/taurusx/tax/x/s;->g:I

    .line 340
    .line 341
    invoke-virtual {v5, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 342
    .line 343
    .line 344
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i:Landroid/widget/TextView;

    .line 345
    .line 346
    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v6

    .line 350
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 351
    .line 352
    .line 353
    :cond_6
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->A:Z

    .line 354
    .line 355
    if-eqz v5, :cond_7

    .line 356
    .line 357
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->n:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->h0:Landroid/view/View$OnLayoutChangeListener;

    .line 360
    .line 361
    invoke-virtual {v5, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 362
    .line 363
    .line 364
    goto :goto_2

    .line 365
    :cond_7
    iget v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j:F

    .line 366
    .line 367
    const/4 v6, 0x0

    .line 368
    cmpl-float v6, v5, v6

    .line 369
    .line 370
    if-lez v6, :cond_8

    .line 371
    .line 372
    goto :goto_1

    .line 373
    :cond_8
    const/high16 v5, 0x3f800000    # 1.0f

    .line 374
    .line 375
    :goto_1
    iput v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j:F

    .line 376
    .line 377
    new-instance v5, Ljava/math/BigDecimal;

    .line 378
    .line 379
    iget v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j:F

    .line 380
    .line 381
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 386
    .line 387
    .line 388
    new-instance v6, Ljava/math/BigDecimal;

    .line 389
    .line 390
    const/high16 v7, 0x41f00000    # 30.0f

    .line 391
    .line 392
    invoke-static {v7}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    invoke-virtual {v6, v5}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 400
    .line 401
    .line 402
    move-result-object v5

    .line 403
    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    .line 404
    .line 405
    .line 406
    move-result-wide v5

    .line 407
    double-to-int v5, v5

    .line 408
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f:Landroid/widget/ImageView;

    .line 409
    .line 410
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 411
    .line 412
    .line 413
    move-result-object v6

    .line 414
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 415
    .line 416
    .line 417
    move-result-object v7

    .line 418
    int-to-float v5, v5

    .line 419
    invoke-static {v7, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 420
    .line 421
    .line 422
    move-result v7

    .line 423
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 424
    .line 425
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 426
    .line 427
    .line 428
    move-result-object v7

    .line 429
    invoke-static {v7, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 430
    .line 431
    .line 432
    move-result v5

    .line 433
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 434
    .line 435
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f:Landroid/widget/ImageView;

    .line 436
    .line 437
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 438
    .line 439
    .line 440
    :goto_2
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 441
    .line 442
    if-eqz v5, :cond_9

    .line 443
    .line 444
    iget-boolean v5, v5, Lcom/taurusx/tax/x/f$w$w;->b:Z

    .line 445
    .line 446
    if-eqz v5, :cond_9

    .line 447
    .line 448
    sget v5, Lcom/taurusx/tax/R$id;->ad_tv:I

    .line 449
    .line 450
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 451
    .line 452
    .line 453
    move-result-object v5

    .line 454
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 455
    .line 456
    .line 457
    :cond_9
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 458
    .line 459
    if-eqz v5, :cond_a

    .line 460
    .line 461
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 462
    .line 463
    if-eqz v5, :cond_a

    .line 464
    .line 465
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    .line 466
    .line 467
    goto :goto_3

    .line 468
    :cond_a
    const-string v5, ""

    .line 469
    .line 470
    :goto_3
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    if-nez v6, :cond_b

    .line 475
    .line 476
    sget v6, Lcom/taurusx/tax/R$id;->btn_ru_ado:I

    .line 477
    .line 478
    invoke-virtual {v0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 479
    .line 480
    .line 481
    move-result-object v6

    .line 482
    invoke-virtual {v6, v4}, Landroid/view/View;->setVisibility(I)V

    .line 483
    .line 484
    .line 485
    sget v6, Lcom/taurusx/tax/R$id;->btn_ru_ado:I

    .line 486
    .line 487
    invoke-virtual {v0, v6}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 488
    .line 489
    .line 490
    move-result-object v6

    .line 491
    new-instance v7, Lcom/taurusx/tax/x/r4;

    .line 492
    .line 493
    invoke-direct {v7, v0, v5}, Lcom/taurusx/tax/x/r4;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v6, v7}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 497
    .line 498
    .line 499
    :cond_b
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 500
    .line 501
    .line 502
    move-result-wide v5

    .line 503
    iput-wide v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->P:J

    .line 504
    .line 505
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 506
    .line 507
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 508
    .line 509
    .line 510
    move-result v5

    .line 511
    if-eqz v5, :cond_10

    .line 512
    .line 513
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 514
    .line 515
    const-string v6, "100"

    .line 516
    .line 517
    if-eqz v5, :cond_f

    .line 518
    .line 519
    iget-object v7, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 520
    .line 521
    iget-object v8, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 522
    .line 523
    invoke-virtual {v7, v8, v5}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w:Landroid/widget/RelativeLayout;

    .line 527
    .line 528
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 529
    .line 530
    .line 531
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 532
    .line 533
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v5

    .line 537
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 538
    .line 539
    .line 540
    move-result v5

    .line 541
    if-eqz v5, :cond_e

    .line 542
    .line 543
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c0:Z

    .line 544
    .line 545
    if-eqz v5, :cond_d

    .line 546
    .line 547
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 548
    .line 549
    if-eqz v5, :cond_c

    .line 550
    .line 551
    invoke-virtual {v5}, Lcom/taurusx/tax/x/b;->y()V

    .line 552
    .line 553
    .line 554
    :cond_c
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 555
    .line 556
    const/4 v6, 0x2

    .line 557
    const-wide/16 v7, 0xc8

    .line 558
    .line 559
    invoke-virtual {v5, v6, v7, v8}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 560
    .line 561
    .line 562
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y()V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_8

    .line 566
    .line 567
    :cond_d
    invoke-virtual {v0, v6}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_VIDEO_WITH_NO_MEDIA:Lcom/taurusx/tax/x/a;

    .line 571
    .line 572
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->V:Lcom/taurusx/tax/x/a;

    .line 573
    .line 574
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 575
    .line 576
    .line 577
    goto/16 :goto_8

    .line 578
    .line 579
    :cond_e
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f0:Z

    .line 580
    .line 581
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o()V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y()V

    .line 585
    .line 586
    .line 587
    goto/16 :goto_8

    .line 588
    .line 589
    :cond_f
    invoke-virtual {v0, v6}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Ljava/lang/String;)V

    .line 590
    .line 591
    .line 592
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 593
    .line 594
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->V:Lcom/taurusx/tax/x/a;

    .line 595
    .line 596
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 597
    .line 598
    .line 599
    goto/16 :goto_8

    .line 600
    .line 601
    :cond_10
    const-string v5, "html"

    .line 602
    .line 603
    :try_start_0
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 604
    .line 605
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 606
    .line 607
    .line 608
    move-result v5

    .line 609
    if-eqz v5, :cond_13

    .line 610
    .line 611
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 612
    .line 613
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 614
    .line 615
    const-string v6, "mraid.js"

    .line 616
    .line 617
    invoke-virtual {v5, v6}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 618
    .line 619
    .line 620
    move-result v5

    .line 621
    if-eqz v5, :cond_11

    .line 622
    .line 623
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 624
    .line 625
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 626
    .line 627
    invoke-virtual {v0, v5, v6}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 628
    .line 629
    .line 630
    goto :goto_5

    .line 631
    :cond_11
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 632
    .line 633
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 634
    .line 635
    if-eqz v6, :cond_12

    .line 636
    .line 637
    iget v7, v6, Lcom/taurusx/tax/x/f$z;->l:I

    .line 638
    .line 639
    const/4 v8, 0x7

    .line 640
    if-ne v7, v8, :cond_12

    .line 641
    .line 642
    move v7, v3

    .line 643
    goto :goto_4

    .line 644
    :cond_12
    move v7, v4

    .line 645
    :goto_4
    new-instance v8, Lcom/taurusx/tax/x/y4;

    .line 646
    .line 647
    invoke-direct {v8, v0, v7}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;Z)V

    .line 648
    .line 649
    .line 650
    iput-object v8, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 651
    .line 652
    invoke-virtual {v0, v5, v6}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 653
    .line 654
    .line 655
    :goto_5
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 656
    .line 657
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 658
    .line 659
    iget-object v6, v6, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 660
    .line 661
    invoke-virtual {v5, v6}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 662
    .line 663
    .line 664
    goto :goto_6

    .line 665
    :cond_13
    const-string v5, "link"

    .line 666
    .line 667
    :try_start_1
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 668
    .line 669
    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 670
    .line 671
    .line 672
    move-result v5

    .line 673
    if-eqz v5, :cond_14

    .line 674
    .line 675
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 676
    .line 677
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 678
    .line 679
    invoke-virtual {v0, v5, v6}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 680
    .line 681
    .line 682
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 683
    .line 684
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 685
    .line 686
    iget-object v6, v6, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 687
    .line 688
    invoke-virtual {v5, v6}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 689
    .line 690
    .line 691
    :cond_14
    :goto_6
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o:Landroid/widget/LinearLayout;

    .line 692
    .line 693
    invoke-virtual {v5, v4}, Landroid/view/View;->setVisibility(I)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 697
    .line 698
    .line 699
    goto :goto_7

    .line 700
    :catchall_0
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 701
    .line 702
    if-eqz v5, :cond_15

    .line 703
    .line 704
    invoke-virtual {v5}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 705
    .line 706
    .line 707
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    .line 708
    .line 709
    :cond_15
    const-string v5, "401"

    .line 710
    .line 711
    invoke-virtual {v0, v5}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Ljava/lang/String;)V

    .line 712
    .line 713
    .line 714
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 715
    .line 716
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->V:Lcom/taurusx/tax/x/a;

    .line 717
    .line 718
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 719
    .line 720
    .line 721
    :goto_7
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 722
    .line 723
    iget-wide v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b:J

    .line 724
    .line 725
    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 726
    .line 727
    .line 728
    iget v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->d:I

    .line 729
    .line 730
    iput v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 731
    .line 732
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y:Landroid/widget/TextView;

    .line 733
    .line 734
    new-instance v6, Ljava/lang/StringBuilder;

    .line 735
    .line 736
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 737
    .line 738
    .line 739
    iget v7, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->i0:I

    .line 740
    .line 741
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 742
    .line 743
    .line 744
    const-string v7, "s"

    .line 745
    .line 746
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 747
    .line 748
    .line 749
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 750
    .line 751
    .line 752
    move-result-object v6

    .line 753
    invoke-virtual {v5, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 754
    .line 755
    .line 756
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 757
    .line 758
    const-wide/16 v6, 0x3e8

    .line 759
    .line 760
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 761
    .line 762
    .line 763
    :goto_8
    new-instance v5, Lcom/taurusx/tax/x/t4;

    .line 764
    .line 765
    invoke-direct {v5, v0}, Lcom/taurusx/tax/x/t4;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    .line 766
    .line 767
    .line 768
    invoke-static {v5}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 769
    .line 770
    .line 771
    goto :goto_9

    .line 772
    :cond_16
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 773
    .line 774
    if-eqz v5, :cond_17

    .line 775
    .line 776
    invoke-virtual {v5}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 777
    .line 778
    .line 779
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    .line 780
    .line 781
    :cond_17
    const-string v5, "900"

    .line 782
    .line 783
    invoke-virtual {v0, v5}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Ljava/lang/String;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 787
    .line 788
    .line 789
    :goto_9
    :try_start_2
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 790
    .line 791
    if-nez v5, :cond_18

    .line 792
    .line 793
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    .line 794
    .line 795
    invoke-static {v5}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 796
    .line 797
    .line 798
    move-result-object v5

    .line 799
    iput-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 800
    .line 801
    :cond_18
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 802
    .line 803
    if-eqz v5, :cond_19

    .line 804
    .line 805
    iget-object v6, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 806
    .line 807
    invoke-virtual {v5, v6}, Lcom/taurusx/tax/ui/TaxMediaView;->setTaxCustomEvent(Lcom/taurusx/tax/x/b;)V

    .line 808
    .line 809
    .line 810
    :cond_19
    const-wide/16 v5, 0x0

    .line 811
    .line 812
    if-eqz v1, :cond_1a

    .line 813
    .line 814
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 815
    .line 816
    cmp-long v7, v7, v5

    .line 817
    .line 818
    if-eqz v7, :cond_1a

    .line 819
    .line 820
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 821
    .line 822
    .line 823
    move-result-wide v7

    .line 824
    iget-wide v9, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 825
    .line 826
    sub-long/2addr v7, v9

    .line 827
    move-wide v10, v7

    .line 828
    goto :goto_a

    .line 829
    :cond_1a
    move-wide v10, v5

    .line 830
    :goto_a
    if-eqz v1, :cond_1b

    .line 831
    .line 832
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 833
    .line 834
    cmp-long v7, v7, v5

    .line 835
    .line 836
    if-eqz v7, :cond_1b

    .line 837
    .line 838
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 839
    .line 840
    .line 841
    move-result-wide v5

    .line 842
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 843
    .line 844
    sub-long/2addr v5, v7

    .line 845
    :cond_1b
    move-wide v12, v5

    .line 846
    new-instance v1, Lorg/json/JSONObject;

    .line 847
    .line 848
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 849
    .line 850
    .line 851
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    .line 852
    .line 853
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 854
    .line 855
    .line 856
    move-result v2

    .line 857
    if-eqz v2, :cond_1d

    .line 858
    .line 859
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 860
    .line 861
    const-string v5, "res_ready"

    .line 862
    .line 863
    if-eqz v2, :cond_1c

    .line 864
    .line 865
    :try_start_3
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 870
    .line 871
    .line 872
    move-result v2

    .line 873
    if-nez v2, :cond_1c

    .line 874
    .line 875
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 876
    .line 877
    .line 878
    goto :goto_b

    .line 879
    :cond_1c
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 880
    .line 881
    .line 882
    :goto_b
    const-string v2, "bg_dl_enable"

    .line 883
    .line 884
    :try_start_4
    iget-boolean v4, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c0:Z

    .line 885
    .line 886
    invoke-virtual {v1, v2, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 887
    .line 888
    .line 889
    :cond_1d
    iget-object v9, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 890
    .line 891
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->V:Lcom/taurusx/tax/x/a;

    .line 892
    .line 893
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 894
    .line 895
    .line 896
    move-result v15

    .line 897
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->V:Lcom/taurusx/tax/x/a;

    .line 898
    .line 899
    invoke-virtual {v2, v3}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v16

    .line 903
    const/16 v17, 0x0

    .line 904
    .line 905
    const/4 v14, 0x0

    .line 906
    move-object/from16 v18, v1

    .line 907
    .line 908
    invoke-virtual/range {v9 .. v18}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 909
    .line 910
    .line 911
    :catch_0
    return-void
.end method

.method public onDestroy()V
    .locals 9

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
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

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
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 31
    .line 32
    if-eqz v0, :cond_0

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v3, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move-object v3, v1

    .line 41
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_1

    .line 46
    .line 47
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->g0:Z

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    new-instance v8, Lorg/json/JSONObject;

    .line 52
    .line 53
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 54
    .line 55
    .line 56
    const-string v0, "wait_time"

    .line 57
    .line 58
    :try_start_0
    iget-wide v4, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 59
    .line 60
    invoke-virtual {v8, v0, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 61
    .line 62
    .line 63
    const-string v0, "bg_dl_enable"

    .line 64
    .line 65
    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 66
    .line 67
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 68
    .line 69
    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 70
    .line 71
    .line 72
    :catch_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a0:J

    .line 75
    .line 76
    const/4 v6, 0x0

    .line 77
    const/4 v7, 0x0

    .line 78
    invoke-virtual/range {v2 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 79
    .line 80
    .line 81
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    new-array v4, v3, [Z

    .line 96
    .line 97
    aput-boolean v2, v4, v2

    .line 98
    .line 99
    invoke-virtual {v0, v1, v4}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 100
    .line 101
    .line 102
    iget-wide v4, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 103
    .line 104
    const-wide/16 v6, 0x0

    .line 105
    .line 106
    cmp-long v0, v4, v6

    .line 107
    .line 108
    if-lez v0, :cond_2

    .line 109
    .line 110
    const/4 v0, 0x4

    .line 111
    invoke-virtual {p0, v4, v5, v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(JI)V

    .line 112
    .line 113
    .line 114
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 115
    .line 116
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 117
    .line 118
    .line 119
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    .line 120
    .line 121
    :cond_3
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->B:Z

    .line 122
    .line 123
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 124
    .line 125
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 126
    .line 127
    invoke-static {v0, v3, v2}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 131
    .line 132
    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 133
    .line 134
    invoke-static {v0, v3, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 135
    .line 136
    .line 137
    iput-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 138
    .line 139
    sget-object v0, Lcom/taurusx/tax/x/m1$z$z;->z:Lcom/taurusx/tax/x/m1$z;

    .line 140
    .line 141
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v0, v0, Lcom/taurusx/tax/x/m1$z;->z:Ljava/util/Map;

    .line 144
    .line 145
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 149
    .line 150
    if-eqz v0, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 153
    .line 154
    .line 155
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k0:Landroid/os/Handler;

    .line 156
    .line 157
    if-eqz v0, :cond_5

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->n:Landroid/widget/LinearLayout;

    .line 163
    .line 164
    if-eqz v0, :cond_6

    .line 165
    .line 166
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->h0:Landroid/view/View$OnLayoutChangeListener;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 169
    .line 170
    .line 171
    :cond_6
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 172
    .line 173
    .line 174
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
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->p0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->C:Z

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/q4;->w(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->p0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->c()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->C:Z

    .line 21
    .line 22
    if-nez v1, :cond_0

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/q4;->y(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0, p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 37
    .line 38
    .line 39
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public onStop()V
    .locals 6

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
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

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
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    new-array v2, v1, [Z

    .line 57
    .line 58
    const/4 v3, 0x0

    .line 59
    aput-boolean v3, v2, v3

    .line 60
    .line 61
    const/4 v3, 0x0

    .line 62
    invoke-virtual {v0, v3, v2}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 63
    .line 64
    .line 65
    iget-wide v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->j0:J

    .line 66
    .line 67
    const-wide/16 v4, 0x0

    .line 68
    .line 69
    cmp-long v0, v2, v4

    .line 70
    .line 71
    if-lez v0, :cond_0

    .line 72
    .line 73
    const/4 v0, 0x4

    .line 74
    invoke-virtual {p0, v2, v3, v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(JI)V

    .line 75
    .line 76
    .line 77
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 80
    .line 81
    .line 82
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    .line 83
    .line 84
    :cond_1
    return-void
.end method

.method public final w()V
    .locals 5

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_3

    .line 8
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->R:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_3

    .line 9
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    if-eqz v0, :cond_3

    iget-boolean v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->f0:Z

    if-eqz v2, :cond_3

    .line 10
    iget-boolean v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->W:Z

    const/4 v3, 0x0

    if-nez v2, :cond_0

    .line 11
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->W:Z

    .line 12
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v2, 0x19

    invoke-virtual {p0, v2, v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(II)V

    .line 13
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(I)V

    .line 14
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v4, v3}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 15
    :cond_0
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->X:Z

    if-nez v0, :cond_1

    .line 16
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->X:Z

    .line 17
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v2, 0x32

    invoke-virtual {p0, v2, v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(II)V

    .line 18
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(I)V

    .line 19
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v4, v3}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 20
    :cond_1
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Y:Z

    if-nez v0, :cond_2

    .line 21
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Y:Z

    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v2, 0x4b

    invoke-virtual {p0, v2, v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(II)V

    .line 23
    invoke-virtual {p0, v2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(I)V

    .line 24
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v2, v4, v3}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 25
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Z:Z

    if-nez v0, :cond_3

    .line 26
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Z:Z

    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v0

    const/16 v1, 0x64

    invoke-virtual {p0, v1, v0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(II)V

    .line 28
    invoke-virtual {p0, v1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(I)V

    .line 29
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->H:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v1, v2, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    :cond_3
    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V
    .locals 3

    .line 30
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 31
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 32
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    new-instance v1, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;

    invoke-direct {v1, p0, p1, p2}, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 10

    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->n0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 35
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 36
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->r:Ljava/lang/String;

    const-string v2, "vast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    const-string v2, "res_ready"

    .line 37
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 38
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 39
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    .line 40
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 41
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 42
    :catch_0
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    const/4 v8, 0x0

    const-string v3, "1015"

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    .line 43
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final y()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->w(Lcom/taurusx/tax/x/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c()V

    return-void

    :cond_0
    const-string v0, "AppOpenAdActivity"

    const-string v1, "checkVisible:"

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/taurusx/tax/x/s4;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/s4;-><init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final y(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 9

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 7
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    const-string v2, "1027"

    const/4 v8, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    .line 8
    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public final z(I)V
    .locals 2

    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 34
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, v1}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public final z(II)V
    .locals 8

    .line 6
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v0, 0x1

    :try_start_0
    const-string v1, "totalDuration"

    .line 7
    invoke-virtual {v6, v1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "show_type"

    .line 8
    invoke-virtual {v6, p2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0x19

    if-ne p1, p2, :cond_0

    .line 9
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->W:Z

    .line 10
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 11
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 12
    iget-object v5, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_25"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    move-object p2, v0

    goto :goto_0

    :cond_0
    move-object p2, p0

    const/16 v1, 0x32

    if-ne p1, v1, :cond_1

    .line 13
    iput-boolean v0, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->X:Z

    .line 14
    iget-object p1, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 15
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 16
    iget-object v5, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_50"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x4b

    if-ne p1, v1, :cond_2

    .line 17
    iput-boolean v0, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Y:Z

    .line 18
    iget-object p1, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 19
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 20
    iget-object v5, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_75"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    .line 21
    iput-boolean v0, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Z:Z

    .line 22
    iget-object p1, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 23
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 24
    iget-object v5, p2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_COMPLETE"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    :cond_3
    :goto_0
    return-void
.end method

.method public final z(JI)V
    .locals 2

    .line 81
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e0:Z

    if-nez v0, :cond_0

    .line 82
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wait_time"

    .line 83
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "wait_result"

    .line 84
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 85
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/b;->w(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 86
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V
    .locals 8

    if-eqz p2, :cond_0

    .line 74
    iget v0, p2, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_0

    const/4 v0, 0x1

    :goto_0
    move v6, v0

    goto :goto_1

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    .line 75
    :goto_1
    new-instance v1, Lcom/taurusx/tax/x/h4;

    .line 76
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_1

    .line 77
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->m:I

    :goto_2
    move v7, v0

    goto :goto_3

    :cond_1
    const/4 v0, 0x2

    goto :goto_2

    .line 78
    :goto_3
    sget-object v3, Lcom/taurusx/tax/x/h4$y;->ENABLED:Lcom/taurusx/tax/x/h4$y;

    sget-object v4, Lcom/taurusx/tax/x/h4$a;->AD_CONTROLLED:Lcom/taurusx/tax/x/h4$a;

    sget-object v5, Lcom/taurusx/tax/x/h4$g;->INLINE:Lcom/taurusx/tax/x/h4$g;

    move-object v2, p0

    invoke-direct/range {v1 .. v7}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V

    .line 79
    iput-object v1, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 80
    invoke-virtual {p0, p1, p2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;)V
    .locals 10

    .line 45
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->K:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_2

    .line 46
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_0

    .line 48
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 49
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 50
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_1

    .line 51
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getClickTrackers()Ljava/util/ArrayList;

    move-result-object v1

    .line 52
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 53
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 54
    :cond_1
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ad-click"

    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 55
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 p1, 0x1

    :try_start_0
    const-string v0, "show_type"

    .line 56
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 58
    iget-object v3, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 59
    iget-object v7, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-string v4, "CLICK"

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 60
    iput-boolean p1, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->K:Z

    .line 61
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object v0, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->k:Ljava/lang/String;

    const-string v1, "CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, p0

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 3

    .line 62
    iget-boolean p2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->L:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz p2, :cond_3

    .line 63
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 64
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 65
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 66
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    if-eqz v0, :cond_0

    .line 67
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getClickTrackers()Ljava/util/List;

    move-result-object v0

    .line 68
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 69
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 70
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 71
    :cond_1
    invoke-static {v1, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ad-companion-click"

    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 72
    iput-boolean p2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->L:Z

    .line 73
    :cond_3
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/x/p;)V

    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_2

    .line 26
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 27
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getErrorTrackers()Ljava/util/ArrayList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 28
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 29
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    invoke-static {v1}, Lcom/taurusx/tax/vast/VastManager;->getVastNetworkMediaUrl(Lcom/taurusx/tax/vast/VastConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/taurusx/tax/x/n;->z(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method

.method public final z(Z)V
    .locals 9

    .line 35
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    if-nez v0, :cond_1

    .line 36
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w()V

    .line 37
    iget-object v1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    if-eqz v1, :cond_0

    .line 38
    iget v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->S:F

    iget v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->T:F

    .line 39
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    iget-wide v6, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->U:J

    sub-long/2addr v4, v6

    const/4 v7, 0x0

    const/4 v8, 0x0

    move v6, p1

    .line 40
    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;Z)V

    .line 41
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object p1

    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->l:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/q4;->z(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 42
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    const/4 p1, 0x1

    .line 43
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->Q:Z

    .line 44
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :cond_1
    return-void
.end method
