.class public Lcom/taurusx/tax/x/q5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# instance fields
.field public w:Lcom/taurusx/tax/x/d;

.field public final synthetic y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

.field public z:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoListActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/x/q5;->z:Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/q5;->w:Lcom/taurusx/tax/x/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public w()V
    .locals 0

    .line 1
    return-void
.end method

.method public w(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 3
    iget-object p1, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 4
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->H:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->c(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->y(Lcom/taurusx/tax/ui/TaxVideoListActivity;Z)Z

    :cond_0
    return-void
.end method

.method public w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w(Lcom/taurusx/tax/ui/TaxVideoListActivity;Z)Z

    return-void
.end method

.method public z()V
    .locals 10

    .line 40
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 41
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_1

    .line 42
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 43
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1

    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 44
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 45
    iget v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 46
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/taurusx/tax/x/f$z$w;

    .line 47
    iget v0, v0, Lcom/taurusx/tax/x/f$z$w;->o:I

    const/4 v1, 0x7

    if-ne v0, v1, :cond_1

    .line 48
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 49
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    const-string v1, "html"

    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    .line 51
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 52
    iget v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    if-nez v2, :cond_0

    .line 53
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 54
    iget-object v4, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v5, ""

    .line 55
    :try_start_1
    sget-object v6, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    iget-object v2, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 56
    iget-object v7, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    const/4 v8, 0x0

    .line 57
    invoke-static/range {v3 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object v2

    .line 58
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 59
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 60
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-eqz v2, :cond_1

    .line 61
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 62
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 63
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 64
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 65
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 66
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 67
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 68
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 69
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->O:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 70
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 71
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    move-result-object v2

    .line 72
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 73
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 74
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 75
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 76
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 77
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 78
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->P:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 79
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 80
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    return-void

    :catchall_0
    move-exception v0

    goto :goto_0

    :cond_0
    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    .line 81
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v2, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 82
    iget-object v5, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v6, ""

    .line 83
    :try_start_2
    sget-object v7, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    iget-object v2, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 84
    iget-object v8, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    const/4 v9, 0x0

    .line 85
    invoke-static/range {v4 .. v9}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object v2

    .line 86
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 87
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 88
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-eqz v2, :cond_1

    .line 89
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 90
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 91
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 92
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 93
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 94
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 95
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 96
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 97
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->R:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 98
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 99
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    move-result-object v2

    .line 100
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 101
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 102
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 103
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 104
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 105
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 106
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->S:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 107
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    .line 108
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    return-void

    .line 109
    :goto_0
    iget-object v2, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 110
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_1

    .line 111
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/q5;->z:Lcom/taurusx/tax/x/p;

    .line 2
    iput-object p2, p0, Lcom/taurusx/tax/x/q5;->w:Lcom/taurusx/tax/x/d;

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 4
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->A:Z

    if-eqz v1, :cond_0

    .line 5
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    const-string v1, "down_x"

    .line 6
    :try_start_0
    iget-object v2, p1, Lcom/taurusx/tax/x/p;->z:Ljava/lang/String;

    .line 7
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v1, "down_y"

    .line 8
    :try_start_1
    iget-object v2, p1, Lcom/taurusx/tax/x/p;->w:Ljava/lang/String;

    .line 9
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    const-string v1, "up_x"

    .line 10
    :try_start_2
    iget-object v2, p1, Lcom/taurusx/tax/x/p;->y:Ljava/lang/String;

    .line 11
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    const-string v1, "up_y"

    .line 12
    :try_start_3
    iget-object p1, p1, Lcom/taurusx/tax/x/p;->c:Ljava/lang/String;

    .line 13
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    const-string p1, "down_time"

    .line 14
    :try_start_4
    iget-wide v1, p2, Lcom/taurusx/tax/x/d;->y:J

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    const-string p1, "up_time"

    .line 15
    :try_start_5
    iget-wide v1, p2, Lcom/taurusx/tax/x/d;->c:J

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    const-string p1, "down_ts"

    .line 16
    :try_start_6
    iget-wide v1, p2, Lcom/taurusx/tax/x/d;->z:J

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    const-string p1, "up_ts"

    .line 17
    :try_start_7
    iget-wide v1, p2, Lcom/taurusx/tax/x/d;->w:J

    invoke-virtual {v0, p1, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0

    .line 18
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 19
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->t0:Lorg/json/JSONArray;

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    .line 22
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 24
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 26
    :cond_1
    invoke-static {p1}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v0

    const/4 v1, 0x1

    :try_start_8
    const-string v2, "show_type"

    .line 27
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1

    const-string v2, "adpods_position"

    .line 28
    :try_start_9
    iget-object v3, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 29
    iget v3, v3, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    add-int/2addr v3, v1

    .line 30
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 31
    :catch_1
    iget-object v2, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 32
    iget v3, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 33
    invoke-virtual {v2, p1, v0, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    .line 34
    iget-object v0, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 35
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    const-string v3, "vast"

    .line 36
    invoke-virtual {v3, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_2

    const-string v2, "adcontent"

    goto :goto_0

    :cond_2
    const-string v2, "endcard"

    .line 37
    :goto_0
    iget-object v3, p0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 38
    iget v3, v3, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    add-int/2addr v3, v1

    .line 39
    invoke-virtual {v0, p1, p2, v2, v3}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V

    :cond_3
    :goto_1
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 21

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 112
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onJump :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaxVideoListActivity"

    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 113
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 114
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 115
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_0

    .line 116
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_0

    .line 117
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->F:I

    if-ne v1, v9, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v2

    .line 118
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 119
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 120
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    const-string v11, "show_type"

    if-eqz v4, :cond_5

    .line 121
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->A:Z

    const-string v5, "endcard"

    const-string v6, "adcontent"

    const-string v7, "vast"

    if-eqz v4, :cond_3

    .line 122
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->a0:Lcom/taurusx/tax/x/j0;

    if-eqz v1, :cond_1

    .line 123
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 124
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->z:Lcom/taurusx/tax/x/p;

    invoke-static {v1}, Lcom/taurusx/tax/x/n;->z(Lcom/taurusx/tax/x/p;)Lorg/json/JSONObject;

    move-result-object v1

    .line 125
    :try_start_0
    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v4, "adpods_position"

    .line 126
    :try_start_1
    iget-object v8, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 127
    iget v8, v8, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    add-int/2addr v8, v9

    .line 128
    invoke-virtual {v1, v4, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 129
    :catch_0
    iget-object v4, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    iget-object v8, v0, Lcom/taurusx/tax/x/q5;->z:Lcom/taurusx/tax/x/p;

    .line 130
    iget v12, v4, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 131
    invoke-virtual {v4, v8, v1, v12}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w(Lcom/taurusx/tax/x/p;Lorg/json/JSONObject;I)V

    .line 132
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    iget-object v4, v0, Lcom/taurusx/tax/x/q5;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/x/q5;->w:Lcom/taurusx/tax/x/d;

    .line 133
    iget-object v12, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 134
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v12

    if-nez v12, :cond_2

    move-object v12, v6

    goto :goto_1

    :cond_2
    move-object v12, v5

    :goto_1
    iget-object v13, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 135
    iget v13, v13, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    add-int/2addr v13, v9

    .line 136
    invoke-virtual {v1, v4, v8, v12, v13}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V

    .line 137
    :cond_3
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    iget-object v4, v0, Lcom/taurusx/tax/x/q5;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/x/q5;->w:Lcom/taurusx/tax/x/d;

    .line 138
    iget-object v12, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->b0:Ljava/lang/String;

    .line 139
    invoke-virtual {v7, v12}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    move-object v5, v6

    :cond_4
    iget-object v6, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 140
    iget v6, v6, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    add-int/2addr v6, v9

    .line 141
    invoke-virtual {v1, v4, v8, v5, v6}, Lcom/taurusx/tax/ui/TaxVideoListActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;I)V

    .line 142
    :cond_5
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 143
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    if-nez v4, :cond_6

    if-nez v10, :cond_8

    .line 144
    :cond_6
    iget-object v2, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 145
    iget-object v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 146
    iget v5, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 147
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/taurusx/tax/x/f$z$w;

    .line 148
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z$w;->y:Ljava/lang/String;

    .line 149
    iget-object v5, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 150
    iget-object v6, v5, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 151
    iget v5, v5, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 152
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/taurusx/tax/x/f$z$w;

    .line 153
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$w;->c:Ljava/lang/String;

    .line 154
    iget-object v6, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 155
    iget-object v7, v6, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    move-object v8, v7

    .line 156
    iget-object v7, v6, Lcom/taurusx/tax/ui/TaxVideoListActivity;->X:Ljava/lang/String;

    .line 157
    iget-boolean v6, v6, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    move-object/from16 v20, v8

    move v8, v6

    move-object/from16 v6, v20

    .line 158
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object v1

    .line 159
    iget-object v2, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 160
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoListActivity;->W:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_7

    .line 161
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 162
    :cond_7
    invoke-virtual {v1}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v2

    .line 163
    :cond_8
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 164
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    if-nez v4, :cond_9

    .line 165
    iget-object v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->G:[Z

    .line 166
    iget v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 167
    aget-boolean v1, v4, v1

    if-nez v1, :cond_9

    .line 168
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "html"

    .line 169
    :try_start_2
    iget-object v5, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 170
    iget-object v6, v5, Lcom/taurusx/tax/ui/TaxVideoListActivity;->j:Ljava/util/ArrayList;

    .line 171
    iget v5, v5, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 172
    invoke-virtual {v6, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/taurusx/tax/x/f$z$w;

    .line 173
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z$w;->z:Ljava/lang/String;

    .line 174
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "h"

    .line 175
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "v"

    .line 176
    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 177
    invoke-virtual {v1, v11, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 178
    :catch_1
    iget-object v12, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 179
    iget-object v4, v12, Lcom/taurusx/tax/ui/TaxVideoListActivity;->V:Lcom/taurusx/tax/x/f$z;

    .line 180
    iget-object v13, v4, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 181
    sget-object v14, Lcom/taurusx/tax/x/i;->z:Ljava/lang/String;

    .line 182
    iget-object v4, v12, Lcom/taurusx/tax/ui/TaxVideoListActivity;->Y:Lcom/taurusx/tax/x/f;

    const-wide/16 v15, 0x0

    const/16 v19, 0x0

    move-object/from16 v18, v1

    move-object/from16 v17, v4

    .line 183
    invoke-static/range {v12 .. v19}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 184
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 185
    iget-object v4, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->G:[Z

    .line 186
    iget v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->E:I

    .line 187
    aput-boolean v9, v4, v1

    :cond_9
    if-eqz v10, :cond_a

    .line 188
    iget-object v1, v0, Lcom/taurusx/tax/x/q5;->y:Lcom/taurusx/tax/ui/TaxVideoListActivity;

    .line 189
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxVideoListActivity;->s0:Z

    if-nez v1, :cond_a

    const-string v1, "http"

    .line 190
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v2, :cond_a

    goto :goto_2

    :cond_a
    move v9, v2

    :goto_2
    return v9

    :cond_b
    return v2
.end method
