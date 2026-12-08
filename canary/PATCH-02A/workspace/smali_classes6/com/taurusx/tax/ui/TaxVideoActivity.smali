.class public Lcom/taurusx/tax/ui/TaxVideoActivity;
.super Lcom/taurusx/tax/ui/BaseFullScreenActivity;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/ui/TaxVideoActivity$a;
    }
.end annotation


# instance fields
.field public A:Landroid/widget/TextView;

.field public A0:Z

.field public B:Lcom/taurusx/tax/x/f$z;

.field public B0:I

.field public C:Lcom/taurusx/tax/vast/VastConfig;

.field public C0:J

.field public D:Lcom/taurusx/tax/x/b;

.field public D0:Landroid/os/Handler;

.field public E:Ljava/lang/String;

.field public E0:Landroid/view/View$OnTouchListener;

.field public F:Z

.field public F0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public G:Lcom/taurusx/tax/x/j0;

.field public G0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Ljava/lang/String;

.field public H0:Z

.field public I:I

.field public I0:Lorg/json/JSONArray;

.field public J:Ljava/lang/String;

.field public J0:Z

.field public K:I

.field public L:I

.field public M:Z

.field public N:Z

.field public O:Lcom/taurusx/tax/x/f;

.field public P:Lcom/taurusx/tax/x/f$w$w;

.field public Q:Ljava/lang/String;

.field public R:I

.field public S:I

.field public T:Z

.field public U:Z

.field public V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public W:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public Y:Z

.field public Z:Z

.field public a:Landroid/widget/ImageView;

.field public a0:Z

.field public b:Landroid/widget/ImageView;

.field public b0:Z

.field public c:Landroid/widget/ImageView;

.field public c0:Z

.field public d:Landroid/widget/TextView;

.field public d0:Z

.field public e:Landroid/widget/ImageView;

.field public e0:Lcom/taurusx/tax/x/p;

.field public f:Landroid/widget/LinearLayout;

.field public f0:Lcom/taurusx/tax/x/d;

.field public g:Lcom/taurusx/tax/ui/TaxMediaView;

.field public g0:J

.field public h:Landroid/widget/LinearLayout;

.field public h0:Z

.field public i:Landroid/widget/LinearLayout;

.field public i0:Landroid/graphics/Bitmap;

.field public j:Landroid/widget/LinearLayout;

.field public j0:I

.field public k:Landroid/widget/TextView;

.field public k0:F

.field public l:Landroid/widget/ImageView;

.field public l0:F

.field public m:Landroid/view/ViewGroup;

.field public m0:J

.field public n:Landroid/widget/ImageView;

.field public n0:Lcom/taurusx/tax/x/a;

.field public o:Landroid/widget/ImageView;

.field public o0:I

.field public p:Lcom/taurusx/tax/x/x4;

.field public p0:Z

.field public q:Landroid/widget/TextView;

.field public q0:Z

.field public r:Landroid/widget/ImageView;

.field public r0:Z

.field public s:Landroid/widget/LinearLayout;

.field public s0:Z

.field public t:Landroid/widget/TextView;

.field public t0:J

.field public u:Landroid/widget/TextView;

.field public u0:Z

.field public v:Landroid/widget/ImageView;

.field public v0:Z

.field public w:Landroid/widget/RelativeLayout;

.field public w0:Z

.field public x:Landroid/widget/ImageView;

.field public x0:J

.field public y:Landroid/widget/ImageView;

.field public y0:Z

.field public z0:Z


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
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->M:Z

    .line 6
    .line 7
    new-instance v0, Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->e0:Lcom/taurusx/tax/x/p;

    .line 13
    .line 14
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 15
    .line 16
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f0:Lcom/taurusx/tax/x/d;

    .line 20
    .line 21
    const-wide/16 v0, 0x0

    .line 22
    .line 23
    iput-wide v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m0:J

    .line 24
    .line 25
    sget-object v2, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 26
    .line 27
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 28
    .line 29
    iput-wide v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t0:J

    .line 30
    .line 31
    const/4 v0, 0x0

    .line 32
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u0:Z

    .line 33
    .line 34
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->z0:Z

    .line 35
    .line 36
    new-instance v1, Lcom/taurusx/tax/ui/TaxVideoActivity$a;

    .line 37
    .line 38
    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$a;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D0:Landroid/os/Handler;

    .line 42
    .line 43
    new-instance v1, Lcom/taurusx/tax/ui/TaxVideoActivity$w;

    .line 44
    .line 45
    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$w;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 46
    .line 47
    .line 48
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E0:Landroid/view/View$OnTouchListener;

    .line 49
    .line 50
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 51
    .line 52
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 53
    .line 54
    .line 55
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 56
    .line 57
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 58
    .line 59
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 63
    .line 64
    new-instance v0, Lorg/json/JSONArray;

    .line 65
    .line 66
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I0:Lorg/json/JSONArray;

    .line 70
    .line 71
    return-void
.end method

