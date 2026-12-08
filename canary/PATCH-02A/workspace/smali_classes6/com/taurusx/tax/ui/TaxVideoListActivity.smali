.class public Lcom/taurusx/tax/ui/TaxVideoListActivity;
.super Lcom/taurusx/tax/ui/BaseFullScreenActivity;
.source "ProGuard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/taurusx/tax/ui/TaxVideoListActivity$w;
    }
.end annotation


# instance fields
.field public A:Z

.field public A0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public B:Ljava/lang/String;

.field public C:Lcom/taurusx/tax/x/p;

.field public D:Lcom/taurusx/tax/x/d;

.field public E:I

.field public F:Z

.field public G:[Z

.field public H:Z

.field public I:I

.field public J:Z

.field public K:[Z

.field public L:[Z

.field public M:[Z

.field public N:[Z

.field public O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

.field public S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

.field public T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

.field public U:Lcom/taurusx/tax/vast/VastConfig;

.field public V:Lcom/taurusx/tax/x/f$z;

.field public W:Lcom/taurusx/tax/x/b;

.field public X:Ljava/lang/String;

.field public Y:Lcom/taurusx/tax/x/f;

.field public Z:Lcom/taurusx/tax/x/f$w$w;

.field public a:Lcom/taurusx/tax/ui/CircularProgressBar;

.field public a0:Lcom/taurusx/tax/x/j0;

.field public b:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/vast/VastConfig;",
            ">;"
        }
    .end annotation
.end field

.field public b0:Ljava/lang/String;

.field public c:Landroid/widget/ImageView;

.field public c0:[Z

.field public d:Lcom/taurusx/tax/vast/VastConfig;

.field public d0:[Z

.field public e:Landroid/widget/RelativeLayout;

.field public e0:[Z

.field public f:Landroid/widget/FrameLayout;

.field public f0:Z

.field public g:Landroid/widget/RelativeLayout;

.field public g0:Z

.field public h:Z

.field public h0:[Z

.field public i:Landroid/widget/ImageView;

.field public i0:Z

.field public j:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/taurusx/tax/x/f$z$w;",
            ">;"
        }
    .end annotation
.end field

.field public j0:Z

.field public k:Ljava/lang/String;

.field public k0:J

.field public l:Landroid/widget/RelativeLayout;

.field public l0:J

.field public m:Landroid/widget/FrameLayout;

.field public m0:Lcom/taurusx/tax/x/a;

.field public n:Landroid/widget/TextView;

.field public n0:J

.field public o:Lcom/taurusx/tax/ui/TaxMediaView;

.field public o0:J

.field public p:Lcom/taurusx/tax/x/x4;

.field public p0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public q:Lcom/taurusx/tax/vast/VastConfig;

.field public q0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public r:J

.field public r0:Landroid/view/View$OnTouchListener;

.field public s:Lcom/taurusx/tax/ui/TaxMediaView;

.field public s0:Z

.field public t:Landroid/widget/TextView;

.field public t0:Lorg/json/JSONArray;

.field public u:Z

.field public u0:Landroid/os/Handler;

.field public v:Landroid/widget/ImageView;

.field public v0:I

.field public w:Landroid/widget/RelativeLayout;

.field public w0:Z

.field public x:Z

.field public x0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public y:Landroid/widget/ImageView;

.field public y0:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public z0:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b:Ljava/util/ArrayList;

    .line 17
    .line 18
    new-instance v0, Lcom/taurusx/tax/x/p;

    .line 19
    .line 20
    invoke-direct {v0}, Lcom/taurusx/tax/x/p;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->C:Lcom/taurusx/tax/x/p;

    .line 24
    .line 25
    new-instance v0, Lcom/taurusx/tax/x/d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/taurusx/tax/x/d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->D:Lcom/taurusx/tax/x/d;

    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    new-array v1, v0, [Z

    .line 34
    .line 35
    iput-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->G:[Z

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->H:Z

    .line 39
    .line 40
    const/4 v2, 0x1

    .line 41
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->J:Z

    .line 42
    .line 43
    new-array v2, v0, [Z

    .line 44
    .line 45
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    .line 46
    .line 47
    new-array v2, v0, [Z

    .line 48
    .line 49
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    .line 50
    .line 51
    new-array v2, v0, [Z

    .line 52
    .line 53
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    .line 54
    .line 55
    new-array v2, v0, [Z

    .line 56
    .line 57
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    .line 58
    .line 59
    new-array v2, v0, [Z

    .line 60
    .line 61
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c0:[Z

    .line 62
    .line 63
    new-array v2, v0, [Z

    .line 64
    .line 65
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d0:[Z

    .line 66
    .line 67
    new-array v2, v0, [Z

    .line 68
    .line 69
    iput-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->e0:[Z

    .line 70
    .line 71
    new-array v0, v0, [Z

    .line 72
    .line 73
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h0:[Z

    .line 74
    .line 75
    const-wide/16 v2, 0x0

    .line 76
    .line 77
    iput-wide v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 78
    .line 79
    iput-wide v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 80
    .line 81
    sget-object v0, Lcom/taurusx/tax/x/a;->SUCCESS:Lcom/taurusx/tax/x/a;

    .line 82
    .line 83
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m0:Lcom/taurusx/tax/x/a;

    .line 84
    .line 85
    iput-wide v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n0:J

    .line 86
    .line 87
    iput-wide v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o0:J

    .line 88
    .line 89
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 90
    .line 91
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 92
    .line 93
    .line 94
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 95
    .line 96
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 99
    .line 100
    .line 101
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 102
    .line 103
    new-instance v0, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;

    .line 104
    .line 105
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/TaxVideoListActivity$z;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r0:Landroid/view/View$OnTouchListener;

    .line 109
    .line 110
    new-instance v0, Lorg/json/JSONArray;

    .line 111
    .line 112
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 116
    .line 117
    new-instance v0, Lcom/taurusx/tax/ui/TaxVideoListActivity$w;

    .line 118
    .line 119
    invoke-direct {v0, p0}, Lcom/taurusx/tax/ui/TaxVideoListActivity$w;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    .line 120
    .line 121
    .line 122
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u0:Landroid/os/Handler;

    .line 123
    .line 124
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 125
    .line 126
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 130
    .line 131
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 132
    .line 133
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 134
    .line 135
    .line 136
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 137
    .line 138
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 139
    .line 140
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 141
    .line 142
    .line 143
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 144
    .line 145
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 146
    .line 147
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 148
    .line 149
    .line 150
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 151
    .line 152
    return-void
.end method

.method public static synthetic w(Lcom/taurusx/tax/ui/TaxVideoListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    return p1
.end method

.method public static synthetic y(Lcom/taurusx/tax/ui/TaxVideoListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->H:Z

    return p1
.end method

.method public static z(Lcom/taurusx/tax/ui/TaxVideoListActivity;I)Lorg/json/JSONObject;
    .locals 3

    .line 66
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 67
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "html"

    .line 68
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    const-string v1, "link"

    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "html_imp_load"

    .line 69
    :try_start_2
    iget-boolean p0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->H:Z

    invoke-virtual {v0, v1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string p0, "show_type"

    const/4 v1, 0x1

    .line 70
    invoke-virtual {v0, p0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p0, "adpods_position"

    .line 71
    invoke-virtual {v0, p0, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    return-object v0
.end method

.method public static z(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 3

    .line 37
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    const-string v0, "TaxVideoListActivity"

    const-string v1, "checkVisible:"

    .line 39
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    new-instance v0, Lcom/taurusx/tax/x/r5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/r5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;)V
    .locals 9

    .line 116
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->f0:Z

    if-nez v0, :cond_0

    .line 117
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    .line 118
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 119
    iget-object v2, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 120
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    new-instance v8, Lcom/taurusx/tax/x/u5;

    invoke-direct {v8, p0}, Lcom/taurusx/tax/x/u5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    const-string v3, "REWARDED"

    const-wide/16 v4, 0x0

    move-object v1, p0

    move-object v7, p1

    .line 121
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    const/4 p0, 0x1

    .line 122
    iput-boolean p0, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->f0:Z

    :cond_0
    return-void
.end method

.method public static z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Lorg/json/JSONObject;I)V
    .locals 10

    .line 72
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c0:[Z

    aget-boolean v1, v0, p2

    if-nez v1, :cond_3

    if-ltz p2, :cond_3

    array-length v0, v0

    if-ge p2, v0, :cond_3

    .line 73
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 74
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_0

    if-nez p2, :cond_0

    .line 75
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->n:Ljava/util/ArrayList;

    .line 76
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 77
    :cond_0
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_1

    .line 78
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getImpressionTrackers()Ljava/util/ArrayList;

    move-result-object v1

    .line 79
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    .line 80
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    const-string v1, "ad-imp"

    .line 81
    invoke-static {p0, v0, v1}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 82
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    invoke-static {v0}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/f$z;)Ljava/lang/String;

    move-result-object v3

    iget-object v7, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v5, 0x0

    const/4 v9, 0x0

    const-string v4, "IMP"

    move-object v8, p1

    invoke-static/range {v2 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 83
    new-instance p1, Lcom/taurusx/tax/x/t5;

    invoke-direct {p1, p0, p2}, Lcom/taurusx/tax/x/t5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;I)V

    invoke-static {p1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    .line 84
    iget-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j0:Z

    if-nez p1, :cond_2

    .line 85
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    const-string v1, "IMP"

    invoke-virtual {p1, v1, v0}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 86
    :cond_2
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c0:[Z

    const/4 v0, 0x1

    aput-boolean v0, p1, p2

    .line 87
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j0:Z

    :cond_3
    return-void
.end method

.method public static z(Ljava/lang/String;)V
    .locals 3

    .line 2
    new-instance v0, Landroid/content/Intent;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    const-class v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;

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

.method public static synthetic z(Lcom/taurusx/tax/ui/TaxVideoListActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->F:Z

    return p1
.end method


# virtual methods
.method public final c()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    iput v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 10
    .line 11
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 20
    .line 21
    iget v3, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 22
    .line 23
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Lcom/taurusx/tax/x/f$z$w;

    .line 28
    .line 29
    iget-object v2, v2, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 30
    .line 31
    iget v2, v2, Lcom/taurusx/tax/x/f$z$z;->a:I

    .line 32
    .line 33
    if-ne v2, v1, :cond_0

    .line 34
    .line 35
    move v0, v1

    .line 36
    :cond_0
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->A:Z

    .line 37
    .line 38
    :cond_1
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    sget v2, Lcom/taurusx/tax/R$id;->skip_click:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x8

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-ne v1, v2, :cond_12

    .line 15
    .line 16
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 17
    .line 18
    const-string v2, "vast"

    .line 19
    .line 20
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_d

    .line 25
    .line 26
    iget v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 27
    .line 28
    if-nez v1, :cond_5

    .line 29
    .line 30
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->F:Z

    .line 39
    .line 40
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 41
    .line 42
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 43
    .line 44
    if-nez v1, :cond_0

    .line 45
    .line 46
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 47
    .line 48
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 49
    .line 50
    invoke-static {v1, v2, v6}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 51
    .line 52
    .line 53
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 54
    .line 55
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 56
    .line 57
    .line 58
    :cond_0
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g:Landroid/widget/RelativeLayout;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 69
    .line 70
    if-eqz v7, :cond_3

    .line 71
    .line 72
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 73
    .line 74
    .line 75
    move-result-wide v1

    .line 76
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 77
    .line 78
    sub-long v8, v1, v8

    .line 79
    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x1

    .line 82
    const-string v10, "adcontent"

    .line 83
    .line 84
    invoke-virtual/range {v7 .. v12}, Lcom/taurusx/tax/x/b;->z(JLjava/lang/String;ZI)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 89
    .line 90
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 94
    .line 95
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c()V

    .line 99
    .line 100
    .line 101
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 102
    .line 103
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 104
    .line 105
    if-nez v1, :cond_2

    .line 106
    .line 107
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 108
    .line 109
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 110
    .line 111
    invoke-static {v1, v2, v6}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 112
    .line 113
    .line 114
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 117
    .line 118
    .line 119
    :cond_2
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 120
    .line 121
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 125
    .line 126
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 132
    .line 133
    .line 134
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 135
    .line 136
    if-eqz v6, :cond_3

    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v1

    .line 142
    iget-wide v7, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 143
    .line 144
    sub-long v9, v1, v7

    .line 145
    .line 146
    iget-object v12, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 147
    .line 148
    const/4 v13, 0x0

    .line 149
    const/4 v14, 0x1

    .line 150
    const/4 v7, 0x0

    .line 151
    const/4 v8, 0x0

    .line 152
    const/4 v11, 0x0

    .line 153
    invoke-virtual/range {v6 .. v14}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 157
    .line 158
    .line 159
    move-result-wide v1

    .line 160
    iput-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 161
    .line 162
    :cond_3
    :goto_0
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 163
    .line 164
    if-eqz v1, :cond_17

    .line 165
    .line 166
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 167
    .line 168
    if-eqz v1, :cond_4

    .line 169
    .line 170
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    :cond_4
    move-object v7, v3

    .line 175
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    if-nez v1, :cond_17

    .line 180
    .line 181
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 182
    .line 183
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-nez v1, :cond_17

    .line 188
    .line 189
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 190
    .line 191
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n0:J

    .line 192
    .line 193
    const/4 v11, 0x1

    .line 194
    const/4 v12, 0x0

    .line 195
    const/4 v10, 0x0

    .line 196
    invoke-virtual/range {v6 .. v12}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 197
    .line 198
    .line 199
    return-void

    .line 200
    :cond_5
    if-ne v1, v5, :cond_17

    .line 201
    .line 202
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 205
    .line 206
    .line 207
    move-result v1

    .line 208
    if-nez v1, :cond_7

    .line 209
    .line 210
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->F:Z

    .line 211
    .line 212
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 213
    .line 214
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 215
    .line 216
    if-nez v1, :cond_6

    .line 217
    .line 218
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 219
    .line 220
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 221
    .line 222
    invoke-static {v1, v2, v6}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 223
    .line 224
    .line 225
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 226
    .line 227
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 228
    .line 229
    .line 230
    :cond_6
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 231
    .line 232
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 233
    .line 234
    .line 235
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g:Landroid/widget/RelativeLayout;

    .line 236
    .line 237
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 238
    .line 239
    .line 240
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 241
    .line 242
    if-eqz v7, :cond_b

    .line 243
    .line 244
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 245
    .line 246
    .line 247
    move-result-wide v1

    .line 248
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 249
    .line 250
    sub-long v8, v1, v8

    .line 251
    .line 252
    const/4 v11, 0x0

    .line 253
    const/4 v12, 0x2

    .line 254
    const-string v10, "adcontent"

    .line 255
    .line 256
    invoke-virtual/range {v7 .. v12}, Lcom/taurusx/tax/x/b;->z(JLjava/lang/String;ZI)V

    .line 257
    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_7
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 261
    .line 262
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 263
    .line 264
    if-nez v1, :cond_8

    .line 265
    .line 266
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 267
    .line 268
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 269
    .line 270
    invoke-static {v1, v2, v6}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 271
    .line 272
    .line 273
    :cond_8
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 274
    .line 275
    if-eqz v7, :cond_9

    .line 276
    .line 277
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 278
    .line 279
    .line 280
    move-result-wide v1

    .line 281
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 282
    .line 283
    sub-long v10, v1, v8

    .line 284
    .line 285
    iget-object v13, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 286
    .line 287
    const/4 v14, 0x0

    .line 288
    const/4 v15, 0x2

    .line 289
    const/4 v8, 0x0

    .line 290
    const/4 v9, 0x0

    .line 291
    const/4 v12, 0x0

    .line 292
    invoke-virtual/range {v7 .. v15}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 293
    .line 294
    .line 295
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 296
    .line 297
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 298
    .line 299
    .line 300
    move-result-wide v6

    .line 301
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 302
    .line 303
    sub-long v19, v6, v8

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    const/16 v24, 0x0

    .line 308
    .line 309
    const/16 v17, 0x0

    .line 310
    .line 311
    const/16 v18, 0x0

    .line 312
    .line 313
    const/16 v21, 0x0

    .line 314
    .line 315
    const/16 v22, 0x0

    .line 316
    .line 317
    move-object/from16 v16, v1

    .line 318
    .line 319
    invoke-virtual/range {v16 .. v24}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 320
    .line 321
    .line 322
    :cond_9
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 323
    .line 324
    if-eqz v1, :cond_a

    .line 325
    .line 326
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 327
    .line 328
    .line 329
    :cond_a
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 330
    .line 331
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 332
    .line 333
    .line 334
    :cond_b
    :goto_1
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 335
    .line 336
    if-eqz v1, :cond_17

    .line 337
    .line 338
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 339
    .line 340
    if-eqz v1, :cond_c

    .line 341
    .line 342
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v3

    .line 346
    :cond_c
    move-object v7, v3

    .line 347
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 348
    .line 349
    .line 350
    move-result v1

    .line 351
    if-nez v1, :cond_17

    .line 352
    .line 353
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q0:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 354
    .line 355
    invoke-virtual {v1, v5}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 356
    .line 357
    .line 358
    move-result v1

    .line 359
    if-nez v1, :cond_17

    .line 360
    .line 361
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 362
    .line 363
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o0:J

    .line 364
    .line 365
    const/4 v11, 0x2

    .line 366
    const/4 v12, 0x0

    .line 367
    const/4 v10, 0x0

    .line 368
    invoke-virtual/range {v6 .. v12}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;JZILorg/json/JSONObject;)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_d
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 373
    .line 374
    const-string v2, "html"

    .line 375
    .line 376
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 377
    .line 378
    .line 379
    move-result v1

    .line 380
    if-nez v1, :cond_e

    .line 381
    .line 382
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 383
    .line 384
    const-string v2, "link"

    .line 385
    .line 386
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-eqz v1, :cond_17

    .line 391
    .line 392
    :cond_e
    iget v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 393
    .line 394
    if-nez v1, :cond_f

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c()V

    .line 397
    .line 398
    .line 399
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t:Landroid/widget/TextView;

    .line 400
    .line 401
    const-string v2, "Ad 2 of 2"

    .line 402
    .line 403
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 404
    .line 405
    .line 406
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 407
    .line 408
    iget-wide v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 409
    .line 410
    long-to-float v2, v2

    .line 411
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgressMax(F)V

    .line 412
    .line 413
    .line 414
    iget-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 415
    .line 416
    const-wide/16 v7, 0x3e8

    .line 417
    .line 418
    div-long/2addr v1, v7

    .line 419
    long-to-int v1, v1

    .line 420
    iput v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 421
    .line 422
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 423
    .line 424
    new-instance v2, Ljava/lang/StringBuilder;

    .line 425
    .line 426
    const-string v3, "\u00b7"

    .line 427
    .line 428
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    iget-wide v9, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 432
    .line 433
    div-long/2addr v9, v7

    .line 434
    invoke-virtual {v2, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 435
    .line 436
    .line 437
    const-string v3, "s"

    .line 438
    .line 439
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 447
    .line 448
    .line 449
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 450
    .line 451
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 452
    .line 453
    .line 454
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 455
    .line 456
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 457
    .line 458
    .line 459
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 460
    .line 461
    invoke-virtual {v1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 462
    .line 463
    .line 464
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 465
    .line 466
    iget v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 467
    .line 468
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    check-cast v1, Lcom/taurusx/tax/x/f$z$w;

    .line 473
    .line 474
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;

    .line 475
    .line 476
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->f:Landroid/widget/FrameLayout;

    .line 477
    .line 478
    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 479
    .line 480
    .line 481
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u0:Landroid/os/Handler;

    .line 482
    .line 483
    invoke-virtual {v1, v6}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 484
    .line 485
    .line 486
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 487
    .line 488
    if-eqz v7, :cond_17

    .line 489
    .line 490
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 491
    .line 492
    .line 493
    move-result-wide v1

    .line 494
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 495
    .line 496
    sub-long v10, v1, v3

    .line 497
    .line 498
    iget-object v13, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 499
    .line 500
    const/4 v14, 0x0

    .line 501
    const/4 v15, 0x1

    .line 502
    const/4 v8, 0x0

    .line 503
    const/4 v9, 0x0

    .line 504
    const/4 v12, 0x0

    .line 505
    invoke-virtual/range {v7 .. v15}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 506
    .line 507
    .line 508
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 509
    .line 510
    .line 511
    move-result-wide v1

    .line 512
    iput-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 513
    .line 514
    return-void

    .line 515
    :cond_f
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 516
    .line 517
    if-eqz v6, :cond_10

    .line 518
    .line 519
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 520
    .line 521
    .line 522
    move-result-wide v1

    .line 523
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 524
    .line 525
    sub-long v9, v1, v3

    .line 526
    .line 527
    iget-object v12, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 528
    .line 529
    const/4 v13, 0x0

    .line 530
    const/4 v14, 0x2

    .line 531
    const/4 v7, 0x0

    .line 532
    const/4 v8, 0x0

    .line 533
    const/4 v11, 0x0

    .line 534
    invoke-virtual/range {v6 .. v14}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 535
    .line 536
    .line 537
    iget-object v15, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 538
    .line 539
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 540
    .line 541
    .line 542
    move-result-wide v1

    .line 543
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 544
    .line 545
    sub-long v18, v1, v3

    .line 546
    .line 547
    const/16 v22, 0x0

    .line 548
    .line 549
    const/16 v23, 0x0

    .line 550
    .line 551
    const/16 v16, 0x0

    .line 552
    .line 553
    const/16 v17, 0x0

    .line 554
    .line 555
    const/16 v20, 0x0

    .line 556
    .line 557
    const/16 v21, 0x0

    .line 558
    .line 559
    invoke-virtual/range {v15 .. v23}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 560
    .line 561
    .line 562
    :cond_10
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 563
    .line 564
    if-eqz v1, :cond_11

    .line 565
    .line 566
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 567
    .line 568
    .line 569
    :cond_11
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 570
    .line 571
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 572
    .line 573
    .line 574
    return-void

    .line 575
    :cond_12
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    sget v2, Lcom/taurusx/tax/R$id;->endcard_close_click:I

    .line 580
    .line 581
    if-ne v1, v2, :cond_16

    .line 582
    .line 583
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 584
    .line 585
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 586
    .line 587
    .line 588
    move-result v1

    .line 589
    if-nez v1, :cond_13

    .line 590
    .line 591
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 592
    .line 593
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g:Landroid/widget/RelativeLayout;

    .line 597
    .line 598
    const/4 v2, 0x4

    .line 599
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c()V

    .line 603
    .line 604
    .line 605
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 606
    .line 607
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 608
    .line 609
    .line 610
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 611
    .line 612
    invoke-virtual {v1, v6}, Landroid/view/View;->setVisibility(I)V

    .line 613
    .line 614
    .line 615
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 616
    .line 617
    invoke-virtual {v1}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 618
    .line 619
    .line 620
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 621
    .line 622
    if-eqz v2, :cond_17

    .line 623
    .line 624
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 625
    .line 626
    .line 627
    move-result-wide v3

    .line 628
    iget-wide v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 629
    .line 630
    sub-long v5, v3, v5

    .line 631
    .line 632
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 633
    .line 634
    const/4 v9, 0x0

    .line 635
    const/4 v10, 0x1

    .line 636
    const/4 v3, 0x0

    .line 637
    const/4 v4, 0x0

    .line 638
    const/4 v7, 0x0

    .line 639
    invoke-virtual/range {v2 .. v10}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 640
    .line 641
    .line 642
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 643
    .line 644
    .line 645
    move-result-wide v1

    .line 646
    iput-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 647
    .line 648
    return-void

    .line 649
    :cond_13
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 650
    .line 651
    invoke-virtual {v1}, Landroid/view/View;->getVisibility()I

    .line 652
    .line 653
    .line 654
    move-result v1

    .line 655
    if-nez v1, :cond_17

    .line 656
    .line 657
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 658
    .line 659
    if-eqz v6, :cond_14

    .line 660
    .line 661
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 662
    .line 663
    .line 664
    move-result-wide v1

    .line 665
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l0:J

    .line 666
    .line 667
    sub-long v9, v1, v3

    .line 668
    .line 669
    iget-object v12, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 670
    .line 671
    const/4 v13, 0x0

    .line 672
    const/4 v14, 0x2

    .line 673
    const/4 v7, 0x0

    .line 674
    const/4 v8, 0x0

    .line 675
    const/4 v11, 0x0

    .line 676
    invoke-virtual/range {v6 .. v14}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 677
    .line 678
    .line 679
    iget-object v15, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 680
    .line 681
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 682
    .line 683
    .line 684
    move-result-wide v1

    .line 685
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

    .line 686
    .line 687
    sub-long v18, v1, v3

    .line 688
    .line 689
    const/16 v22, 0x0

    .line 690
    .line 691
    const/16 v23, 0x0

    .line 692
    .line 693
    const/16 v16, 0x0

    .line 694
    .line 695
    const/16 v17, 0x0

    .line 696
    .line 697
    const/16 v20, 0x0

    .line 698
    .line 699
    const/16 v21, 0x0

    .line 700
    .line 701
    invoke-virtual/range {v15 .. v23}, Lcom/taurusx/tax/x/b;->z(FFJILorg/json/JSONArray;ZI)V

    .line 702
    .line 703
    .line 704
    :cond_14
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 705
    .line 706
    if-eqz v1, :cond_15

    .line 707
    .line 708
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 709
    .line 710
    .line 711
    :cond_15
    iput-boolean v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 712
    .line 713
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 714
    .line 715
    .line 716
    return-void

    .line 717
    :cond_16
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getId()I

    .line 718
    .line 719
    .line 720
    move-result v1

    .line 721
    sget v2, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 722
    .line 723
    if-ne v1, v2, :cond_17

    .line 724
    .line 725
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 726
    .line 727
    .line 728
    move-result-object v1

    .line 729
    invoke-static {}, Lcom/taurusx/tax/x/m;->w()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 734
    .line 735
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    .line 736
    .line 737
    invoke-static {v1, v2, v3, v4, v5}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Lcom/taurusx/tax/x/k6$z;Lcom/taurusx/tax/x/f;Ljava/lang/String;)Lcom/taurusx/tax/x/a6;

    .line 738
    .line 739
    .line 740
    :cond_17
    return-void
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 17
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
    sget v1, Lcom/taurusx/tax/R$layout;->taurusx_activity_video_list:I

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
    iput-wide v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k0:J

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
    iput-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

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
    const/4 v2, 0x1

    .line 52
    if-eqz v1, :cond_13

    .line 53
    .line 54
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->z:Lcom/taurusx/tax/x/f;

    .line 55
    .line 56
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 57
    .line 58
    if-eqz v3, :cond_1

    .line 59
    .line 60
    iget-object v3, v3, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 61
    .line 62
    if-eqz v3, :cond_1

    .line 63
    .line 64
    iget-object v3, v3, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 65
    .line 66
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    .line 67
    .line 68
    :cond_1
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->w:Ljava/lang/String;

    .line 69
    .line 70
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->k:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->t:Lcom/taurusx/tax/x/f$z;

    .line 73
    .line 74
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 75
    .line 76
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b:Ljava/util/ArrayList;

    .line 77
    .line 78
    iget-object v4, v1, Lcom/taurusx/tax/x/t;->d:Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 81
    .line 82
    .line 83
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 84
    .line 85
    if-eqz v3, :cond_12

    .line 86
    .line 87
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 88
    .line 89
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z;->k:Ljava/util/ArrayList;

    .line 90
    .line 91
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 92
    .line 93
    .line 94
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b:Ljava/util/ArrayList;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result v3

    .line 100
    const/4 v4, 0x2

    .line 101
    const/4 v5, 0x0

    .line 102
    if-ne v3, v4, :cond_2

    .line 103
    .line 104
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b:Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    check-cast v3, Lcom/taurusx/tax/vast/VastConfig;

    .line 111
    .line 112
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 113
    .line 114
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b:Ljava/util/ArrayList;

    .line 115
    .line 116
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    check-cast v3, Lcom/taurusx/tax/vast/VastConfig;

    .line 121
    .line 122
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 123
    .line 124
    :cond_2
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 125
    .line 126
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 127
    .line 128
    .line 129
    move-result v3

    .line 130
    if-lez v3, :cond_3

    .line 131
    .line 132
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 133
    .line 134
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Lcom/taurusx/tax/x/f$z$w;

    .line 139
    .line 140
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z$w;->w:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 143
    .line 144
    :cond_3
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 147
    .line 148
    .line 149
    move-result v3

    .line 150
    if-eq v3, v4, :cond_5

    .line 151
    .line 152
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 153
    .line 154
    if-eqz v1, :cond_4

    .line 155
    .line 156
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 157
    .line 158
    .line 159
    iput-boolean v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 160
    .line 161
    :cond_4
    sget-object v1, Lcom/taurusx/tax/x/a;->INTERNAL_ERROR:Lcom/taurusx/tax/x/a;

    .line 162
    .line 163
    iput-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m0:Lcom/taurusx/tax/x/a;

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 166
    .line 167
    .line 168
    return-void

    .line 169
    :cond_5
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->n:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    .line 172
    .line 173
    iget-boolean v3, v1, Lcom/taurusx/tax/x/t;->m:Z

    .line 174
    .line 175
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 176
    .line 177
    if-nez v3, :cond_6

    .line 178
    .line 179
    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->t(Landroid/content/Context;)Z

    .line 180
    .line 181
    .line 182
    move-result v3

    .line 183
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 184
    .line 185
    :cond_6
    iget v3, v1, Lcom/taurusx/tax/x/t;->p:I

    .line 186
    .line 187
    if-ne v3, v2, :cond_7

    .line 188
    .line 189
    move v3, v2

    .line 190
    goto :goto_0

    .line 191
    :cond_7
    move v3, v5

    .line 192
    :goto_0
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x:Z

    .line 193
    .line 194
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    .line 195
    .line 196
    const-wide/16 v6, 0x3e8

    .line 197
    .line 198
    if-eqz v4, :cond_9

    .line 199
    .line 200
    if-eqz v3, :cond_8

    .line 201
    .line 202
    iget-wide v3, v4, Lcom/taurusx/tax/x/f$w$w;->a0:J

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_8
    iget-wide v3, v4, Lcom/taurusx/tax/x/f$w$w;->Z:J

    .line 206
    .line 207
    :goto_1
    iput-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 208
    .line 209
    div-long/2addr v3, v6

    .line 210
    long-to-double v3, v3

    .line 211
    const-wide/high16 v8, 0x4000000000000000L    # 2.0

    .line 212
    .line 213
    div-double/2addr v3, v8

    .line 214
    invoke-static {v3, v4}, Ljava/lang/Math;->ceil(D)D

    .line 215
    .line 216
    .line 217
    move-result-wide v3

    .line 218
    double-to-int v3, v3

    .line 219
    mul-int/lit16 v3, v3, 0x3e8

    .line 220
    .line 221
    int-to-long v3, v3

    .line 222
    iput-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 223
    .line 224
    :cond_9
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->s:Lcom/taurusx/tax/x/b;

    .line 225
    .line 226
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 227
    .line 228
    iget-object v3, v1, Lcom/taurusx/tax/x/t;->a:Lcom/taurusx/tax/x/j0;

    .line 229
    .line 230
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 231
    .line 232
    sget v3, Lcom/taurusx/tax/R$id;->progress_rl:I

    .line 233
    .line 234
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 239
    .line 240
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w:Landroid/widget/RelativeLayout;

    .line 241
    .line 242
    sget v3, Lcom/taurusx/tax/R$id;->mediaview:I

    .line 243
    .line 244
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Lcom/taurusx/tax/ui/TaxMediaView;

    .line 249
    .line 250
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 251
    .line 252
    sget v3, Lcom/taurusx/tax/R$id;->mediaview2:I

    .line 253
    .line 254
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    check-cast v3, Lcom/taurusx/tax/ui/TaxMediaView;

    .line 259
    .line 260
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 261
    .line 262
    sget v3, Lcom/taurusx/tax/R$id;->progressbar:I

    .line 263
    .line 264
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 265
    .line 266
    .line 267
    move-result-object v3

    .line 268
    check-cast v3, Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 269
    .line 270
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 271
    .line 272
    sget v3, Lcom/taurusx/tax/R$id;->ad_time:I

    .line 273
    .line 274
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 275
    .line 276
    .line 277
    move-result-object v3

    .line 278
    check-cast v3, Landroid/widget/TextView;

    .line 279
    .line 280
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 281
    .line 282
    sget v3, Lcom/taurusx/tax/R$id;->ad_tips:I

    .line 283
    .line 284
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    check-cast v3, Landroid/widget/TextView;

    .line 289
    .line 290
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t:Landroid/widget/TextView;

    .line 291
    .line 292
    sget v3, Lcom/taurusx/tax/R$id;->endcard_bg_rl:I

    .line 293
    .line 294
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 295
    .line 296
    .line 297
    move-result-object v3

    .line 298
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 299
    .line 300
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g:Landroid/widget/RelativeLayout;

    .line 301
    .line 302
    sget v3, Lcom/taurusx/tax/R$id;->skip:I

    .line 303
    .line 304
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 305
    .line 306
    .line 307
    move-result-object v3

    .line 308
    check-cast v3, Landroid/widget/ImageView;

    .line 309
    .line 310
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y:Landroid/widget/ImageView;

    .line 311
    .line 312
    sget v3, Lcom/taurusx/tax/R$id;->skip_click:I

    .line 313
    .line 314
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    check-cast v3, Landroid/widget/ImageView;

    .line 319
    .line 320
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 321
    .line 322
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 323
    .line 324
    .line 325
    sget v3, Lcom/taurusx/tax/R$id;->webview_container_main:I

    .line 326
    .line 327
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    check-cast v3, Landroid/widget/FrameLayout;

    .line 332
    .line 333
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->f:Landroid/widget/FrameLayout;

    .line 334
    .line 335
    sget v3, Lcom/taurusx/tax/R$id;->webview_container:I

    .line 336
    .line 337
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 338
    .line 339
    .line 340
    move-result-object v3

    .line 341
    check-cast v3, Landroid/widget/FrameLayout;

    .line 342
    .line 343
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m:Landroid/widget/FrameLayout;

    .line 344
    .line 345
    sget v3, Lcom/taurusx/tax/R$id;->img_endcard:I

    .line 346
    .line 347
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 348
    .line 349
    .line 350
    move-result-object v3

    .line 351
    check-cast v3, Landroid/widget/ImageView;

    .line 352
    .line 353
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i:Landroid/widget/ImageView;

    .line 354
    .line 355
    sget v3, Lcom/taurusx/tax/R$id;->endcard_close:I

    .line 356
    .line 357
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    check-cast v3, Landroid/widget/ImageView;

    .line 362
    .line 363
    sget v3, Lcom/taurusx/tax/R$id;->endcard_close_click:I

    .line 364
    .line 365
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 366
    .line 367
    .line 368
    move-result-object v3

    .line 369
    check-cast v3, Landroid/widget/ImageView;

    .line 370
    .line 371
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v:Landroid/widget/ImageView;

    .line 372
    .line 373
    sget v3, Lcom/taurusx/tax/R$id;->inner_activity_main:I

    .line 374
    .line 375
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 376
    .line 377
    .line 378
    move-result-object v3

    .line 379
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 380
    .line 381
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l:Landroid/widget/RelativeLayout;

    .line 382
    .line 383
    sget v3, Lcom/taurusx/tax/R$id;->endcard_rl:I

    .line 384
    .line 385
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 386
    .line 387
    .line 388
    move-result-object v3

    .line 389
    check-cast v3, Landroid/widget/RelativeLayout;

    .line 390
    .line 391
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->e:Landroid/widget/RelativeLayout;

    .line 392
    .line 393
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 396
    .line 397
    .line 398
    sget v3, Lcom/taurusx/tax/R$id;->layout_ad:I

    .line 399
    .line 400
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    invoke-virtual {v3, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 405
    .line 406
    .line 407
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    .line 408
    .line 409
    if-eqz v3, :cond_a

    .line 410
    .line 411
    iget-boolean v3, v3, Lcom/taurusx/tax/x/f$w$w;->p:Z

    .line 412
    .line 413
    if-eqz v3, :cond_a

    .line 414
    .line 415
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->l:Landroid/widget/RelativeLayout;

    .line 416
    .line 417
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r0:Landroid/view/View$OnTouchListener;

    .line 418
    .line 419
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 420
    .line 421
    .line 422
    :cond_a
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->e:Landroid/widget/RelativeLayout;

    .line 423
    .line 424
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r0:Landroid/view/View$OnTouchListener;

    .line 425
    .line 426
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 427
    .line 428
    .line 429
    new-instance v3, Ljava/math/BigDecimal;

    .line 430
    .line 431
    const/high16 v4, 0x41a00000    # 20.0f

    .line 432
    .line 433
    invoke-static {v4}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    invoke-direct {v3, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    .line 441
    .line 442
    if-eqz v8, :cond_b

    .line 443
    .line 444
    iget v8, v8, Lcom/taurusx/tax/x/f$w$w;->y:F

    .line 445
    .line 446
    const/4 v9, 0x0

    .line 447
    cmpl-float v9, v8, v9

    .line 448
    .line 449
    if-lez v9, :cond_b

    .line 450
    .line 451
    goto :goto_2

    .line 452
    :cond_b
    invoke-static {}, Lcom/taurusx/tax/x/m;->t()F

    .line 453
    .line 454
    .line 455
    move-result v8

    .line 456
    :goto_2
    new-instance v9, Ljava/math/BigDecimal;

    .line 457
    .line 458
    invoke-static {v8}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v8

    .line 462
    invoke-direct {v9, v8}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3, v9}, Ljava/math/BigDecimal;->multiply(Ljava/math/BigDecimal;)Ljava/math/BigDecimal;

    .line 466
    .line 467
    .line 468
    move-result-object v3

    .line 469
    invoke-virtual {v3}, Ljava/math/BigDecimal;->doubleValue()D

    .line 470
    .line 471
    .line 472
    move-result-wide v8

    .line 473
    double-to-int v3, v8

    .line 474
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 475
    .line 476
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 477
    .line 478
    .line 479
    move-result-object v8

    .line 480
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 481
    .line 482
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 483
    .line 484
    .line 485
    move-result-object v9

    .line 486
    int-to-float v3, v3

    .line 487
    invoke-static {v9, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 492
    .line 493
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 494
    .line 495
    .line 496
    move-result-object v9

    .line 497
    invoke-static {v9, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 498
    .line 499
    .line 500
    move-result v9

    .line 501
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 502
    .line 503
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 504
    .line 505
    .line 506
    move-result-object v9

    .line 507
    sub-float/2addr v4, v3

    .line 508
    const/high16 v10, 0x40000000    # 2.0f

    .line 509
    .line 510
    div-float/2addr v4, v10

    .line 511
    const/high16 v10, 0x42000000    # 32.0f

    .line 512
    .line 513
    add-float/2addr v10, v4

    .line 514
    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 515
    .line 516
    .line 517
    move-result v9

    .line 518
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 519
    .line 520
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 521
    .line 522
    .line 523
    move-result-object v9

    .line 524
    const/high16 v10, 0x41f00000    # 30.0f

    .line 525
    .line 526
    add-float/2addr v10, v4

    .line 527
    invoke-static {v9, v10}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 528
    .line 529
    .line 530
    move-result v9

    .line 531
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->leftMargin:I

    .line 532
    .line 533
    iget-object v9, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->c:Landroid/widget/ImageView;

    .line 534
    .line 535
    invoke-virtual {v9, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 536
    .line 537
    .line 538
    iget-object v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v:Landroid/widget/ImageView;

    .line 539
    .line 540
    invoke-virtual {v8}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 541
    .line 542
    .line 543
    move-result-object v8

    .line 544
    check-cast v8, Landroid/widget/RelativeLayout$LayoutParams;

    .line 545
    .line 546
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 547
    .line 548
    .line 549
    move-result-object v9

    .line 550
    invoke-static {v9, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 551
    .line 552
    .line 553
    move-result v9

    .line 554
    iput v9, v8, Landroid/widget/RelativeLayout$LayoutParams;->width:I

    .line 555
    .line 556
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 557
    .line 558
    .line 559
    move-result-object v9

    .line 560
    invoke-static {v9, v3}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 561
    .line 562
    .line 563
    move-result v3

    .line 564
    iput v3, v8, Landroid/widget/RelativeLayout$LayoutParams;->height:I

    .line 565
    .line 566
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 567
    .line 568
    .line 569
    move-result-object v3

    .line 570
    const/high16 v9, 0x41400000    # 12.0f

    .line 571
    .line 572
    add-float/2addr v4, v9

    .line 573
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 574
    .line 575
    .line 576
    move-result v3

    .line 577
    iput v3, v8, Landroid/widget/RelativeLayout$LayoutParams;->topMargin:I

    .line 578
    .line 579
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 580
    .line 581
    .line 582
    move-result-object v3

    .line 583
    invoke-static {v3, v4}, Lcom/taurusx/tax/x/l6;->z(Landroid/content/Context;F)I

    .line 584
    .line 585
    .line 586
    move-result v3

    .line 587
    iput v3, v8, Landroid/widget/RelativeLayout$LayoutParams;->rightMargin:I

    .line 588
    .line 589
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v:Landroid/widget/ImageView;

    .line 590
    .line 591
    invoke-virtual {v3, v8}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 592
    .line 593
    .line 594
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 595
    .line 596
    const-string v4, "vast"

    .line 597
    .line 598
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 599
    .line 600
    .line 601
    move-result v3

    .line 602
    if-eqz v3, :cond_f

    .line 603
    .line 604
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 605
    .line 606
    if-eqz v3, :cond_d

    .line 607
    .line 608
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 609
    .line 610
    if-eqz v4, :cond_d

    .line 611
    .line 612
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 613
    .line 614
    .line 615
    move-result-object v3

    .line 616
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 617
    .line 618
    .line 619
    move-result v3

    .line 620
    if-nez v3, :cond_d

    .line 621
    .line 622
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 623
    .line 624
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getDiskMediaFileUrl()Ljava/lang/String;

    .line 625
    .line 626
    .line 627
    move-result-object v3

    .line 628
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 629
    .line 630
    .line 631
    move-result v3

    .line 632
    if-nez v3, :cond_d

    .line 633
    .line 634
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 635
    .line 636
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    .line 637
    .line 638
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 639
    .line 640
    iget v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 641
    .line 642
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v3

    .line 646
    check-cast v3, Lcom/taurusx/tax/x/f$z$w;

    .line 647
    .line 648
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z$w;->s:Lcom/taurusx/tax/x/f$z$z;

    .line 649
    .line 650
    iget v3, v3, Lcom/taurusx/tax/x/f$z$z;->a:I

    .line 651
    .line 652
    if-ne v3, v2, :cond_c

    .line 653
    .line 654
    move v3, v2

    .line 655
    goto :goto_3

    .line 656
    :cond_c
    move v3, v5

    .line 657
    :goto_3
    iput-boolean v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->A:Z

    .line 658
    .line 659
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w:Landroid/widget/RelativeLayout;

    .line 660
    .line 661
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 662
    .line 663
    .line 664
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 665
    .line 666
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 667
    .line 668
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 669
    .line 670
    invoke-virtual {v3, v4, v6}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 671
    .line 672
    .line 673
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 674
    .line 675
    iget-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 676
    .line 677
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsMute(Z)V

    .line 678
    .line 679
    .line 680
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 681
    .line 682
    iget-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 683
    .line 684
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 685
    .line 686
    .line 687
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 688
    .line 689
    iget v4, v0, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z:I

    .line 690
    .line 691
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setOrientation(I)V

    .line 692
    .line 693
    .line 694
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 695
    .line 696
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r0:Landroid/view/View$OnTouchListener;

    .line 697
    .line 698
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 699
    .line 700
    .line 701
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 702
    .line 703
    new-instance v4, Lcom/taurusx/tax/x/o5;

    .line 704
    .line 705
    invoke-direct {v4, v0}, Lcom/taurusx/tax/x/o5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    .line 706
    .line 707
    .line 708
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    .line 709
    .line 710
    .line 711
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 712
    .line 713
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 714
    .line 715
    iget-object v6, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 716
    .line 717
    invoke-virtual {v3, v4, v6}, Lcom/taurusx/tax/ui/TaxMediaView;->z(Lcom/taurusx/tax/x/f$z;Lcom/taurusx/tax/vast/VastConfig;)V

    .line 718
    .line 719
    .line 720
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 721
    .line 722
    iget-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 723
    .line 724
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setIsMute(Z)V

    .line 725
    .line 726
    .line 727
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 728
    .line 729
    iget-boolean v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u:Z

    .line 730
    .line 731
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setMute(Z)V

    .line 732
    .line 733
    .line 734
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 735
    .line 736
    iget v4, v0, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z:I

    .line 737
    .line 738
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setOrientation(I)V

    .line 739
    .line 740
    .line 741
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 742
    .line 743
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r0:Landroid/view/View$OnTouchListener;

    .line 744
    .line 745
    invoke-virtual {v3, v4}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 746
    .line 747
    .line 748
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 749
    .line 750
    invoke-virtual {v3}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 751
    .line 752
    .line 753
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 754
    .line 755
    new-instance v4, Lcom/taurusx/tax/x/p5;

    .line 756
    .line 757
    invoke-direct {v4, v0}, Lcom/taurusx/tax/x/p5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/TaxMediaView;->setOnPlayerListener(Lcom/taurusx/tax/ui/TaxMediaView$a;)V

    .line 761
    .line 762
    .line 763
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 764
    .line 765
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 766
    .line 767
    .line 768
    move-result-object v3

    .line 769
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 770
    .line 771
    .line 772
    move-result-object v3

    .line 773
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 774
    .line 775
    .line 776
    move-result v3

    .line 777
    if-eqz v3, :cond_11

    .line 778
    .line 779
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 780
    .line 781
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    .line 782
    .line 783
    .line 784
    move-result-object v3

    .line 785
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    check-cast v3, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    .line 794
    .line 795
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getVastResource()Lcom/taurusx/tax/vast/VastResource;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastResource;->getResource()Ljava/lang/String;

    .line 800
    .line 801
    .line 802
    move-result-object v3

    .line 803
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->B:Ljava/lang/String;

    .line 804
    .line 805
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m:Landroid/widget/FrameLayout;

    .line 806
    .line 807
    invoke-virtual {v0, v3, v4}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 808
    .line 809
    .line 810
    goto :goto_4

    .line 811
    :cond_d
    sget-object v3, Lcom/taurusx/tax/x/a;->AD_CONTENT_PARSE_FAILED:Lcom/taurusx/tax/x/a;

    .line 812
    .line 813
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m0:Lcom/taurusx/tax/x/a;

    .line 814
    .line 815
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 816
    .line 817
    if-eqz v3, :cond_e

    .line 818
    .line 819
    invoke-virtual {v3}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 820
    .line 821
    .line 822
    iput-boolean v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 823
    .line 824
    :cond_e
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 825
    .line 826
    .line 827
    goto :goto_4

    .line 828
    :cond_f
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 829
    .line 830
    const-string v4, "html"

    .line 831
    .line 832
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 833
    .line 834
    .line 835
    move-result v3

    .line 836
    if-nez v3, :cond_10

    .line 837
    .line 838
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 839
    .line 840
    const-string v4, "link"

    .line 841
    .line 842
    invoke-virtual {v4, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_11

    .line 847
    .line 848
    :cond_10
    iget-wide v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 849
    .line 850
    div-long/2addr v3, v6

    .line 851
    long-to-int v3, v3

    .line 852
    iput v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->v0:I

    .line 853
    .line 854
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 855
    .line 856
    iget v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 857
    .line 858
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v3

    .line 862
    check-cast v3, Lcom/taurusx/tax/x/f$z$w;

    .line 863
    .line 864
    iget-object v3, v3, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;

    .line 865
    .line 866
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->f:Landroid/widget/FrameLayout;

    .line 867
    .line 868
    invoke-virtual {v0, v3, v4}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Ljava/lang/String;Landroid/view/ViewGroup;)V

    .line 869
    .line 870
    .line 871
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a:Lcom/taurusx/tax/ui/CircularProgressBar;

    .line 872
    .line 873
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 874
    .line 875
    long-to-float v4, v8

    .line 876
    invoke-virtual {v3, v4}, Lcom/taurusx/tax/ui/CircularProgressBar;->setProgressMax(F)V

    .line 877
    .line 878
    .line 879
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->n:Landroid/widget/TextView;

    .line 880
    .line 881
    new-instance v4, Ljava/lang/StringBuilder;

    .line 882
    .line 883
    const-string v8, "\u00b7"

    .line 884
    .line 885
    invoke-direct {v4, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 886
    .line 887
    .line 888
    iget-wide v8, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->r:J

    .line 889
    .line 890
    div-long/2addr v8, v6

    .line 891
    invoke-virtual {v4, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 892
    .line 893
    .line 894
    const-string v6, "s"

    .line 895
    .line 896
    invoke-virtual {v4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 900
    .line 901
    .line 902
    move-result-object v4

    .line 903
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w()V

    .line 907
    .line 908
    .line 909
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u0:Landroid/os/Handler;

    .line 910
    .line 911
    invoke-virtual {v3, v5}, Landroid/os/Handler;->sendEmptyMessage(I)Z

    .line 912
    .line 913
    .line 914
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w:Landroid/widget/RelativeLayout;

    .line 915
    .line 916
    const/16 v4, 0x8

    .line 917
    .line 918
    invoke-virtual {v3, v4}, Landroid/view/View;->setVisibility(I)V

    .line 919
    .line 920
    .line 921
    :cond_11
    :goto_4
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 922
    .line 923
    if-eqz v3, :cond_15

    .line 924
    .line 925
    iget-object v3, v3, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    .line 926
    .line 927
    if-eqz v3, :cond_15

    .line 928
    .line 929
    iget-object v3, v3, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    .line 930
    .line 931
    if-eqz v3, :cond_15

    .line 932
    .line 933
    iget-boolean v3, v3, Lcom/taurusx/tax/x/f$w$w;->b:Z

    .line 934
    .line 935
    if-eqz v3, :cond_15

    .line 936
    .line 937
    sget v3, Lcom/taurusx/tax/R$id;->ad_tv:I

    .line 938
    .line 939
    invoke-virtual {v0, v3}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 940
    .line 941
    .line 942
    move-result-object v3

    .line 943
    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    .line 944
    .line 945
    .line 946
    goto :goto_5

    .line 947
    :cond_12
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 948
    .line 949
    .line 950
    return-void

    .line 951
    :cond_13
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 952
    .line 953
    if-eqz v3, :cond_14

    .line 954
    .line 955
    invoke-virtual {v3}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 956
    .line 957
    .line 958
    iput-boolean v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 959
    .line 960
    :cond_14
    sget-object v3, Lcom/taurusx/tax/x/a;->AD_CONTENT_EMPTY:Lcom/taurusx/tax/x/a;

    .line 961
    .line 962
    iput-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m0:Lcom/taurusx/tax/x/a;

    .line 963
    .line 964
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 965
    .line 966
    .line 967
    :cond_15
    :goto_5
    :try_start_0
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 968
    .line 969
    if-eqz v3, :cond_18

    .line 970
    .line 971
    const-wide/16 v3, 0x0

    .line 972
    .line 973
    if-eqz v1, :cond_16

    .line 974
    .line 975
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 976
    .line 977
    cmp-long v5, v5, v3

    .line 978
    .line 979
    if-eqz v5, :cond_16

    .line 980
    .line 981
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 982
    .line 983
    .line 984
    move-result-wide v5

    .line 985
    iget-wide v7, v1, Lcom/taurusx/tax/x/t;->b:J

    .line 986
    .line 987
    sub-long/2addr v5, v7

    .line 988
    move-wide v8, v5

    .line 989
    goto :goto_6

    .line 990
    :cond_16
    move-wide v8, v3

    .line 991
    :goto_6
    if-eqz v1, :cond_17

    .line 992
    .line 993
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 994
    .line 995
    cmp-long v5, v5, v3

    .line 996
    .line 997
    if-eqz v5, :cond_17

    .line 998
    .line 999
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1000
    .line 1001
    .line 1002
    move-result-wide v3

    .line 1003
    iget-wide v5, v1, Lcom/taurusx/tax/x/t;->j:J

    .line 1004
    .line 1005
    sub-long/2addr v3, v5

    .line 1006
    :cond_17
    move-wide v10, v3

    .line 1007
    iget-object v7, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 1008
    .line 1009
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m0:Lcom/taurusx/tax/x/a;

    .line 1010
    .line 1011
    invoke-virtual {v1}, Lcom/taurusx/tax/x/a;->getCode()I

    .line 1012
    .line 1013
    .line 1014
    move-result v13

    .line 1015
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->m0:Lcom/taurusx/tax/x/a;

    .line 1016
    .line 1017
    invoke-virtual {v1, v2}, Lcom/taurusx/tax/x/a;->getMessageCompatibility(Z)Ljava/lang/String;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v14

    .line 1021
    const/4 v15, 0x1

    .line 1022
    const/16 v16, 0x0

    .line 1023
    .line 1024
    const/4 v12, 0x0

    .line 1025
    invoke-virtual/range {v7 .. v16}, Lcom/taurusx/tax/x/b;->z(JJZILjava/lang/String;ZLorg/json/JSONObject;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 1026
    .line 1027
    .line 1028
    :catch_0
    :cond_18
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
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 23
    .line 24
    const-string v2, "vast"

    .line 25
    .line 26
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x1

    .line 31
    const/4 v3, 0x0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x:Z

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->Q:I

    .line 43
    .line 44
    if-ne v0, v2, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->P:I

    .line 52
    .line 53
    if-ne v0, v2, :cond_1

    .line 54
    .line 55
    :goto_0
    move v0, v2

    .line 56
    goto :goto_1

    .line 57
    :cond_1
    move v0, v3

    .line 58
    :goto_1
    new-instance v4, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    const-string v5, "needSendProgress: "

    .line 61
    .line 62
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v4

    .line 72
    invoke-static {v1, v4}, Lcom/taurusx/tax/log/LogUtil;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    const/4 v1, 0x2

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    .line 81
    .line 82
    aget-boolean v0, v0, v3

    .line 83
    .line 84
    const/16 v4, 0x19

    .line 85
    .line 86
    if-nez v0, :cond_3

    .line 87
    .line 88
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 89
    .line 90
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    invoke-virtual {p0, v4, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 98
    .line 99
    invoke-virtual {p0, v4, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 103
    .line 104
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 105
    .line 106
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 107
    .line 108
    invoke-static {v0, v5, v6, v3}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    .line 112
    .line 113
    aput-boolean v2, v0, v3

    .line 114
    .line 115
    :cond_3
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    .line 116
    .line 117
    aget-boolean v0, v0, v3

    .line 118
    .line 119
    const/16 v5, 0x32

    .line 120
    .line 121
    if-nez v0, :cond_4

    .line 122
    .line 123
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 124
    .line 125
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-virtual {p0, v5, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 130
    .line 131
    .line 132
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 133
    .line 134
    invoke-virtual {p0, v5, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 138
    .line 139
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 140
    .line 141
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 142
    .line 143
    invoke-static {v0, v6, v7, v3}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 144
    .line 145
    .line 146
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    .line 147
    .line 148
    aput-boolean v2, v0, v3

    .line 149
    .line 150
    :cond_4
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    .line 151
    .line 152
    aget-boolean v0, v0, v3

    .line 153
    .line 154
    const/16 v6, 0x4b

    .line 155
    .line 156
    if-nez v0, :cond_5

    .line 157
    .line 158
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 159
    .line 160
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    invoke-virtual {p0, v6, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 168
    .line 169
    invoke-virtual {p0, v6, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 173
    .line 174
    iget-object v7, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 175
    .line 176
    iget-object v8, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 177
    .line 178
    invoke-static {v0, v7, v8, v3}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 179
    .line 180
    .line 181
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    .line 182
    .line 183
    aput-boolean v2, v0, v3

    .line 184
    .line 185
    :cond_5
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    .line 186
    .line 187
    aget-boolean v0, v0, v3

    .line 188
    .line 189
    const/16 v7, 0x64

    .line 190
    .line 191
    if-nez v0, :cond_6

    .line 192
    .line 193
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 194
    .line 195
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 196
    .line 197
    .line 198
    move-result v0

    .line 199
    invoke-virtual {p0, v7, v0, v2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 200
    .line 201
    .line 202
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d:Lcom/taurusx/tax/vast/VastConfig;

    .line 203
    .line 204
    invoke-virtual {p0, v7, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 205
    .line 206
    .line 207
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Q:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 208
    .line 209
    iget-object v8, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 210
    .line 211
    iget-object v9, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 212
    .line 213
    invoke-static {v0, v8, v9, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 214
    .line 215
    .line 216
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    .line 217
    .line 218
    aput-boolean v2, v0, v3

    .line 219
    .line 220
    :cond_6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    .line 221
    .line 222
    aget-boolean v0, v0, v2

    .line 223
    .line 224
    if-nez v0, :cond_7

    .line 225
    .line 226
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 227
    .line 228
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 229
    .line 230
    .line 231
    move-result v0

    .line 232
    invoke-virtual {p0, v4, v0, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 233
    .line 234
    .line 235
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 236
    .line 237
    invoke-virtual {p0, v4, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 241
    .line 242
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 243
    .line 244
    iget-object v8, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 245
    .line 246
    invoke-static {v0, v4, v8, v3}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 247
    .line 248
    .line 249
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    .line 250
    .line 251
    aput-boolean v2, v0, v2

    .line 252
    .line 253
    :cond_7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    .line 254
    .line 255
    aget-boolean v0, v0, v2

    .line 256
    .line 257
    if-nez v0, :cond_8

    .line 258
    .line 259
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 260
    .line 261
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 262
    .line 263
    .line 264
    move-result v0

    .line 265
    invoke-virtual {p0, v5, v0, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 266
    .line 267
    .line 268
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 269
    .line 270
    invoke-virtual {p0, v5, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 271
    .line 272
    .line 273
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 274
    .line 275
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 276
    .line 277
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 278
    .line 279
    invoke-static {v0, v4, v5, v3}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 280
    .line 281
    .line 282
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    .line 283
    .line 284
    aput-boolean v2, v0, v2

    .line 285
    .line 286
    :cond_8
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    .line 287
    .line 288
    aget-boolean v0, v0, v2

    .line 289
    .line 290
    if-nez v0, :cond_9

    .line 291
    .line 292
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 293
    .line 294
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 295
    .line 296
    .line 297
    move-result v0

    .line 298
    invoke-virtual {p0, v6, v0, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 299
    .line 300
    .line 301
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 302
    .line 303
    invoke-virtual {p0, v6, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 304
    .line 305
    .line 306
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 307
    .line 308
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 309
    .line 310
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 311
    .line 312
    invoke-static {v0, v4, v5, v3}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 313
    .line 314
    .line 315
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    .line 316
    .line 317
    aput-boolean v2, v0, v2

    .line 318
    .line 319
    :cond_9
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    .line 320
    .line 321
    aget-boolean v0, v0, v2

    .line 322
    .line 323
    if-nez v0, :cond_a

    .line 324
    .line 325
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 326
    .line 327
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->getVideoLength()I

    .line 328
    .line 329
    .line 330
    move-result v0

    .line 331
    invoke-virtual {p0, v7, v0, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(III)V

    .line 332
    .line 333
    .line 334
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->q:Lcom/taurusx/tax/vast/VastConfig;

    .line 335
    .line 336
    invoke-virtual {p0, v7, v0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    .line 337
    .line 338
    .line 339
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->T:Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;

    .line 340
    .line 341
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 342
    .line 343
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 344
    .line 345
    invoke-static {v0, v4, v5, v3}, Lcom/taurusx/tax/x/n;->c(Lcom/iab/omid/library/taurusx/adsession/media/MediaEvents;Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 346
    .line 347
    .line 348
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    .line 349
    .line 350
    aput-boolean v2, v0, v2

    .line 351
    .line 352
    :cond_a
    :goto_2
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 353
    .line 354
    if-nez v0, :cond_c

    .line 355
    .line 356
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 357
    .line 358
    if-eqz v0, :cond_c

    .line 359
    .line 360
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 361
    .line 362
    if-eqz v0, :cond_b

    .line 363
    .line 364
    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 365
    .line 366
    new-array v1, v1, [Z

    .line 367
    .line 368
    fill-array-data v1, :array_0

    .line 369
    .line 370
    .line 371
    invoke-virtual {v0, v4, v1}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 372
    .line 373
    .line 374
    :cond_b
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 375
    .line 376
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 377
    .line 378
    .line 379
    iput-boolean v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 380
    .line 381
    :cond_c
    iput-boolean v3, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->J:Z

    .line 382
    .line 383
    sget-object v0, Lcom/taurusx/tax/x/c1$y$z;->z:Lcom/taurusx/tax/x/c1$y;

    .line 384
    .line 385
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    .line 386
    .line 387
    iget-object v0, v0, Lcom/taurusx/tax/x/c1$y;->z:Ljava/util/Map;

    .line 388
    .line 389
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 393
    .line 394
    if-eqz v0, :cond_d

    .line 395
    .line 396
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 397
    .line 398
    .line 399
    :cond_d
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 400
    .line 401
    if-eqz v0, :cond_e

    .line 402
    .line 403
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->a()V

    .line 404
    .line 405
    .line 406
    :cond_e
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 407
    .line 408
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 409
    .line 410
    invoke-static {v0, v1, v3}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 411
    .line 412
    .line 413
    const/4 v0, 0x0

    .line 414
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 415
    .line 416
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 417
    .line 418
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 419
    .line 420
    invoke-static {v1, v2, v3}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 421
    .line 422
    .line 423
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 424
    .line 425
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->u0:Landroid/os/Handler;

    .line 426
    .line 427
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    .line 431
    .line 432
    .line 433
    return-void

    .line 434
    nop

    .line 435
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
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
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w0:Z

    .line 3
    .line 4
    iget v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 5
    .line 6
    const-string v2, "vast"

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 27
    .line 28
    .line 29
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/q4;->w(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 40
    .line 41
    if-ne v1, v0, :cond_1

    .line 42
    .line 43
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {v2, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 56
    .line 57
    if-nez v1, :cond_1

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->s()V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/q4;->w(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    :goto_0
    invoke-super {p0}, Landroid/app/Activity;->onPause()V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public onResume()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w0:Z

    .line 3
    .line 4
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 5
    .line 6
    const-string v1, "vast"

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->o:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 23
    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->F:Z

    .line 27
    .line 28
    if-nez v1, :cond_1

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/q4;->y(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-ne v0, v2, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s:Lcom/taurusx/tax/ui/TaxMediaView;

    .line 57
    .line 58
    if-eqz v0, :cond_1

    .line 59
    .line 60
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxMediaView;->k:Z

    .line 61
    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->F:Z

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/taurusx/tax/ui/TaxMediaView;->t()V

    .line 69
    .line 70
    .line 71
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Lcom/taurusx/tax/x/q4;->y(Lcom/taurusx/tax/vast/VastConfig;)V

    .line 78
    .line 79
    .line 80
    :cond_1
    :goto_0
    invoke-virtual {p0, p0}, Lcom/taurusx/tax/ui/BaseFullScreenActivity;->z(Landroid/app/Activity;)V

    .line 81
    .line 82
    .line 83
    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public onStop()V
    .locals 3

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
    iget-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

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
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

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
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 48
    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 52
    .line 53
    if-eqz v0, :cond_0

    .line 54
    .line 55
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 56
    .line 57
    const/4 v2, 0x2

    .line 58
    new-array v2, v2, [Z

    .line 59
    .line 60
    fill-array-data v2, :array_0

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1, v2}, Lcom/taurusx/tax/x/b;->z(Lorg/json/JSONArray;[Z)V

    .line 64
    .line 65
    .line 66
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClosed()V

    .line 69
    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    iput-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h:Z

    .line 73
    .line 74
    :cond_1
    return-void

    .line 75
    :array_0
    .array-data 1
        0x0t
        0x1t
    .end array-data
.end method

.method public final w()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    invoke-static {v0}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;)I

    move-result v0

    if-nez v0, :cond_0

    .line 3
    invoke-virtual {p0}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y()V

    return-void

    :cond_0
    const-string v0, "TaxVideoListActivity"

    const-string v1, "checkVisible:"

    .line 4
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    new-instance v0, Lcom/taurusx/tax/x/r5;

    invoke-direct {v0, p0}, Lcom/taurusx/tax/x/r5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    const-wide/16 v1, 0x3e8

    invoke-static {v0, v1, v2}, Lcom/taurusx/tax/x/n6;->z(Ljava/lang/Runnable;J)V

    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    .line 18
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_1

    const-string v1, "1027"

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    .line 19
    invoke-virtual/range {v0 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p4, v1, :cond_1

    .line 20
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->A0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_1

    const-string v1, "1027"

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final w(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->e0:[Z

    aget-boolean v1, v0, p3

    if-nez v1, :cond_3

    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_3

    if-ltz p3, :cond_3

    array-length v0, v0

    if-ge p3, v0, :cond_3

    .line 7
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getVastCompanionAdConfigs()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_2

    .line 8
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 10
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/taurusx/tax/vast/VastCompanionAdConfig;

    if-eqz v1, :cond_0

    .line 11
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastCompanionAdConfig;->getClickTrackers()Ljava/util/List;

    move-result-object v1

    .line 12
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 13
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/taurusx/tax/vast/VastTracker;

    .line 14
    invoke-virtual {v3}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 15
    :cond_1
    invoke-static {v2, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object v1

    const-string v2, "ad-companion-click"

    invoke-static {p0, v1, v2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    goto :goto_0

    .line 16
    :cond_2
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->e0:[Z

    const/4 v1, 0x1

    aput-boolean v1, v0, p3

    .line 17
    :cond_3
    invoke-virtual {p0, p1, p2, p3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    return-void
.end method

.method public final y()V
    .locals 3

    .line 2
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "html"

    .line 3
    :try_start_0
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    if-nez v1, :cond_0

    const-string v1, "link"

    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v1, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    if-eqz v1, :cond_1

    :cond_0
    const-string v1, "html_imp_load"

    .line 4
    :try_start_2
    iget-boolean v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->H:Z

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    :cond_1
    const-string v1, "show_type"

    const/4 v2, 0x1

    .line 5
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 6
    :catch_0
    iget v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    invoke-virtual {p0, v0, v1}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lorg/json/JSONObject;I)V

    .line 7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdImpression()V

    :cond_2
    return-void
.end method

.method public final z(III)V
    .locals 10

    .line 41
    new-instance v6, Lorg/json/JSONObject;

    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    const/4 v8, 0x1

    :try_start_0
    const-string v0, "totalDuration"

    .line 42
    invoke-virtual {v6, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "show_type"

    .line 43
    invoke-virtual {v6, p2, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    const-string p2, "adpods_position"

    .line 44
    invoke-virtual {v6, p2, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/16 p2, 0x19

    if-ne p1, p2, :cond_0

    .line 45
    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    add-int/lit8 v9, p3, -0x1

    aget-boolean p2, p2, v9

    if-nez p2, :cond_0

    .line 46
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 47
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 48
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_25"

    move-object v0, p0

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 49
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->K:[Z

    aput-boolean v8, p1, v9

    goto :goto_0

    :cond_0
    move-object v0, p0

    const/16 p2, 0x32

    if-ne p1, p2, :cond_1

    .line 50
    iget-object p2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    add-int/lit8 v9, p3, -0x1

    aget-boolean p2, p2, v9

    if-nez p2, :cond_1

    .line 51
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 52
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 53
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_50"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 54
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->L:[Z

    aput-boolean v8, p1, v9

    goto :goto_0

    :cond_1
    const/16 p2, 0x4b

    if-ne p1, p2, :cond_2

    .line 55
    iget-object p2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    add-int/lit8 v9, p3, -0x1

    aget-boolean p2, p2, v9

    if-nez p2, :cond_2

    .line 56
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 57
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 58
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_75"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 59
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->M:[Z

    aput-boolean v8, p1, v9

    goto :goto_0

    :cond_2
    const/16 p2, 0x64

    if-ne p1, p2, :cond_3

    .line 60
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    sub-int/2addr p3, v8

    aget-boolean p1, p1, p3

    if-nez p1, :cond_3

    .line 61
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 62
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 63
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "PLAY_COMPLETE"

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 64
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->N:[Z

    aput-boolean v8, p1, p3

    :cond_3
    :goto_0
    return-void
.end method

.method public final z(ILcom/taurusx/tax/vast/VastConfig;)V
    .locals 1

    if-nez p2, :cond_0

    return-void

    .line 65
    :cond_0
    invoke-static {}, Lcom/taurusx/tax/x/q4;->z()Lcom/taurusx/tax/x/q4;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lcom/taurusx/tax/x/q4;->z(ILcom/taurusx/tax/vast/VastConfig;)V

    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V
    .locals 8

    const/4 v0, 0x1

    if-ne p4, v0, :cond_0

    .line 123
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->x0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const-string v1, "1015"

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    .line 124
    invoke-virtual/range {v0 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    return-void

    :cond_0
    const/4 v1, 0x2

    if-ne p4, v1, :cond_1

    .line 125
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y0:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    if-eqz v0, :cond_1

    const/4 v7, 0x0

    const-string v1, "1015"

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v6, p4

    .line 126
    invoke-virtual/range {v0 .. v7}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;ZILorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final z(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V
    .locals 8

    if-ltz p3, :cond_0

    .line 98
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d0:[Z

    array-length v1, v0

    if-lt p3, v1, :cond_1

    :cond_0
    :goto_0
    move-object v0, p0

    goto/16 :goto_2

    .line 99
    :cond_1
    aget-boolean v0, v0, p3

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    if-nez v0, :cond_2

    goto :goto_0

    .line 100
    :cond_2
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 101
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_3

    iget-boolean v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i0:Z

    if-nez v2, :cond_3

    .line 102
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 103
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 104
    :cond_3
    iget-object v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->U:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_5

    .line 105
    invoke-virtual {v1}, Lcom/taurusx/tax/vast/VastConfig;->getClickTrackers()Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_5

    .line 106
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/taurusx/tax/vast/VastTracker;

    if-eqz v2, :cond_4

    .line 107
    invoke-virtual {v2}, Lcom/taurusx/tax/vast/VastTracker;->getContent()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 108
    :cond_5
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)Ljava/util/ArrayList;

    move-result-object p1

    const-string v0, "ad-click"

    invoke-static {p0, p1, v0}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 109
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 110
    iget-object v1, p1, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 111
    iget-object v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v3, 0x0

    const/4 v7, 0x0

    const-string v2, "CLICK"

    move-object v0, p0

    move-object v6, p2

    invoke-static/range {v0 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 112
    iget-boolean p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i0:Z

    if-nez p1, :cond_6

    .line 113
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object p1

    invoke-virtual {p1}, Lcom/taurusx/tax/x/s;->z()Lcom/taurusx/tax/x/h2;

    move-result-object p1

    iget-object p2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    const-string v1, "CLICK"

    invoke-virtual {p1, v1, p2}, Lcom/taurusx/tax/x/h2;->z(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    :cond_6
    iget-object p1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->d0:[Z

    const/4 p2, 0x1

    aput-boolean p2, p1, p3

    .line 115
    iput-boolean p2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i0:Z

    :goto_2
    return-void
.end method

.method public final z(Ljava/lang/String;Landroid/view/ViewGroup;)V
    .locals 11

    .line 7
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_9

    const-string v0, "<"

    .line 8
    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    const/4 v7, 0x4

    const-string v8, "link"

    const-string v9, "html"

    const-string v2, "mraid.js"

    const/4 v10, 0x0

    if-nez v0, :cond_1

    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 9
    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    goto :goto_0

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v10}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 11
    invoke-virtual {p2, v7}, Landroid/view/View;->setVisibility(I)V

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i:Landroid/widget/ImageView;

    const/4 v2, 0x0

    .line 13
    invoke-static {v0, p1, v2}, Lcom/taurusx/tax/x/o6;->z(Landroid/widget/ImageView;Ljava/lang/String;Lcom/taurusx/tax/x/o6$s;)V

    return-void

    .line 14
    :cond_1
    :goto_0
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v0

    const/4 v2, 0x1

    const/4 v3, 0x7

    if-eqz v0, :cond_4

    .line 15
    new-instance v0, Lcom/taurusx/tax/x/h4;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    iget v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 16
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taurusx/tax/x/f$z$w;

    .line 17
    iget v4, v4, Lcom/taurusx/tax/x/f$z$w;->o:I

    if-ne v4, v3, :cond_2

    move v5, v2

    goto :goto_1

    :cond_2
    move v5, v10

    .line 18
    :goto_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Z:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v2, :cond_3

    .line 19
    iget v2, v2, Lcom/taurusx/tax/x/f$w$w;->m:I

    :goto_2
    move v6, v2

    goto :goto_3

    :cond_3
    const/4 v2, 0x2

    goto :goto_2

    .line 20
    :goto_3
    sget-object v2, Lcom/taurusx/tax/x/h4$y;->ENABLED:Lcom/taurusx/tax/x/h4$y;

    sget-object v3, Lcom/taurusx/tax/x/h4$a;->AD_CONTROLLED:Lcom/taurusx/tax/x/h4$a;

    sget-object v4, Lcom/taurusx/tax/x/h4$g;->INLINE:Lcom/taurusx/tax/x/h4$g;

    move-object v1, p0

    invoke-direct/range {v0 .. v6}, Lcom/taurusx/tax/x/h4;-><init>(Landroid/content/Context;Lcom/taurusx/tax/x/h4$y;Lcom/taurusx/tax/x/h4$a;Lcom/taurusx/tax/x/h4$g;ZI)V

    .line 21
    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    goto :goto_5

    .line 22
    :cond_4
    new-instance v0, Lcom/taurusx/tax/x/y4;

    iget-object v4, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    iget v5, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 23
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taurusx/tax/x/f$z$w;

    .line 24
    iget v4, v4, Lcom/taurusx/tax/x/f$z$w;->o:I

    if-ne v4, v3, :cond_5

    goto :goto_4

    :cond_5
    move v2, v10

    .line 25
    :goto_4
    invoke-direct {v0, p0, v2}, Lcom/taurusx/tax/x/y4;-><init>(Landroid/content/Context;Z)V

    iput-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 26
    :goto_5
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v2, -0x1

    invoke-direct {v0, v2, v2}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    const/16 v2, 0x11

    .line 27
    iput v2, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 28
    invoke-virtual {p2}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 29
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    invoke-virtual {p2, v2, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 30
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    new-instance v2, Lcom/taurusx/tax/x/q5;

    invoke-direct {v2, p0}, Lcom/taurusx/tax/x/q5;-><init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V

    invoke-virtual {v0, v2}, Lcom/taurusx/tax/x/x4;->setWebViewListener(Lcom/taurusx/tax/x/x4$z;)V

    .line 31
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v9, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_7

    const-string v0, "vast"

    :try_start_1
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_6

    .line 32
    :cond_6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    invoke-virtual {v8, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    .line 33
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v0, p1}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_7

    .line 34
    :cond_7
    :goto_6
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    invoke-virtual {v0, p1}, Lcom/taurusx/tax/x/x4;->loadHtmlResponse(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 35
    :catchall_0
    :cond_8
    :goto_7
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->i:Landroid/widget/ImageView;

    invoke-virtual {v0, v7}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    invoke-virtual {p2, v10}, Landroid/view/View;->setVisibility(I)V

    :cond_9
    return-void
.end method

.method public final z(Lorg/json/JSONObject;I)V
    .locals 9

    .line 88
    iget-boolean v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g0:Z

    const/4 v1, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 89
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->g:Ljava/util/ArrayList;

    const-string v2, "ad-bill"

    .line 90
    invoke-static {p0, v0, v2}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/util/List;Ljava/lang/String;)V

    .line 91
    iput-boolean v1, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->g0:Z

    .line 92
    :cond_0
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->h0:[Z

    aget-boolean v2, v0, p2

    if-nez v2, :cond_1

    if-ltz p2, :cond_1

    array-length v2, v0

    if-ge p2, v2, :cond_1

    .line 93
    aput-boolean v1, v0, p2

    add-int/2addr p2, v1

    const-string v0, "adpods_position"

    .line 94
    invoke-virtual {p1, v0, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 95
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object p2, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 96
    iget-object v2, p2, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v3, "BILL"

    .line 97
    :try_start_1
    iget-object v6, p0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const/4 v8, 0x0

    const-wide/16 v4, 0x0

    move-object v7, p1

    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_1
    return-void
.end method
