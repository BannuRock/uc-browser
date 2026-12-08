.class public Lcom/taurusx/tax/x/j5;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# instance fields
.field public final synthetic c:Lcom/taurusx/tax/ui/TaxVideoActivity;

.field public w:Lcom/taurusx/tax/x/d;

.field public final synthetic y:Lcom/taurusx/tax/x/f$z;

.field public z:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaxVideoActivity;Lcom/taurusx/tax/x/f$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/j5;->y:Lcom/taurusx/tax/x/f$z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/j5;->z:Lcom/taurusx/tax/x/p;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/taurusx/tax/x/j5;->w:Lcom/taurusx/tax/x/d;

    .line 12
    .line 13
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
    iget-object p1, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 4
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->u0:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->c(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->o(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z

    :cond_0
    return-void
.end method

.method public w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->y(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z

    return-void
.end method

.method public z()V
    .locals 8

    .line 86
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 87
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 88
    iget v1, v0, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 89
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v1, "html"

    .line 90
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 91
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 92
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    .line 93
    :try_start_1
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    iget-object v6, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 94
    iget-object v6, v6, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x0

    .line 95
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object v2

    .line 96
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 97
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 98
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-eqz v2, :cond_0

    .line 99
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 100
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 101
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 102
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 103
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 104
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 105
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 106
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 107
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->V:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 108
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 109
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    move-result-object v2

    .line 110
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->W:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 111
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 112
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->W:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 113
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 114
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 115
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 116
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->W:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 117
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    .line 118
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 119
    iget-object v2, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 120
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_0

    .line 121
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 3

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/j5;->z:Lcom/taurusx/tax/x/p;

    .line 2
    iput-object p2, p0, Lcom/taurusx/tax/x/j5;->w:Lcom/taurusx/tax/x/d;

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 4
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->v0:Z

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
    iget-object p1, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 19
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaxVideoActivity;->I0:Lorg/json/JSONArray;

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 22
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 24
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    invoke-virtual {v0, p1, p2}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 28
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    const-string v2, "vast"

    .line 29
    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    const-string v1, "adcontent"

    goto :goto_0

    :cond_2
    const-string v1, "endcard"

    .line 30
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 31
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onJump :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "TaxVideoActivity"

    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 33
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 34
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_0

    .line 35
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_0

    .line 36
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->F:I

    if-ne v1, v9, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v2

    .line 37
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_b

    .line 38
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 39
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    if-eqz v4, :cond_5

    .line 40
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->v0:Z

    const-string v5, "endcard"

    const-string v6, "adcontent"

    const-string v7, "vast"

    if-eqz v4, :cond_3

    .line 41
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->G:Lcom/taurusx/tax/x/j0;

    if-eqz v1, :cond_1

    .line 42
    invoke-virtual {v1}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 43
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    iget-object v4, v0, Lcom/taurusx/tax/x/j5;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/x/j5;->w:Lcom/taurusx/tax/x/d;

    invoke-virtual {v1, v4, v8}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 44
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    iget-object v4, v0, Lcom/taurusx/tax/x/j5;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/x/j5;->w:Lcom/taurusx/tax/x/d;

    .line 45
    iget-object v11, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 46
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v11

    if-nez v11, :cond_2

    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v11, v5

    .line 47
    :goto_1
    invoke-virtual {v1, v4, v8, v11}, Lcom/taurusx/tax/ui/TaxVideoActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 48
    :cond_3
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    iget-object v4, v0, Lcom/taurusx/tax/x/j5;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/x/j5;->w:Lcom/taurusx/tax/x/d;

    .line 49
    iget-object v11, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->J:Ljava/lang/String;

    .line 50
    invoke-virtual {v7, v11}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_4

    move-object v5, v6

    .line 51
    :cond_4
    invoke-virtual {v1, v4, v8, v5}, Lcom/taurusx/tax/ui/TaxVideoActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 52
    :cond_5
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 53
    iget-boolean v8, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    if-nez v8, :cond_6

    if-nez v10, :cond_8

    .line 54
    :cond_6
    iget-object v2, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 55
    iget-object v4, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->B:Lcom/taurusx/tax/x/f$z;

    .line 56
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 57
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 58
    iget-object v6, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    .line 59
    iget-object v7, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->E:Ljava/lang/String;

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    .line 60
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object v1

    .line 61
    iget-object v2, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 62
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaxVideoActivity;->D:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_7

    .line 63
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 64
    :cond_7
    invoke-virtual {v1}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v2

    .line 65
    :cond_8
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 66
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    if-nez v4, :cond_9

    .line 67
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->d0:Z

    if-nez v1, :cond_9

    .line 68
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "html"

    .line 69
    :try_start_0
    iget-object v5, v0, Lcom/taurusx/tax/x/j5;->y:Lcom/taurusx/tax/x/f$z;

    .line 70
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 71
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "h"

    .line 72
    invoke-virtual {v1, v4, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "v"

    .line 73
    invoke-virtual {v1, v4, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "show_type"

    .line 74
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    :catch_0
    iget-object v4, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 76
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaxVideoActivity;->p:Lcom/taurusx/tax/x/x4;

    .line 77
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v0, Lcom/taurusx/tax/x/j5;->y:Lcom/taurusx/tax/x/f$z;

    .line 78
    iget-object v12, v4, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 79
    sget-object v13, Lcom/taurusx/tax/x/i;->z:Ljava/lang/String;

    iget-object v4, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 80
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaxVideoActivity;->O:Lcom/taurusx/tax/x/f;

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    .line 81
    invoke-static/range {v11 .. v18}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 82
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    invoke-static {v1, v9}, Lcom/taurusx/tax/ui/TaxVideoActivity;->c(Lcom/taurusx/tax/ui/TaxVideoActivity;Z)Z

    :cond_9
    if-eqz v10, :cond_a

    .line 83
    iget-object v1, v0, Lcom/taurusx/tax/x/j5;->c:Lcom/taurusx/tax/ui/TaxVideoActivity;

    .line 84
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaxVideoActivity;->H0:Z

    if-nez v1, :cond_a

    const-string v1, "http"

    .line 85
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