.method public static synthetic c(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->d0:Z

    return p1
.end method

.method public static synthetic o(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u0:Z

    return p1
.end method

.method public static w(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
    .locals 10

    .line 7
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c0:Z

    if-nez v0, :cond_0

    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    .line 9
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    const/4 v1, 0x1

    if-ne v0, v1, :cond_0

    .line 10
    new-instance v8, Lorg/json/JSONObject;

    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    const-string v0, "extra"

    .line 11
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->Q:Ljava/lang/String;

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "totalDuration"

    .line 12
    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    invoke-virtual {v2}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    move-result v2

    invoke-virtual {v8, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string v0, "show_type"

    .line 13
    invoke-virtual {v8, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 14
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 15
    iget-object v3, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 16
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    new-instance v9, Lcom/taurusx/tax/x/m5;

    invoke-direct {v9, p0}, Lcom/taurusx/tax/x/m5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    const-string v4, "REWARDED"

    const-wide/16 v5, 0x0

    move-object v2, p0

    .line 17
    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 18
    iput-boolean v1, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->c0:Z

    :cond_0
    return-void
.end method

.method public static w(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/taurusx/tax/ui/TaxVideoActivity;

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

.method public static synthetic w(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A0:Z

    return p1
.end method

.method public static y(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
    .locals 5

    .line 18
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 20
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 21
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 22
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 23
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 24
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 25
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    sget v1, Lcom/taurusx/tax/R$id;->tax_progress_root:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 28
    sget v1, Lcom/taurusx/tax/R$id;->layout_ad:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    sget v1, Lcom/taurusx/tax/R$id;->tv_tips:I

    invoke-virtual {p0, v1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 30
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 32
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->x:Landroid/widget/ImageView;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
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

    .line 34
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    const/4 v4, 0x0

    invoke-static {v2, v1, v3, v4}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/View;Lcom/taurusx/tax/x/b;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method

.method public static synthetic y(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    return p1
.end method

.method public static z(Lcom/taurusx/tax/ui/TaxVideoActivity;)V
    .locals 3

    .line 2
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 3
    const-string v0, "TaxVideoActivity"

    const-string v1, "checkVisible:"

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/taurusx/tax/x/l5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/l5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/TaxVideoActivity;I)V
    .locals 1

    .line 35
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 36
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object p0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    invoke-virtual {v0, p1, p0}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public static synthetic z(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->z0:Z

    return p1
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/taurusx/tax/ui/TaxVideoActivity$z;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$z;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 31
    .line 32
    .line 33
    iget v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->R:I

    .line 34
    .line 35
    mul-int/lit16 v1, v1, 0x3e8

    .line 36
    .line 37
    int-to-long v1, v1

    .line 38
    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;J)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public final c()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->w(Lcom/taurusx/tax/x/f;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->o()V

    return-void

    :cond_0
    const-string v0, "TaxVideoActivity"

    const-string v1, "checkVisible:"

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/taurusx/tax/x/l5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/l5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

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
    iput v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k0:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->l0:F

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

.method public final n()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->a()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_2

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getCreativeViewTrackers()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v3, Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    if-eqz v4, :cond_1

    .line 55
    .line 56
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/taurusx/tax/vast/VastTracker;

    .line 61
    .line 62
    invoke-virtual {v4}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v4

    .line 66
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    const-string v2, "ad-companion-imp"

    .line 71
    .line 72
    invoke-static {p0, v3, v2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    const/4 v2, 0x0

    .line 83
    if-nez v0, :cond_3

    .line 84
    .line 85
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    .line 86
    .line 87
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    const/4 v0, 0x1

    .line 101
    return v0

    .line 102
    :cond_3
    return v2
.end method

.method public final o()V
    .locals 15

    .line 2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->Y:Z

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
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    if-eqz v6, :cond_0

    .line 5
    iget-object v6, v6, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 6
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 7
    :cond_0
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 14
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u0:Z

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

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;

    move-result-object v8

    iget-object v12, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-string v9, "IMP"

    invoke-static/range {v7 .. v14}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 17
    iput-boolean v5, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->Y:Z

    .line 18
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    invoke-virtual {v0}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object v0

    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    const-string v7, "IMP"

    invoke-virtual {v0, v7, v6}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    :cond_4
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->Z:Z

    if-nez v0, :cond_7

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    .line 24
    :cond_5
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u0:Z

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

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 27
    iget-object v8, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 28
    iget-object v12, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const-wide/16 v10, 0x0

    const/4 v14, 0x0

    const-string v9, "BILL"

    invoke-static/range {v7 .. v14}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 29
    iput-boolean v5, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->Z:Z

    .line 30
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_8

    .line 31
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    .line 32
    :cond_8
    new-instance v0, Lcom/taurusx/tax/ui/TaxVideoActivity$o;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$o;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 33
    new-instance v0, Lcom/taurusx/tax/x/n5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/n5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget v1, Lcom/taurusx/tax/R$id;->tax_img_mute:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 10
    .line 11
    xor-int/lit8 v0, p1, 0x1

    .line 12
    .line 13
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 18
    .line 19
    .line 20
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 21
    .line 22
    if-eqz p1, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_0
    :goto_0
    move-object v3, p0

    .line 31
    goto/16 :goto_6

    .line 32
    .line 33
    :cond_1
    sget v1, Lcom/taurusx/tax/R$id;->tax_imageview_close_click:I

    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    const/4 v3, 0x1

    .line 37
    const/16 v4, 0x8

    .line 38
    .line 39
    if-ne v0, v1, :cond_8

    .line 40
    .line 41
    iget-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->T:Z

    .line 42
    .line 43
    if-eqz p1, :cond_5

    .line 44
    .line 45
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 48
    .line 49
    .line 50
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 51
    .line 52
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    .line 56
    .line 57
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    .line 61
    .line 62
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 66
    .line 67
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i0:Landroid/graphics/Bitmap;

    .line 71
    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->x:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 80
    .line 81
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->c()Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 90
    .line 91
    .line 92
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->N:Z

    .line 93
    .line 94
    :cond_3
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s:Landroid/widget/LinearLayout;

    .line 95
    .line 96
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 97
    .line 98
    .line 99
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 100
    .line 101
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 107
    .line 108
    .line 109
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 110
    .line 111
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 120
    .line 121
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 125
    .line 126
    if-eqz v5, :cond_4

    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v0

    .line 132
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m0:J

    .line 133
    .line 134
    sub-long v6, v0, v2

    .line 135
    .line 136
    const/4 v9, 0x0

    .line 137
    const/4 v10, 0x0

    .line 138
    const-string v8, "endcard"

    .line 139
    .line 140
    invoke-virtual/range {v5 .. v10}, Lcom/taurusx/tax/x/b;->z(JLjava/lang/String;ZI)V

    .line 141
    .line 142
    .line 143
    :cond_4
    new-instance p1, Lcom/taurusx/tax/ui/TaxVideoActivity$s;

    .line 144
    .line 145
    invoke-direct {p1, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$s;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 146
    .line 147
    .line 148
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->S:I

    .line 149
    .line 150
    mul-int/lit16 v0, v0, 0x3e8

    .line 151
    .line 152
    int-to-long v0, v0

    .line 153
    invoke-static {p1, v0, v1}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;J)V

    .line 154
    .line 155
    .line 156
    return-void

    .line 157
    :cond_5
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w()V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 161
    .line 162
    if-eqz p1, :cond_7

    .line 163
    .line 164
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 165
    .line 166
    if-eqz v4, :cond_6

    .line 167
    .line 168
    iget v5, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k0:F

    .line 169
    .line 170
    iget v6, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->l0:F

    .line 171
    .line 172
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 173
    .line 174
    .line 175
    move-result-wide v0

    .line 176
    iget-wide v7, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m0:J

    .line 177
    .line 178
    sub-long v7, v0, v7

    .line 179
    .line 180
    iget-object v10, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I0:Lorg/json/JSONArray;

    .line 181
    .line 182
    const/4 v9, 0x0

    .line 183
    const/4 v11, 0x0

    .line 184
    invoke-virtual/range {v4 .. v11}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;Z)V

    .line 185
    .line 186
    .line 187
    :cond_6
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 192
    .line 193
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/q4;->z(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 194
    .line 195
    .line 196
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 197
    .line 198
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 199
    .line 200
    .line 201
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 202
    .line 203
    :cond_7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 204
    .line 205
    .line 206
    return-void

    .line 207
    :cond_8
    sget v1, Lcom/taurusx/tax/R$id;->btn_endcard2_close_click:I

    .line 208
    .line 209
    if-ne v0, v1, :cond_b

    .line 210
    .line 211
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 212
    .line 213
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w()V

    .line 217
    .line 218
    .line 219
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 220
    .line 221
    if-eqz p1, :cond_a

    .line 222
    .line 223
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 224
    .line 225
    if-eqz v4, :cond_9

    .line 226
    .line 227
    iget v5, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k0:F

    .line 228
    .line 229
    iget v6, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->l0:F

    .line 230
    .line 231
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 232
    .line 233
    .line 234
    move-result-wide v0

    .line 235
    iget-wide v7, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m0:J

    .line 236
    .line 237
    sub-long v7, v0, v7

    .line 238
    .line 239
    iget-object v10, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I0:Lorg/json/JSONArray;

    .line 240
    .line 241
    const/4 v9, 0x0

    .line 242
    const/4 v11, 0x0

    .line 243
    invoke-virtual/range {v4 .. v11}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;Z)V

    .line 244
    .line 245
    .line 246
    :cond_9
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 251
    .line 252
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/q4;->z(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 253
    .line 254
    .line 255
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 256
    .line 257
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 258
    .line 259
    .line 260
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 261
    .line 262
    :cond_a
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_b
    sget v1, Lcom/taurusx/tax/R$id;->tax_skip_click:I

    .line 267
    .line 268
    if-ne v0, v1, :cond_11

    .line 269
    .line 270
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->N:Z

    .line 271
    .line 272
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 273
    .line 274
    if-eqz p1, :cond_c

    .line 275
    .line 276
    invoke-virtual {p1, v3}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsSkip(Z)V

    .line 277
    .line 278
    .line 279
    :cond_c
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 280
    .line 281
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 285
    .line 286
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 287
    .line 288
    .line 289
    iget-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s0:Z

    .line 290
    .line 291
    if-nez p1, :cond_d

    .line 292
    .line 293
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 294
    .line 295
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 296
    .line 297
    invoke-static {p1, v0, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 298
    .line 299
    .line 300
    :cond_d
    iget p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 301
    .line 302
    if-ne p1, v3, :cond_e

    .line 303
    .line 304
    iget-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c0:Z

    .line 305
    .line 306
    if-nez p1, :cond_e

    .line 307
    .line 308
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 309
    .line 310
    if-eqz p1, :cond_10

    .line 311
    .line 312
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->c()Z

    .line 313
    .line 314
    .line 315
    move-result p1

    .line 316
    if-eqz p1, :cond_10

    .line 317
    .line 318
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 319
    .line 320
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 321
    .line 322
    .line 323
    goto :goto_1

    .line 324
    :cond_e
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 325
    .line 326
    if-eqz p1, :cond_10

    .line 327
    .line 328
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->c()Z

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    if-eqz p1, :cond_10

    .line 333
    .line 334
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 335
    .line 336
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 337
    .line 338
    .line 339
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result p1

    .line 345
    if-nez p1, :cond_f

    .line 346
    .line 347
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    .line 348
    .line 349
    invoke-virtual {p1, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 350
    .line 351
    .line 352
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 353
    .line 354
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 355
    .line 356
    .line 357
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    .line 358
    .line 359
    invoke-virtual {p1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 360
    .line 361
    .line 362
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s:Landroid/widget/LinearLayout;

    .line 363
    .line 364
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 365
    .line 366
    .line 367
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 368
    .line 369
    invoke-virtual {p1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 370
    .line 371
    .line 372
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 373
    .line 374
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 375
    .line 376
    .line 377
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 378
    .line 379
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 380
    .line 381
    .line 382
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 383
    .line 384
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 385
    .line 386
    .line 387
    :cond_f
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->n()Z

    .line 388
    .line 389
    .line 390
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 391
    .line 392
    .line 393
    move-result-object p1

    .line 394
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 395
    .line 396
    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/q4;->c(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 397
    .line 398
    .line 399
    :cond_10
    :goto_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 400
    .line 401
    if-eqz v1, :cond_0

    .line 402
    .line 403
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 404
    .line 405
    .line 406
    move-result-wide v2

    .line 407
    iget-wide v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m0:J

    .line 408
    .line 409
    sub-long/2addr v2, v4

    .line 410
    const/4 v5, 0x0

    .line 411
    const/4 v6, 0x0

    .line 412
    const-string v4, "adcontent"

    .line 413
    .line 414
    invoke-virtual/range {v1 .. v6}, Lcom/taurusx/tax/x/b;->z(JLjava/lang/String;ZI)V

    .line 415
    .line 416
    .line 417
    return-void

    .line 418
    :cond_11
    sget v1, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 419
    .line 420
    if-ne v0, v1, :cond_12

    .line 421
    .line 422
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 423
    .line 424
    .line 425
    move-result-object p1

    .line 426
    invoke-static {}, Lcom/taurusx/tax/x/m;->w()Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 431
    .line 432
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 433
    .line 434
    const/4 v3, 0x0

    .line 435
    invoke-static {p1, v0, v3, v1, v2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;

    .line 436
    .line 437
    .line 438
    return-void

    .line 439
    :cond_12
    sget v1, Lcom/taurusx/tax/R$id;->cta:I

    .line 440
    .line 441
    const-string v2, ""

    .line 442
    .line 443
    if-eq v0, v1, :cond_13

    .line 444
    .line 445
    sget v1, Lcom/taurusx/tax/R$id;->image:I

    .line 446
    .line 447
    if-eq v0, v1, :cond_13

    .line 448
    .line 449
    sget v1, Lcom/taurusx/tax/R$id;->title:I

    .line 450
    .line 451
    if-eq v0, v1, :cond_13

    .line 452
    .line 453
    sget v1, Lcom/taurusx/tax/R$id;->desc:I

    .line 454
    .line 455
    if-eq v0, v1, :cond_13

    .line 456
    .line 457
    sget v1, Lcom/taurusx/tax/R$id;->bottom_layout:I

    .line 458
    .line 459
    if-ne v0, v1, :cond_14

    .line 460
    .line 461
    :cond_13
    move-object v3, p0

    .line 462
    move-object v4, p1

    .line 463
    goto/16 :goto_3

    .line 464
    .line 465
    :cond_14
    sget v1, Lcom/taurusx/tax/R$id;->endcard2_cta:I

    .line 466
    .line 467
    if-eq v0, v1, :cond_15

    .line 468
    .line 469
    sget v1, Lcom/taurusx/tax/R$id;->endcard2_name:I

    .line 470
    .line 471
    if-eq v0, v1, :cond_15

    .line 472
    .line 473
    sget v1, Lcom/taurusx/tax/R$id;->img_endcard2_icon:I

    .line 474
    .line 475
    if-ne v0, v1, :cond_0

    .line 476
    .line 477
    :cond_15
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 478
    .line 479
    if-eqz v1, :cond_0

    .line 480
    .line 481
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 486
    .line 487
    .line 488
    move-result v1

    .line 489
    if-eqz v1, :cond_16

    .line 490
    .line 491
    goto/16 :goto_0

    .line 492
    .line 493
    :cond_16
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 494
    .line 495
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->z()V

    .line 496
    .line 497
    .line 498
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 499
    .line 500
    if-eqz v1, :cond_17

    .line 501
    .line 502
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 503
    .line 504
    .line 505
    :cond_17
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 506
    .line 507
    iget-object v6, v1, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 508
    .line 509
    iget-object v7, v1, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 510
    .line 511
    iget-object v8, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 512
    .line 513
    iget-object v9, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 514
    .line 515
    iget-boolean v10, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    .line 516
    .line 517
    move-object v3, p0

    .line 518
    move-object v4, p1

    .line 519
    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 520
    .line 521
    .line 522
    move-result-object p1

    .line 523
    iget-object v1, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 524
    .line 525
    if-eqz v1, :cond_18

    .line 526
    .line 527
    invoke-virtual {v1, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 528
    .line 529
    .line 530
    :cond_18
    sget p1, Lcom/taurusx/tax/R$id;->endcard2_cta:I

    .line 531
    .line 532
    if-ne v0, p1, :cond_19

    .line 533
    .line 534
    const-string v2, "endcard2_cta"

    .line 535
    .line 536
    goto :goto_2

    .line 537
    :cond_19
    sget p1, Lcom/taurusx/tax/R$id;->endcard2_name:I

    .line 538
    .line 539
    if-ne v0, p1, :cond_1a

    .line 540
    .line 541
    const-string v2, "endcard2_title"

    .line 542
    .line 543
    goto :goto_2

    .line 544
    :cond_1a
    sget p1, Lcom/taurusx/tax/R$id;->img_endcard2_icon:I

    .line 545
    .line 546
    if-ne v0, p1, :cond_1b

    .line 547
    .line 548
    const-string v2, "endcard2_icon"

    .line 549
    .line 550
    :cond_1b
    :goto_2
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 551
    .line 552
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 553
    .line 554
    .line 555
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;)V

    .line 556
    .line 557
    .line 558
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 559
    .line 560
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 561
    .line 562
    .line 563
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 564
    .line 565
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 566
    .line 567
    .line 568
    invoke-virtual {p0, p1, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 569
    .line 570
    .line 571
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 572
    .line 573
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 574
    .line 575
    .line 576
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 577
    .line 578
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 579
    .line 580
    .line 581
    invoke-virtual {p0, p1, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :goto_3
    iget-object p1, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 586
    .line 587
    if-eqz p1, :cond_25

    .line 588
    .line 589
    invoke-virtual {p1}, Lcom/taurusx/tax/vast/VastConfig;->getClickThroughUrl()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v5

    .line 593
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 594
    .line 595
    .line 596
    move-result p1

    .line 597
    if-eqz p1, :cond_1c

    .line 598
    .line 599
    goto/16 :goto_6

    .line 600
    .line 601
    :cond_1c
    iget-object p1, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 602
    .line 603
    invoke-virtual {p1}, Lcom/taurusx/tax/ui/TaxMediaView;->z()V

    .line 604
    .line 605
    .line 606
    iget-object p1, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 607
    .line 608
    if-eqz p1, :cond_1d

    .line 609
    .line 610
    invoke-virtual {p1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 611
    .line 612
    .line 613
    :cond_1d
    iget-object p1, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 614
    .line 615
    iget-object v6, p1, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 616
    .line 617
    iget-object v7, p1, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 618
    .line 619
    iget-object v8, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 620
    .line 621
    iget-object v9, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 622
    .line 623
    iget-boolean v10, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    .line 624
    .line 625
    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    .line 626
    .line 627
    .line 628
    move-result-object p1

    .line 629
    iget-object v1, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 630
    .line 631
    if-eqz v1, :cond_1e

    .line 632
    .line 633
    invoke-virtual {v1, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 634
    .line 635
    .line 636
    :cond_1e
    sget p1, Lcom/taurusx/tax/R$id;->cta:I

    .line 637
    .line 638
    if-ne v0, p1, :cond_1f

    .line 639
    .line 640
    const-string v2, "adcontent_card_cta"

    .line 641
    .line 642
    goto :goto_5

    .line 643
    :cond_1f
    sget p1, Lcom/taurusx/tax/R$id;->image:I

    .line 644
    .line 645
    if-ne v0, p1, :cond_20

    .line 646
    .line 647
    goto :goto_4

    .line 648
    :cond_20
    sget p1, Lcom/taurusx/tax/R$id;->icon_text:I

    .line 649
    .line 650
    if-ne v0, p1, :cond_21

    .line 651
    .line 652
    :goto_4
    const-string v2, "adcontent_card_icon"

    .line 653
    .line 654
    goto :goto_5

    .line 655
    :cond_21
    sget p1, Lcom/taurusx/tax/R$id;->title:I

    .line 656
    .line 657
    if-ne v0, p1, :cond_22

    .line 658
    .line 659
    const-string v2, "adcontent_card_title"

    .line 660
    .line 661
    goto :goto_5

    .line 662
    :cond_22
    sget p1, Lcom/taurusx/tax/R$id;->desc:I

    .line 663
    .line 664
    if-ne v0, p1, :cond_23

    .line 665
    .line 666
    const-string v2, "adcontent_card_desc"

    .line 667
    .line 668
    goto :goto_5

    .line 669
    :cond_23
    sget p1, Lcom/taurusx/tax/R$id;->bottom_layout:I

    .line 670
    .line 671
    if-ne v0, p1, :cond_24

    .line 672
    .line 673
    const-string v2, "adcontent_card"

    .line 674
    .line 675
    :cond_24
    :goto_5
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 676
    .line 677
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 678
    .line 679
    .line 680
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;)V

    .line 681
    .line 682
    .line 683
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 684
    .line 685
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 686
    .line 687
    .line 688
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 689
    .line 690
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 691
    .line 692
    .line 693
    invoke-virtual {p0, p1, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    new-instance p1, Lcom/taurusx/tax/x/p;

    .line 697
    .line 698
    invoke-direct {p1}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 699
    .line 700
    .line 701
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 702
    .line 703
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 704
    .line 705
    .line 706
    invoke-virtual {p0, p1, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 707
    .line 708
    .line 709
    :cond_25
    :goto_6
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
    sget v1, Lcom/taurusx/tax/R$layout;->taurusx_activity_fullscreen:I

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
    iput-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m0:J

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
    iput-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 44
    .line 45
    sget-object v2, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/c1$y;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/t;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    const-string v2, "vast"

    .line 52
    .line 53
    const/4 v3, 0x0

    .line 54
    const/4 v4, 0x1

    .line 55
    if-eqz v1, :cond_2d

    .line 56
    .line 57
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 58
    .line 59
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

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
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 70
    .line 71
    :cond_1
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 72
    .line 73
    if-eqz v5, :cond_3

    .line 74
    .line 75
    iget v6, v5, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 76
    .line 77
    if-ne v6, v4, :cond_2

    .line 78
    .line 79
    move v6, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    move v6, v3

    .line 82
    :goto_0
    iput-boolean v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w0:Z

    .line 83
    .line 84
    iget-wide v5, v5, Lcom/taurusx/tax/x/f$w$w;->d0:J

    .line 85
    .line 86
    iput-wide v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->x0:J

    .line 87
    .line 88
    :cond_3
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->w:Ljava/lang/String;

    .line 89
    .line 90
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->Q:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 93
    .line 94
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 95
    .line 96
    if-eqz v5, :cond_5

    .line 97
    .line 98
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 99
    .line 100
    if-eqz v5, :cond_5

    .line 101
    .line 102
    iget v5, v5, Lcom/taurusx/tax/x/f$z$z;->a:I

    .line 103
    .line 104
    if-ne v5, v4, :cond_4

    .line 105
    .line 106
    move v5, v4

    .line 107
    goto :goto_1

    .line 108
    :cond_4
    move v5, v3

    .line 109
    :goto_1
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v0:Z

    .line 110
    .line 111
    :cond_5
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->g:Lcom/taurusx/tax/vast/VastConfig;

    .line 112
    .line 113
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 114
    .line 115
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->n:Ljava/lang/String;

    .line 116
    .line 117
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 118
    .line 119
    iget-boolean v5, v1, Lcom/taurusx/tax/x/t;->m:Z

    .line 120
    .line 121
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 122
    .line 123
    if-nez v5, :cond_6

    .line 124
    .line 125
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->t(Landroid/content/Context;)Z

    .line 126
    .line 127
    .line 128
    move-result v5

    .line 129
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 130
    .line 131
    :cond_6
    iget v5, v1, Lcom/taurusx/tax/x/t;->p:I

    .line 132
    .line 133
    iput v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 134
    .line 135
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->f:Ljava/lang/String;

    .line 136
    .line 137
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 140
    .line 141
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 142
    .line 143
    iget-object v5, v1, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 144
    .line 145
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 146
    .line 147
    iget v5, v1, Lcom/taurusx/tax/x/t;->l:I

    .line 148
    .line 149
    iput v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->K:I

    .line 150
    .line 151
    iget v5, v1, Lcom/taurusx/tax/x/t;->v:I

    .line 152
    .line 153
    iput v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->L:I

    .line 154
    .line 155
    iget v5, v1, Lcom/taurusx/tax/x/t;->i:I

    .line 156
    .line 157
    iput v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->R:I

    .line 158
    .line 159
    iget-boolean v5, v1, Lcom/taurusx/tax/x/t;->y:Z

    .line 160
    .line 161
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->T:Z

    .line 162
    .line 163
    iget v5, v1, Lcom/taurusx/tax/x/t;->c:I

    .line 164
    .line 165
    iput v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->S:I

    .line 166
    .line 167
    iget-boolean v5, v1, Lcom/taurusx/tax/x/t;->o:Z

    .line 168
    .line 169
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->U:Z

    .line 170
    .line 171
    sget v5, Lcom/taurusx/tax/R$id;->tax_img_mute:I

    .line 172
    .line 173
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 174
    .line 175
    .line 176
    move-result-object v5

    .line 177
    check-cast v5, Landroid/widget/ImageView;

    .line 178
    .line 179
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 182
    .line 183
    .line 184
    sget v5, Lcom/taurusx/tax/R$id;->tax_imageview_close:I

    .line 185
    .line 186
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    check-cast v5, Landroid/widget/ImageView;

    .line 191
    .line 192
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 193
    .line 194
    sget v5, Lcom/taurusx/tax/R$id;->tax_imageview_close_click:I

    .line 195
    .line 196
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 197
    .line 198
    .line 199
    move-result-object v5

    .line 200
    check-cast v5, Landroid/widget/ImageView;

    .line 201
    .line 202
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    .line 203
    .line 204
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 205
    .line 206
    .line 207
    sget v5, Lcom/taurusx/tax/R$id;->tax_skip:I

    .line 208
    .line 209
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    check-cast v5, Landroid/widget/ImageView;

    .line 214
    .line 215
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a:Landroid/widget/ImageView;

    .line 216
    .line 217
    sget v5, Lcom/taurusx/tax/R$id;->tax_skip_click:I

    .line 218
    .line 219
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    check-cast v5, Landroid/widget/ImageView;

    .line 224
    .line 225
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 226
    .line 227
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 228
    .line 229
    .line 230
    sget v5, Lcom/taurusx/tax/R$id;->tax_progress_root:I

    .line 231
    .line 232
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Landroid/widget/LinearLayout;

    .line 237
    .line 238
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s:Landroid/widget/LinearLayout;

    .line 239
    .line 240
    sget v5, Lcom/taurusx/tax/R$id;->tax_textView_time:I

    .line 241
    .line 242
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 243
    .line 244
    .line 245
    move-result-object v5

    .line 246
    check-cast v5, Landroid/widget/TextView;

    .line 247
    .line 248
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 249
    .line 250
    sget v5, Lcom/taurusx/tax/R$id;->img_endcard:I

    .line 251
    .line 252
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 253
    .line 254
    .line 255
    move-result-object v5

    .line 256
    check-cast v5, Landroid/widget/ImageView;

    .line 257
    .line 258
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    .line 259
    .line 260
    sget v5, Lcom/taurusx/tax/R$id;->inner_activity_main:I

    .line 261
    .line 262
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 263
    .line 264
    .line 265
    move-result-object v5

    .line 266
    check-cast v5, Landroid/view/ViewGroup;

    .line 267
    .line 268
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m:Landroid/view/ViewGroup;

    .line 269
    .line 270
    sget v5, Lcom/taurusx/tax/R$id;->progress_rl:I

    .line 271
    .line 272
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    check-cast v5, Landroid/widget/RelativeLayout;

    .line 277
    .line 278
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w:Landroid/widget/RelativeLayout;

    .line 279
    .line 280
    sget v5, Lcom/taurusx/tax/R$id;->second_endcard:I

    .line 281
    .line 282
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 283
    .line 284
    .line 285
    move-result-object v5

    .line 286
    check-cast v5, Landroid/widget/LinearLayout;

    .line 287
    .line 288
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 289
    .line 290
    sget v5, Lcom/taurusx/tax/R$id;->img_endcard2_icon:I

    .line 291
    .line 292
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    check-cast v5, Landroid/widget/ImageView;

    .line 297
    .line 298
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v:Landroid/widget/ImageView;

    .line 299
    .line 300
    sget v5, Lcom/taurusx/tax/R$id;->btn_endcard2_close:I

    .line 301
    .line 302
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 303
    .line 304
    .line 305
    move-result-object v5

    .line 306
    check-cast v5, Landroid/widget/ImageView;

    .line 307
    .line 308
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->l:Landroid/widget/ImageView;

    .line 309
    .line 310
    sget v5, Lcom/taurusx/tax/R$id;->btn_endcard2_close_click:I

    .line 311
    .line 312
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    check-cast v5, Landroid/widget/ImageView;

    .line 317
    .line 318
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->e:Landroid/widget/ImageView;

    .line 319
    .line 320
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 321
    .line 322
    .line 323
    sget v5, Lcom/taurusx/tax/R$id;->endcard2_name:I

    .line 324
    .line 325
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 326
    .line 327
    .line 328
    move-result-object v5

    .line 329
    check-cast v5, Landroid/widget/TextView;

    .line 330
    .line 331
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k:Landroid/widget/TextView;

    .line 332
    .line 333
    sget v5, Lcom/taurusx/tax/R$id;->endcard2_cta:I

    .line 334
    .line 335
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 336
    .line 337
    .line 338
    move-result-object v5

    .line 339
    check-cast v5, Landroid/widget/TextView;

    .line 340
    .line 341
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u:Landroid/widget/TextView;

    .line 342
    .line 343
    sget v5, Lcom/taurusx/tax/R$id;->img_blur:I

    .line 344
    .line 345
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 346
    .line 347
    .line 348
    move-result-object v5

    .line 349
    check-cast v5, Landroid/widget/ImageView;

    .line 350
    .line 351
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->x:Landroid/widget/ImageView;

    .line 352
    .line 353
    sget v5, Lcom/taurusx/tax/R$id;->bottom_layout:I

    .line 354
    .line 355
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    check-cast v5, Landroid/widget/LinearLayout;

    .line 360
    .line 361
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 362
    .line 363
    sget v5, Lcom/taurusx/tax/R$id;->title_layout:I

    .line 364
    .line 365
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v5

    .line 369
    check-cast v5, Landroid/widget/LinearLayout;

    .line 370
    .line 371
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->j:Landroid/widget/LinearLayout;

    .line 372
    .line 373
    sget v5, Lcom/taurusx/tax/R$id;->image:I

    .line 374
    .line 375
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v5

    .line 379
    check-cast v5, Landroid/widget/ImageView;

    .line 380
    .line 381
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b:Landroid/widget/ImageView;

    .line 382
    .line 383
    sget v5, Lcom/taurusx/tax/R$id;->title:I

    .line 384
    .line 385
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v5

    .line 389
    check-cast v5, Landroid/widget/TextView;

    .line 390
    .line 391
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->d:Landroid/widget/TextView;

    .line 392
    .line 393
    sget v5, Lcom/taurusx/tax/R$id;->desc:I

    .line 394
    .line 395
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 396
    .line 397
    .line 398
    move-result-object v5

    .line 399
    check-cast v5, Landroid/widget/TextView;

    .line 400
    .line 401
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q:Landroid/widget/TextView;

    .line 402
    .line 403
    sget v5, Lcom/taurusx/tax/R$id;->cta:I

    .line 404
    .line 405
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v5

    .line 409
    check-cast v5, Landroid/widget/TextView;

    .line 410
    .line 411
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A:Landroid/widget/TextView;

    .line 412
    .line 413
    sget v5, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 414
    .line 415
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 420
    .line 421
    .line 422
    sget v5, Lcom/taurusx/tax/R$id;->tax_mediaview:I

    .line 423
    .line 424
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    check-cast v5, Lcom/taurusx/tax/ui/TaxMediaView;

    .line 429
    .line 430
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 431
    .line 432
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 433
    .line 434
    if-eqz v5, :cond_7

    .line 435
    .line 436
    iget-object v5, v5, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 437
    .line 438
    iget-object v5, v5, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 439
    .line 440
    iget-boolean v5, v5, Lcom/taurusx/tax/x/f$w$w;->p:Z

    .line 441
    .line 442
    if-eqz v5, :cond_7

    .line 443
    .line 444
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->m:Landroid/view/ViewGroup;

    .line 445
    .line 446
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E0:Landroid/view/View$OnTouchListener;

    .line 447
    .line 448
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 449
    .line 450
    .line 451
    :cond_7
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 452
    .line 453
    iget v6, v0, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z:I

    .line 454
    .line 455
    invoke-virtual {v5, v6}, Lcom/taurusx/tax/ui/TaxMediaView;->setOrientation(I)V

    .line 456
    .line 457
    .line 458
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 459
    .line 460
    const/4 v6, 0x0

    .line 461
    if-eqz v5, :cond_e

    .line 462
    .line 463
    iget-boolean v5, v5, Lcom/taurusx/tax/x/f$w$w;->V:Z

    .line 464
    .line 465
    if-eqz v5, :cond_8

    .line 466
    .line 467
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 468
    .line 469
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E0:Landroid/view/View$OnTouchListener;

    .line 470
    .line 471
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 472
    .line 473
    .line 474
    goto :goto_2

    .line 475
    :cond_8
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 476
    .line 477
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 478
    .line 479
    .line 480
    :goto_2
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 481
    .line 482
    iget v5, v5, Lcom/taurusx/tax/x/f$w$w;->W:I

    .line 483
    .line 484
    const/4 v7, 0x3

    .line 485
    const/4 v8, 0x2

    .line 486
    if-ne v5, v4, :cond_9

    .line 487
    .line 488
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A:Landroid/widget/TextView;

    .line 489
    .line 490
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 491
    .line 492
    .line 493
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->d:Landroid/widget/TextView;

    .line 494
    .line 495
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 496
    .line 497
    .line 498
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q:Landroid/widget/TextView;

    .line 499
    .line 500
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 501
    .line 502
    .line 503
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b:Landroid/widget/ImageView;

    .line 504
    .line 505
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 506
    .line 507
    .line 508
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 509
    .line 510
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 511
    .line 512
    .line 513
    goto :goto_3

    .line 514
    :cond_9
    if-ne v5, v8, :cond_a

    .line 515
    .line 516
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A:Landroid/widget/TextView;

    .line 517
    .line 518
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 519
    .line 520
    .line 521
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->d:Landroid/widget/TextView;

    .line 522
    .line 523
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 524
    .line 525
    .line 526
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q:Landroid/widget/TextView;

    .line 527
    .line 528
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 529
    .line 530
    .line 531
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b:Landroid/widget/ImageView;

    .line 532
    .line 533
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 534
    .line 535
    .line 536
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 537
    .line 538
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 539
    .line 540
    .line 541
    goto :goto_3

    .line 542
    :cond_a
    if-ne v5, v7, :cond_b

    .line 543
    .line 544
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A:Landroid/widget/TextView;

    .line 545
    .line 546
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 547
    .line 548
    .line 549
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->d:Landroid/widget/TextView;

    .line 550
    .line 551
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 552
    .line 553
    .line 554
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q:Landroid/widget/TextView;

    .line 555
    .line 556
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 557
    .line 558
    .line 559
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b:Landroid/widget/ImageView;

    .line 560
    .line 561
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 562
    .line 563
    .line 564
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 565
    .line 566
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 567
    .line 568
    .line 569
    :cond_b
    :goto_3
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 570
    .line 571
    iget v5, v5, Lcom/taurusx/tax/x/f$w$w;->X:I

    .line 572
    .line 573
    if-ne v5, v4, :cond_c

    .line 574
    .line 575
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u:Landroid/widget/TextView;

    .line 576
    .line 577
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 578
    .line 579
    .line 580
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k:Landroid/widget/TextView;

    .line 581
    .line 582
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 583
    .line 584
    .line 585
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v:Landroid/widget/ImageView;

    .line 586
    .line 587
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 588
    .line 589
    .line 590
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 591
    .line 592
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 593
    .line 594
    .line 595
    goto :goto_4

    .line 596
    :cond_c
    if-ne v5, v8, :cond_d

    .line 597
    .line 598
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u:Landroid/widget/TextView;

    .line 599
    .line 600
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 601
    .line 602
    .line 603
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k:Landroid/widget/TextView;

    .line 604
    .line 605
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 606
    .line 607
    .line 608
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v:Landroid/widget/ImageView;

    .line 609
    .line 610
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 611
    .line 612
    .line 613
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 614
    .line 615
    invoke-virtual {v5, v6}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 616
    .line 617
    .line 618
    goto :goto_4

    .line 619
    :cond_d
    if-ne v5, v7, :cond_e

    .line 620
    .line 621
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u:Landroid/widget/TextView;

    .line 622
    .line 623
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 624
    .line 625
    .line 626
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k:Landroid/widget/TextView;

    .line 627
    .line 628
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 629
    .line 630
    .line 631
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v:Landroid/widget/ImageView;

    .line 632
    .line 633
    invoke-virtual {v5, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 634
    .line 635
    .line 636
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i:Landroid/widget/LinearLayout;

    .line 637
    .line 638
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E0:Landroid/view/View$OnTouchListener;

    .line 639
    .line 640
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 641
    .line 642
    .line 643
    :cond_e
    :goto_4
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    .line 644
    .line 645
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E0:Landroid/view/View$OnTouchListener;

    .line 646
    .line 647
    invoke-virtual {v5, v7}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 648
    .line 649
    .line 650
    sget v5, Lcom/taurusx/tax/R$id;->layout_intersittial_webview:I

    .line 651
    .line 652
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    check-cast v5, Landroid/widget/LinearLayout;

    .line 657
    .line 658
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    .line 659
    .line 660
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 661
    .line 662
    .line 663
    move-result-wide v7

    .line 664
    iput-wide v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g0:J

    .line 665
    .line 666
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 667
    .line 668
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 669
    .line 670
    .line 671
    move-result v5

    .line 672
    const-string v7, "link"

    .line 673
    .line 674
    const-string v8, "html"

    .line 675
    .line 676
    const-string v9, "401"

    .line 677
    .line 678
    const-string v10, "mraid.js"

    .line 679
    .line 680
    if-eqz v5, :cond_15

    .line 681
    .line 682
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 683
    .line 684
    if-eqz v5, :cond_f

    .line 685
    .line 686
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 687
    .line 688
    .line 689
    move-result-object v5

    .line 690
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 691
    .line 692
    .line 693
    move-result-object v5

    .line 694
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 695
    .line 696
    .line 697
    move-result v5

    .line 698
    if-eqz v5, :cond_f

    .line 699
    .line 700
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 701
    .line 702
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 703
    .line 704
    .line 705
    move-result-object v5

    .line 706
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 707
    .line 708
    .line 709
    move-result-object v5

    .line 710
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    check-cast v5, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    .line 715
    .line 716
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getVastResource()Lcom/taurusx/tax/vast/VastResource;

    .line 717
    .line 718
    .line 719
    move-result-object v5

    .line 720
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastResource;->getHtmlResourceValue()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v5

    .line 724
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 725
    .line 726
    :cond_f
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 727
    .line 728
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 729
    .line 730
    .line 731
    move-result v5

    .line 732
    if-nez v5, :cond_14

    .line 733
    .line 734
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 735
    .line 736
    const-string v11, "<"

    .line 737
    .line 738
    invoke-virtual {v5, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 739
    .line 740
    .line 741
    move-result v5

    .line 742
    if-nez v5, :cond_11

    .line 743
    .line 744
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 745
    .line 746
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 747
    .line 748
    .line 749
    move-result v5

    .line 750
    if-eqz v5, :cond_10

    .line 751
    .line 752
    goto :goto_5

    .line 753
    :cond_10
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r:Landroid/widget/ImageView;

    .line 754
    .line 755
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 756
    .line 757
    invoke-static {v5, v10, v6}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 758
    .line 759
    .line 760
    goto :goto_7

    .line 761
    :cond_11
    :goto_5
    :try_start_0
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 762
    .line 763
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 764
    .line 765
    .line 766
    move-result v5

    .line 767
    if-eqz v5, :cond_12

    .line 768
    .line 769
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 770
    .line 771
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 772
    .line 773
    invoke-virtual {v0, v5, v10}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 774
    .line 775
    .line 776
    goto :goto_6

    .line 777
    :cond_12
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 778
    .line 779
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 780
    .line 781
    invoke-virtual {v0, v5, v10}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 782
    .line 783
    .line 784
    :goto_6
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 785
    .line 786
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->H:Ljava/lang/String;

    .line 787
    .line 788
    invoke-virtual {v5, v10}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 789
    .line 790
    .line 791
    goto :goto_7

    .line 792
    :catchall_0
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 793
    .line 794
    if-eqz v5, :cond_13

    .line 795
    .line 796
    invoke-virtual {v5}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 797
    .line 798
    .line 799
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 800
    .line 801
    :cond_13
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 802
    .line 803
    .line 804
    :cond_14
    :goto_7
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->c()V

    .line 805
    .line 806
    .line 807
    goto/16 :goto_9

    .line 808
    .line 809
    :cond_15
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 810
    .line 811
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 812
    .line 813
    .line 814
    move-result v5

    .line 815
    if-eqz v5, :cond_18

    .line 816
    .line 817
    :try_start_1
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 818
    .line 819
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 820
    .line 821
    invoke-virtual {v5, v10}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 822
    .line 823
    .line 824
    move-result v5

    .line 825
    if-eqz v5, :cond_16

    .line 826
    .line 827
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 828
    .line 829
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 830
    .line 831
    invoke-virtual {v0, v5, v10}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 832
    .line 833
    .line 834
    goto :goto_8

    .line 835
    :cond_16
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 836
    .line 837
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 838
    .line 839
    invoke-virtual {v0, v5, v10}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 840
    .line 841
    .line 842
    :goto_8
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 843
    .line 844
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 845
    .line 846
    iget-object v10, v10, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 847
    .line 848
    invoke-virtual {v5, v10}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    .line 852
    .line 853
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 854
    .line 855
    .line 856
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->c()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 857
    .line 858
    .line 859
    goto :goto_9

    .line 860
    :catchall_1
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 861
    .line 862
    if-eqz v5, :cond_17

    .line 863
    .line 864
    invoke-virtual {v5}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 865
    .line 866
    .line 867
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 868
    .line 869
    :cond_17
    invoke-virtual {v0, v9}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Ljava/lang/String;)V

    .line 870
    .line 871
    .line 872
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 873
    .line 874
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 875
    .line 876
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 877
    .line 878
    .line 879
    goto :goto_9

    .line 880
    :cond_18
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 881
    .line 882
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_1a

    .line 887
    .line 888
    :try_start_2
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 889
    .line 890
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 891
    .line 892
    invoke-virtual {v0, v5, v10}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V

    .line 893
    .line 894
    .line 895
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 896
    .line 897
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 898
    .line 899
    iget-object v10, v10, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 900
    .line 901
    invoke-virtual {v5, v10}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    .line 905
    .line 906
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->c()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 910
    .line 911
    .line 912
    goto :goto_9

    .line 913
    :catchall_2
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 914
    .line 915
    if-eqz v5, :cond_19

    .line 916
    .line 917
    invoke-virtual {v5}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 918
    .line 919
    .line 920
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 921
    .line 922
    :cond_19
    invoke-virtual {v0, v9}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Ljava/lang/String;)V

    .line 923
    .line 924
    .line 925
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_HTML_LOAD_ERROR:Lcom/taurusx/tax/x/a;

    .line 926
    .line 927
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 928
    .line 929
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 930
    .line 931
    .line 932
    :cond_1a
    :goto_9
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->T:Z

    .line 933
    .line 934
    if-eqz v5, :cond_1b

    .line 935
    .line 936
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 937
    .line 938
    sget v10, Lcom/taurusx/tax/R$drawable;->taurusx_tax_ic_skip:I

    .line 939
    .line 940
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 941
    .line 942
    .line 943
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v:Landroid/widget/ImageView;

    .line 944
    .line 945
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 946
    .line 947
    iget-object v10, v10, Lcom/taurusx/tax/x/f$z;->y:Ljava/lang/String;

    .line 948
    .line 949
    invoke-static {v5, v10, v6}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 950
    .line 951
    .line 952
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->k:Landroid/widget/TextView;

    .line 953
    .line 954
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 955
    .line 956
    iget-object v10, v10, Lcom/taurusx/tax/x/f$z;->c:Ljava/lang/String;

    .line 957
    .line 958
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 959
    .line 960
    .line 961
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->u:Landroid/widget/TextView;

    .line 962
    .line 963
    iget-object v10, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 964
    .line 965
    iget-object v10, v10, Lcom/taurusx/tax/x/f$z;->o:Ljava/lang/String;

    .line 966
    .line 967
    invoke-virtual {v5, v10}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 968
    .line 969
    .line 970
    goto :goto_a

    .line 971
    :cond_1b
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->c:Landroid/widget/ImageView;

    .line 972
    .line 973
    sget v10, Lcom/taurusx/tax/R$drawable;->taurusx_ic_close:I

    .line 974
    .line 975
    invoke-virtual {v5, v10}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 976
    .line 977
    .line 978
    :goto_a
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 979
    .line 980
    if-eqz v5, :cond_1c

    .line 981
    .line 982
    iget-object v5, v5, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 983
    .line 984
    if-eqz v5, :cond_1c

    .line 985
    .line 986
    iget-object v5, v5, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 987
    .line 988
    if-eqz v5, :cond_1c

    .line 989
    .line 990
    iget-boolean v5, v5, Lcom/taurusx/tax/x/f$w$w;->b:Z

    .line 991
    .line 992
    if-eqz v5, :cond_1c

    .line 993
    .line 994
    sget v5, Lcom/taurusx/tax/R$id;->ad_tv:I

    .line 995
    .line 996
    invoke-virtual {v0, v5}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 997
    .line 998
    .line 999
    move-result-object v5

    .line 1000
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1001
    .line 1002
    .line 1003
    :cond_1c
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1004
    .line 1005
    if-eqz v5, :cond_1d

    .line 1006
    .line 1007
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1008
    .line 1009
    if-eqz v5, :cond_1d

    .line 1010
    .line 1011
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$z;->w:Ljava/lang/String;

    .line 1012
    .line 1013
    goto :goto_b

    .line 1014
    :cond_1d
    const-string v5, ""

    .line 1015
    .line 1016
    :goto_b
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1017
    .line 1018
    .line 1019
    move-result v10

    .line 1020
    if-nez v10, :cond_1e

    .line 1021
    .line 1022
    sget v10, Lcom/taurusx/tax/R$id;->btn_ru_ado:I

    .line 1023
    .line 1024
    invoke-virtual {v0, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v10

    .line 1028
    invoke-virtual {v10, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1029
    .line 1030
    .line 1031
    sget v10, Lcom/taurusx/tax/R$id;->btn_ru_ado:I

    .line 1032
    .line 1033
    invoke-virtual {v0, v10}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v10

    .line 1037
    new-instance v11, Lcom/taurusx/tax/x/i5;

    .line 1038
    .line 1039
    invoke-direct {v11, v0, v5}, Lcom/taurusx/tax/x/i5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;Ljava/lang/String;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v10, v11}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 1043
    .line 1044
    .line 1045
    :cond_1e
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 1046
    .line 1047
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    const/16 v10, 0x8

    .line 1052
    .line 1053
    if-eqz v5, :cond_28

    .line 1054
    .line 1055
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 1056
    .line 1057
    if-eqz v5, :cond_1f

    .line 1058
    .line 1059
    iget-boolean v5, v5, Lcom/taurusx/tax/x/f$w$w;->Y:Z

    .line 1060
    .line 1061
    if-eqz v5, :cond_1f

    .line 1062
    .line 1063
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 1064
    .line 1065
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1066
    .line 1067
    .line 1068
    goto :goto_c

    .line 1069
    :cond_1f
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 1070
    .line 1071
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1072
    .line 1073
    .line 1074
    :goto_c
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1075
    .line 1076
    if-eqz v5, :cond_23

    .line 1077
    .line 1078
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1079
    .line 1080
    if-eqz v5, :cond_23

    .line 1081
    .line 1082
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 1083
    .line 1084
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1085
    .line 1086
    .line 1087
    move-result v5

    .line 1088
    if-nez v5, :cond_20

    .line 1089
    .line 1090
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A:Landroid/widget/TextView;

    .line 1091
    .line 1092
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1093
    .line 1094
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1095
    .line 1096
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z$z;->s:Ljava/lang/String;

    .line 1097
    .line 1098
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1099
    .line 1100
    .line 1101
    :cond_20
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1102
    .line 1103
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1104
    .line 1105
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    .line 1106
    .line 1107
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1108
    .line 1109
    .line 1110
    move-result v5

    .line 1111
    if-nez v5, :cond_21

    .line 1112
    .line 1113
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1114
    .line 1115
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1116
    .line 1117
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    .line 1118
    .line 1119
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v5

    .line 1123
    if-nez v5, :cond_21

    .line 1124
    .line 1125
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1126
    .line 1127
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1128
    .line 1129
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    .line 1130
    .line 1131
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1132
    .line 1133
    .line 1134
    move-result v5

    .line 1135
    if-eqz v5, :cond_22

    .line 1136
    .line 1137
    :cond_21
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->j:Landroid/widget/LinearLayout;

    .line 1138
    .line 1139
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1140
    .line 1141
    .line 1142
    :cond_22
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->d:Landroid/widget/TextView;

    .line 1143
    .line 1144
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1145
    .line 1146
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1147
    .line 1148
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z$z;->c:Ljava/lang/String;

    .line 1149
    .line 1150
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1151
    .line 1152
    .line 1153
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q:Landroid/widget/TextView;

    .line 1154
    .line 1155
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1156
    .line 1157
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1158
    .line 1159
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z$z;->o:Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 1162
    .line 1163
    .line 1164
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b:Landroid/widget/ImageView;

    .line 1165
    .line 1166
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1167
    .line 1168
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z;->e:Lcom/taurusx/tax/x/f$z$z;

    .line 1169
    .line 1170
    iget-object v7, v7, Lcom/taurusx/tax/x/f$z$z;->y:Ljava/lang/String;

    .line 1171
    .line 1172
    invoke-static {v5, v7, v6}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    .line 1173
    .line 1174
    .line 1175
    :cond_23
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w:Landroid/widget/RelativeLayout;

    .line 1176
    .line 1177
    invoke-virtual {v5, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1178
    .line 1179
    .line 1180
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 1181
    .line 1182
    if-eqz v5, :cond_27

    .line 1183
    .line 1184
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 1185
    .line 1186
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 1187
    .line 1188
    invoke-virtual {v6, v7, v5}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 1189
    .line 1190
    .line 1191
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 1192
    .line 1193
    invoke-virtual {v5}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v5

    .line 1197
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1198
    .line 1199
    .line 1200
    move-result v5

    .line 1201
    if-eqz v5, :cond_26

    .line 1202
    .line 1203
    iget-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w0:Z

    .line 1204
    .line 1205
    if-eqz v5, :cond_25

    .line 1206
    .line 1207
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 1208
    .line 1209
    if-eqz v5, :cond_24

    .line 1210
    .line 1211
    invoke-virtual {v5}, Lcom/taurusx/tax/x/b;->y()V

    .line 1212
    .line 1213
    .line 1214
    :cond_24
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D0:Landroid/os/Handler;

    .line 1215
    .line 1216
    const-wide/16 v6, 0xc8

    .line 1217
    .line 1218
    invoke-virtual {v5, v4, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1219
    .line 1220
    .line 1221
    goto :goto_e

    .line 1222
    :cond_25
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w:Landroid/widget/RelativeLayout;

    .line 1223
    .line 1224
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->n()Z

    .line 1228
    .line 1229
    .line 1230
    move-result v5

    .line 1231
    if-nez v5, :cond_2b

    .line 1232
    .line 1233
    invoke-virtual {v0, v9}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Ljava/lang/String;)V

    .line 1234
    .line 1235
    .line 1236
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_VIDEO_WITH_NO_MEDIA:Lcom/taurusx/tax/x/a;

    .line 1237
    .line 1238
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 1239
    .line 1240
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1241
    .line 1242
    .line 1243
    goto :goto_e

    .line 1244
    :cond_26
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->z0:Z

    .line 1245
    .line 1246
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->s()V

    .line 1247
    .line 1248
    .line 1249
    goto :goto_e

    .line 1250
    :cond_27
    const-string v5, "100"

    .line 1251
    .line 1252
    invoke-virtual {v0, v5}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Ljava/lang/String;)V

    .line 1253
    .line 1254
    .line 1255
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 1256
    .line 1257
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 1258
    .line 1259
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1260
    .line 1261
    .line 1262
    goto :goto_e

    .line 1263
    :cond_28
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 1264
    .line 1265
    invoke-virtual {v8, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v5

    .line 1269
    if-nez v5, :cond_29

    .line 1270
    .line 1271
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 1272
    .line 1273
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1274
    .line 1275
    .line 1276
    move-result v5

    .line 1277
    if-eqz v5, :cond_2b

    .line 1278
    .line 1279
    :cond_29
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h:Landroid/widget/LinearLayout;

    .line 1280
    .line 1281
    invoke-virtual {v5, v10}, Landroid/view/View;->setVisibility(I)V

    .line 1282
    .line 1283
    .line 1284
    iget v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    .line 1285
    .line 1286
    if-ne v5, v4, :cond_2a

    .line 1287
    .line 1288
    iget v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->K:I

    .line 1289
    .line 1290
    goto :goto_d

    .line 1291
    :cond_2a
    iget v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->L:I

    .line 1292
    .line 1293
    :goto_d
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t:Landroid/widget/TextView;

    .line 1294
    .line 1295
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1296
    .line 1297
    .line 1298
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 1299
    .line 1300
    invoke-virtual {v6, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 1301
    .line 1302
    .line 1303
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s:Landroid/widget/LinearLayout;

    .line 1304
    .line 1305
    invoke-virtual {v6, v3}, Landroid/view/View;->setVisibility(I)V

    .line 1306
    .line 1307
    .line 1308
    iput v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B0:I

    .line 1309
    .line 1310
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D0:Landroid/os/Handler;

    .line 1311
    .line 1312
    const-wide/16 v6, 0x3e8

    .line 1313
    .line 1314
    invoke-virtual {v5, v3, v6, v7}, Landroid/os/Handler;->sendEmptyMessageDelayed(IJ)Z

    .line 1315
    .line 1316
    .line 1317
    :cond_2b
    :goto_e
    new-instance v5, Ljava/math/BigDecimal;

    .line 1318
    .line 1319
    const/high16 v6, 0x41f00000    # 30.0f

    .line 1320
    .line 1321
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v6

    .line 1325
    invoke-direct {v5, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1326
    .line 1327
    .line 1328
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 1329
    .line 1330
    if-eqz v6, :cond_2c

    .line 1331
    .line 1332
    iget-object v6, v6, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 1333
    .line 1334
    iget-object v6, v6, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 1335
    .line 1336
    iget v6, v6, Lcom/taurusx/tax/x/f$w$w;->y:F

    .line 1337
    .line 1338
    const/4 v7, 0x0

    .line 1339
    cmpl-float v7, v6, v7

    .line 1340
    .line 1341
    if-lez v7, :cond_2c

    .line 1342
    .line 1343
    goto :goto_f

    .line 1344
    :cond_2c
    invoke-static {}, Lcom/taurusx/tax/x/m;->t()F

    .line 1345
    .line 1346
    .line 1347
    move-result v6

    .line 1348
    :goto_f
    new-instance v7, Ljava/math/BigDecimal;

    .line 1349
    .line 1350
    invoke-static {v6}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 1351
    .line 1352
    .line 1353
    move-result-object v6

    .line 1354
    invoke-direct {v7, v6}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 1355
    .line 1356
    .line 1357
    invoke-virtual {v5, v7}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 1358
    .line 1359
    .line 1360
    move-result-object v5

    .line 1361
    invoke-virtual {v5}, Ljava/math/BigDecimal;->doubleValue()D

    .line 1362
    .line 1363
    .line 1364
    move-result-wide v5

    .line 1365
    double-to-int v5, v5

    .line 1366
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    .line 1367
    .line 1368
    invoke-virtual {v6}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v6

    .line 1372
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v7

    .line 1376
    int-to-float v5, v5

    .line 1377
    invoke-static {v7, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 1378
    .line 1379
    .line 1380
    move-result v7

    .line 1381
    iput v7, v6, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 1382
    .line 1383
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 1384
    .line 1385
    .line 1386
    move-result-object v7

    .line 1387
    invoke-static {v7, v5}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 1388
    .line 1389
    .line 1390
    move-result v5

    .line 1391
    iput v5, v6, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 1392
    .line 1393
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o:Landroid/widget/ImageView;

    .line 1394
    .line 1395
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1396
    .line 1397
    .line 1398
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n:Landroid/widget/ImageView;

    .line 1399
    .line 1400
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1401
    .line 1402
    .line 1403
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->e:Landroid/widget/ImageView;

    .line 1404
    .line 1405
    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 1406
    .line 1407
    .line 1408
    new-instance v5, Lcom/taurusx/tax/x/k5;

    .line 1409
    .line 1410
    invoke-direct {v5, v0}, Lcom/taurusx/tax/x/k5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 1411
    .line 1412
    .line 1413
    invoke-static {v5}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 1414
    .line 1415
    .line 1416
    goto :goto_10

    .line 1417
    :cond_2d
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 1418
    .line 1419
    if-eqz v5, :cond_2e

    .line 1420
    .line 1421
    invoke-virtual {v5}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 1422
    .line 1423
    .line 1424
    iput-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 1425
    .line 1426
    :cond_2e
    const-string v5, "900"

    .line 1427
    .line 1428
    invoke-virtual {v0, v5}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Ljava/lang/String;)V

    .line 1429
    .line 1430
    .line 1431
    sget-object v5, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 1432
    .line 1433
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 1434
    .line 1435
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 1436
    .line 1437
    .line 1438
    :goto_10
    :try_start_3
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 1439
    .line 1440
    if-nez v5, :cond_2f

    .line 1441
    .line 1442
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 1443
    .line 1444
    invoke-static {v5}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;)Lcom/taurusx/tax/x/b;

    .line 1445
    .line 1446
    .line 1447
    move-result-object v5

    .line 1448
    iput-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 1449
    .line 1450
    :cond_2f
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 1451
    .line 1452
    if-eqz v5, :cond_30

    .line 1453
    .line 1454
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 1455
    .line 1456
    invoke-virtual {v5, v6}, Lcom/taurusx/tax/ui/TaxMediaView;->setTaxCustomEvent(Lcom/taurusx/tax/x/b;)V

    .line 1457
    .line 1458
    .line 1459
    :cond_30
    const-wide/16 v5, 0x0

    .line 1460
    .line 1461
    if-eqz v1, :cond_31

    .line 1462
    .line 1463
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 1464
    .line 1465
    cmp-long v7, v7, v5

    .line 1466
    .line 1467
    if-eqz v7, :cond_31

    .line 1468
    .line 1469
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1470
    .line 1471
    .line 1472
    move-result-wide v7

    .line 1473
    iget-wide v9, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 1474
    .line 1475
    sub-long/2addr v7, v9

    .line 1476
    move-wide v10, v7

    .line 1477
    goto :goto_11

    .line 1478
    :cond_31
    move-wide v10, v5

    .line 1479
    :goto_11
    if-eqz v1, :cond_32

    .line 1480
    .line 1481
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 1482
    .line 1483
    cmp-long v7, v7, v5

    .line 1484
    .line 1485
    if-eqz v7, :cond_32

    .line 1486
    .line 1487
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1488
    .line 1489
    .line 1490
    move-result-wide v5

    .line 1491
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 1492
    .line 1493
    sub-long/2addr v5, v7

    .line 1494
    :cond_32
    move-wide v12, v5

    .line 1495
    new-instance v1, Lorg/json/JSONObject;

    .line 1496
    .line 1497
    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    .line 1498
    .line 1499
    .line 1500
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 1501
    .line 1502
    invoke-virtual {v2, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1503
    .line 1504
    .line 1505
    move-result v2

    .line 1506
    if-eqz v2, :cond_34

    .line 1507
    .line 1508
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 1509
    .line 1510
    const-string v5, "res_ready"

    .line 1511
    .line 1512
    if-eqz v2, :cond_33

    .line 1513
    .line 1514
    :try_start_4
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 1515
    .line 1516
    .line 1517
    move-result-object v2

    .line 1518
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1519
    .line 1520
    .line 1521
    move-result v2

    .line 1522
    if-nez v2, :cond_33

    .line 1523
    .line 1524
    invoke-virtual {v1, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1525
    .line 1526
    .line 1527
    goto :goto_12

    .line 1528
    :cond_33
    invoke-virtual {v1, v5, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 1529
    .line 1530
    .line 1531
    :goto_12
    const-string v2, "bg_dl_enable"

    .line 1532
    .line 1533
    :try_start_5
    iget-boolean v3, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->w0:Z

    .line 1534
    .line 1535
    invoke-virtual {v1, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 1536
    .line 1537
    .line 1538
    :cond_34
    iget-object v9, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 1539
    .line 1540
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 1541
    .line 1542
    invoke-virtual {v2}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 1543
    .line 1544
    .line 1545
    move-result v15

    .line 1546
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->n0:Lcom/taurusx/tax/x/a;

    .line 1547
    .line 1548
    invoke-virtual {v2, v4}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 1549
    .line 1550
    .line 1551
    move-result-object v16

    .line 1552
    const/16 v17, 0x0

    .line 1553
    .line 1554
    const/4 v14, 0x0

    .line 1555
    move-object/from16 v18, v1

    .line 1556
    .line 1557
    invoke-virtual/range {v9 .. v18}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 1558
    .line 1559
    .line 1560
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
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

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
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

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
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->A0:Z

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
    iget-wide v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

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
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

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
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 73
    .line 74
    iget-wide v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->t0:J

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
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 82
    .line 83
    const/4 v2, 0x0

    .line 84
    if-nez v0, :cond_3

    .line 85
    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 87
    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 91
    .line 92
    const/4 v3, 0x1

    .line 93
    if-eqz v0, :cond_2

    .line 94
    .line 95
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I0:Lorg/json/JSONArray;

    .line 96
    .line 97
    new-array v5, v3, [Z

    .line 98
    .line 99
    aput-boolean v2, v5, v2

    .line 100
    .line 101
    invoke-virtual {v0, v4, v5}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 102
    .line 103
    .line 104
    iget-wide v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    cmp-long v0, v4, v6

    .line 109
    .line 110
    if-lez v0, :cond_2

    .line 111
    .line 112
    const/4 v0, 0x4

    .line 113
    invoke-virtual {p0, v4, v5, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(JI)V

    .line 114
    .line 115
    .line 116
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 119
    .line 120
    .line 121
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 122
    .line 123
    :cond_3
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->M:Z

    .line 124
    .line 125
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 126
    .line 127
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 128
    .line 129
    invoke-static {v0, v3, v2}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 133
    .line 134
    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 135
    .line 136
    invoke-static {v0, v3, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 137
    .line 138
    .line 139
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 140
    .line 141
    sget-object v0, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    .line 144
    .line 145
    iget-object v0, v0, Lcom/taurusx/tax/x/c1$y;->z:Ljava/util/Map;

    .line 146
    .line 147
    invoke-interface {v0, v2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 151
    .line 152
    if-eqz v0, :cond_4

    .line 153
    .line 154
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 155
    .line 156
    .line 157
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i0:Landroid/graphics/Bitmap;

    .line 158
    .line 159
    if-eqz v0, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V

    .line 162
    .line 163
    .line 164
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->i0:Landroid/graphics/Bitmap;

    .line 165
    .line 166
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D0:Landroid/os/Handler;

    .line 167
    .line 168
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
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
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->N:Z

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
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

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
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J0:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 15
    .line 16
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 17
    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->N:Z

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
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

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
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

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
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 52
    .line 53
    const/4 v1, 0x1

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I0:Lorg/json/JSONArray;

    .line 57
    .line 58
    new-array v3, v1, [Z

    .line 59
    .line 60
    const/4 v4, 0x0

    .line 61
    aput-boolean v4, v3, v4

    .line 62
    .line 63
    invoke-virtual {v0, v2, v3}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 64
    .line 65
    .line 66
    iget-wide v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C0:J

    .line 67
    .line 68
    const-wide/16 v4, 0x0

    .line 69
    .line 70
    cmp-long v0, v2, v4

    .line 71
    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    invoke-virtual {p0, v2, v3, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(JI)V

    .line 76
    .line 77
    .line 78
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    .line 79
    .line 80
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 81
    .line 82
    .line 83
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->h0:Z

    .line 84
    .line 85
    :cond_1
    return-void
.end method

.method public final s()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->U:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/taurusx/tax/ui/TaxVideoActivity$y;

    .line 15
    .line 16
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$y;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lcom/taurusx/tax/x/n6;->w(Ljava/lang/Runnable;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 23
    .line 24
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsMute(Z)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y:Landroid/widget/ImageView;

    .line 30
    .line 31
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 32
    .line 33
    xor-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setSelected(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F:Z

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->g:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 48
    .line 49
    new-instance v1, Lcom/taurusx/tax/ui/TaxVideoActivity$c;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lcom/taurusx/tax/ui/TaxVideoActivity$c;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method public final w()V
    .locals 5

    .line 25
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    const-string v1, "vast"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->z0:Z

    if-eqz v0, :cond_1

    .line 26
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->I:I

    if-ne v0, v1, :cond_0

    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_1

    .line 28
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->Q:I

    if-ne v0, v1, :cond_1

    goto :goto_0

    .line 29
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_1

    .line 30
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->P:I

    if-ne v0, v1, :cond_1

    :goto_0
    move v0, v1

    goto :goto_1

    :cond_1
    move v0, v2

    .line 31
    :goto_1
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "needSendProgress: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    const-string v4, "taurusx"

    invoke-static {v4, v3}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    if-nez v0, :cond_2

    goto :goto_2

    .line 32
    :cond_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p0:Z

    if-nez v0, :cond_3

    .line 33
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o0:I

    const/16 v3, 0x19

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(II)V

    .line 34
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(I)V

    .line 35
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 36
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p0:Z

    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q0:Z

    if-nez v0, :cond_4

    .line 38
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o0:I

    const/16 v3, 0x32

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(II)V

    .line 39
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(I)V

    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 41
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->q0:Z

    .line 42
    :cond_4
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r0:Z

    if-nez v0, :cond_5

    .line 43
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o0:I

    const/16 v3, 0x4b

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(II)V

    .line 44
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(I)V

    .line 45
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 46
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->r0:Z

    .line 47
    :cond_5
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s0:Z

    if-nez v0, :cond_6

    .line 48
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->o0:I

    const/16 v3, 0x64

    invoke-virtual {p0, v3, v0}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(II)V

    .line 49
    invoke-virtual {p0, v3}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(I)V

    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->X:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    invoke-static {v0, v3, v4, v2}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 51
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->s0:Z

    :cond_6
    :goto_2
    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V
    .locals 1

    if-eqz p2, :cond_0

    .line 19
    iget p1, p2, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    new-instance v0, Lcom/taurusx/tax/x/y4;

    invoke-direct {v0, p0, p1}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 21
    invoke-virtual {p0, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/f$z;)V

    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V
    .locals 9

    .line 22
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    .line 23
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    const-string v2, "1027"

    const/4 v8, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    .line 24
    invoke-virtual/range {v1 .. v8}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_0
    return-void
.end method

.method public y()Landroid/graphics/Bitmap;
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    const-string v1, ""

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    .line 3
    :goto_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    if-eqz v2, :cond_1

    .line 4
    iget-object v2, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v2, :cond_1

    .line 5
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v2, :cond_1

    .line 6
    iget-boolean v2, v2, Lcom/taurusx/tax/x/f$w$w;->e:Z

    if-eqz v2, :cond_1

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getNetworkMediaFileUrl()Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    move-object v1, v0

    .line 8
    :cond_2
    :goto_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v0, 0x0

    return-object v0

    .line 9
    :cond_3
    new-instance v0, Landroid/media/MediaMetadataRetriever;

    invoke-direct {v0}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 10
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    if-eqz v2, :cond_4

    .line 11
    iget-object v2, v2, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v2, :cond_4

    .line 12
    iget-object v2, v2, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v2, :cond_4

    .line 13
    iget-boolean v2, v2, Lcom/taurusx/tax/x/f$w$w;->e:Z

    if-eqz v2, :cond_4

    .line 14
    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v0, v1, v2}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_2

    .line 15
    :cond_4
    invoke-virtual {v0, v1}, Landroid/media/MediaMetadataRetriever;->setDataSource(Ljava/lang/String;)V

    .line 16
    :goto_2
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime()Landroid/graphics/Bitmap;

    move-result-object v1

    .line 17
    invoke-virtual {v0}, Landroid/media/MediaMetadataRetriever;->release()V

    return-object v1
.end method

.method public final z(I)V
    .locals 2

    .line 37
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-nez v0, :cond_0

    return-void

    .line 38
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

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
    iget-boolean p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p0:Z

    if-nez p2, :cond_0

    .line 10
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p0:Z

    .line 11
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 12
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 13
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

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

    .line 14
    iget-boolean v1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->q0:Z

    if-nez v1, :cond_1

    .line 15
    iput-boolean v0, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->q0:Z

    .line 16
    iget-object p1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 17
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 18
    iget-object v5, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_50"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_1
    const/16 v1, 0x4b

    if-ne p1, v1, :cond_2

    .line 19
    iget-boolean v1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->r0:Z

    if-nez v1, :cond_2

    .line 20
    iput-boolean v0, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->r0:Z

    .line 21
    iget-object p1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 22
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 23
    iget-object v5, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_75"

    move-object v0, p2

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    goto :goto_0

    :cond_2
    const/16 v1, 0x64

    if-ne p1, v1, :cond_3

    .line 24
    iget-boolean p1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->s0:Z

    if-nez p1, :cond_3

    .line 25
    iput-boolean v0, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->s0:Z

    .line 26
    iget-object p1, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 27
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 28
    iget-object v5, p2, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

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

    .line 89
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y0:Z

    if-nez v0, :cond_0

    .line 90
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "wait_time"

    .line 91
    invoke-virtual {v0, v1, p1, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    const-string p1, "wait_result"

    .line 92
    invoke-virtual {v0, p1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 93
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    invoke-virtual {p1, v0}, Lcom/taurusx/tax/x/b;->w(Lorg/json/JSONObject;)V

    const/4 p1, 0x1

    .line 94
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->y0:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_0
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V
    .locals 7

    if-eqz p2, :cond_0

    .line 39
    iget p1, p2, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v0, 0x7

    if-ne p1, v0, :cond_0

    const/4 p1, 0x1

    :goto_0
    move v5, p1

    goto :goto_1

    :cond_0
    const/4 p1, 0x0

    goto :goto_0

    .line 40
    :goto_1
    new-instance v0, Lcom/taurusx/tax/x/h4;

    .line 41
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    if-eqz p1, :cond_1

    .line 42
    iget p1, p1, Lcom/taurusx/tax/x/f$w$w;->m:I

    :goto_2
    move v6, p1

    goto :goto_3

    :cond_1
    const/4 p1, 0x2

    goto :goto_2

    .line 43
    :goto_3
    sget-object v2, Lcom/taurusx/tax/x/h4$y;->ENABLED:Lcom/taurusx/tax/x/h4$y;

    sget-object v3, Lcom/taurusx/tax/x/h4$a;->AD_CONTROLLED:Lcom/taurusx/tax/x/h4$a;

    sget-object v4, Lcom/taurusx/tax/x/h4$g;->INLINE:Lcom/taurusx/tax/x/h4$g;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V

    .line 44
    iput-object v0, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 45
    invoke-virtual {p0, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/f$z;)V

    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/f$z;)V
    .locals 3

    .line 46
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v1, -0x2

    const/4 v2, -0x1

    invoke-direct {v0, v1, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v1, 0x11

    .line 47
    iput v1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 48
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->f:Landroid/widget/LinearLayout;

    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v1, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 49
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    new-instance v1, Lcom/taurusx/tax/x/j5;

    invoke-direct {v1, p0, p1}, Lcom/taurusx/tax/x/j5;-><init>(Lcom/taurusx/tax/ui/TaxVideoActivity;Lcom/taurusx/tax/x/f$z;)V

    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;)V
    .locals 10

    .line 60
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->a0:Z

    if-nez v0, :cond_2

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_2

    .line 61
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 62
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_0

    .line 63
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 65
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_1

    .line 66
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getClickTrackers()Ljava/util/ArrayList;

    move-result-object v1

    .line 67
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 68
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 69
    :cond_1
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ad-click"

    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 70
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v8

    const/4 p1, 0x1

    :try_start_0
    const-string v0, "show_type"

    .line 71
    invoke-virtual {v8, v0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    :catch_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 73
    iget-object v3, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 74
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-string v4, "CLICK"

    move-object v2, p0

    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 75
    iput-boolean p1, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->a0:Z

    .line 76
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object v0, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    const-string v1, "CLICK"

    invoke-virtual {p1, v1, v0}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_2
    move-object v2, p0

    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 3

    .line 77
    iget-boolean p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b0:Z

    if-nez p2, :cond_3

    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz p2, :cond_3

    .line 78
    invoke-virtual {p2}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object p2

    if-eqz p2, :cond_2

    .line 79
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p2

    .line 80
    :cond_0
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    .line 81
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    if-eqz v0, :cond_0

    .line 82
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getClickTrackers()Ljava/util/List;

    move-result-object v0

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 84
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 85
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 86
    :cond_1
    invoke-static {v1, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v0

    const-string v1, "ad-companion-click"

    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    :cond_2
    const/4 p2, 0x1

    .line 87
    iput-boolean p2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->b0:Z

    .line 88
    :cond_3
    invoke-virtual {p0, p1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;)V

    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V
    .locals 10

    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->F0:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    .line 51
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    .line 52
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    const-string v2, "vast"

    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_0

    const-string v2, "res_ready"

    .line 53
    :try_start_0
    invoke-virtual {v0}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    xor-int/2addr v0, v1

    .line 54
    invoke-virtual {v9, v2, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "bg_dl_enable"

    .line 55
    :try_start_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->P:Lcom/taurusx/tax/x/f$w$w;

    .line 56
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->b0:I

    .line 57
    invoke-virtual {v9, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    :catch_0
    :cond_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    const/4 v8, 0x0

    const-string v3, "1015"

    const/4 v7, 0x0

    move-object v4, p1

    move-object v5, p2

    move-object v6, p3

    .line 59
    invoke-virtual/range {v2 .. v9}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final z(Ljava/lang/String;)V
    .locals 4

    .line 29
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v0, :cond_2

    .line 30
    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 31
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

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

    .line 32
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_0

    .line 33
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoActivity;->C:Lcom/taurusx/tax/vast/VastConfig;

    invoke-static {v1}, Lcom/taurusx/tax/vast/VastManager;->getVastNetworkMediaUrl(Lcom/taurusx/tax/vast/VastConfig;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, p1, v1}, Lcom/taurusx/tax/x/n;->z(Ljava/util/HashSet;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    return-void
.end method
