.class public Lcom/taurusx/tax/ui/TaurusxH5Activity$z;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/TaurusxH5Activity;->y(Lcom/taurusx/tax/x/f$z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

.field public w:Lcom/taurusx/tax/x/d;

.field public final synthetic y:Lcom/taurusx/tax/x/f$z;

.field public z:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/TaurusxH5Activity;Lcom/taurusx/tax/x/f$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->y:Lcom/taurusx/tax/x/f$z;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->z:Lcom/taurusx/tax/x/p;

    .line 10
    .line 11
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->w:Lcom/taurusx/tax/x/d;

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 4
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/TaurusxH5Activity;->A0:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->c(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z

    :cond_0
    return-void
.end method

.method public w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z

    return-void
.end method

.method public z()V
    .locals 8

    .line 82
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 83
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_0

    .line 84
    iget v1, v1, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 85
    iget v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->t:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_0

    const/4 v1, 0x1

    .line 86
    :try_start_0
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 87
    iget-object v3, v3, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    .line 88
    :try_start_1
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    iget-object v6, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 89
    iget-object v6, v6, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x1

    .line 90
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object v2

    .line 91
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 92
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 93
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-eqz v2, :cond_0

    .line 94
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    .line 95
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 96
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 97
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 98
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 99
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    .line 100
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 101
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/View;Lcom/taurusx/tax/x/b;Z)V

    .line 102
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 103
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 104
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 105
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 106
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 107
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->x0:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 108
    iget-object v3, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 109
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    move-result-object v2

    .line 110
    iput-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 111
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 112
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 113
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 114
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 115
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 116
    iget-object v2, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y0:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 117
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    .line 118
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 119
    iget-object v2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 120
    iget-object v2, v2, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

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
    iput-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->z:Lcom/taurusx/tax/x/p;

    .line 2
    iput-object p2, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->w:Lcom/taurusx/tax/x/d;

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 4
    iget-boolean v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->B0:Z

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
    iget-object p1, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 19
    iget-object p1, p1, Lcom/taurusx/tax/ui/TaurusxH5Activity;->D0:Lorg/json/JSONArray;

    .line 20
    invoke-virtual {p1, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    return-void

    .line 21
    :cond_0
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 22
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    move-result v0

    if-eqz v0, :cond_3

    .line 23
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 24
    iget-object v0, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_1

    .line 25
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 26
    :cond_1
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-virtual {v0, p1, p2}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 27
    iget-object v0, p0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 28
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v1, :cond_2

    const-string v1, "endcard"

    goto :goto_0

    :cond_2
    const-string v1, "adcontent"

    .line 29
    :goto_0
    invoke-virtual {v0, p1, p2, v1}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    :cond_3
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 17

    move-object/from16 v0, p0

    .line 30
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 31
    iget-object v1, v1, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_0

    .line 32
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_0

    .line 33
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_0

    .line 34
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->F:I

    if-ne v1, v2, :cond_0

    move v1, v2

    goto :goto_0

    :cond_0
    move v1, v3

    .line 35
    :goto_0
    invoke-static/range {p1 .. p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_b

    .line 36
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 37
    iget-boolean v5, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n0:Z

    if-eqz v5, :cond_5

    .line 38
    iget-boolean v5, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->B0:Z

    const-string v6, "adcontent"

    const-string v7, "endcard"

    if-eqz v5, :cond_3

    .line 39
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->i:Lcom/taurusx/tax/x/j0;

    if-eqz v4, :cond_1

    .line 40
    invoke-virtual {v4}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 41
    :cond_1
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->w:Lcom/taurusx/tax/x/d;

    invoke-virtual {v4, v5, v8}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 42
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->w:Lcom/taurusx/tax/x/d;

    .line 43
    iget-object v9, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v9, :cond_2

    move-object v9, v7

    goto :goto_1

    :cond_2
    move-object v9, v6

    .line 44
    :goto_1
    invoke-virtual {v4, v5, v8, v9}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 45
    :cond_3
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->z:Lcom/taurusx/tax/x/p;

    iget-object v8, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->w:Lcom/taurusx/tax/x/d;

    .line 46
    iget-object v9, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->g:Lcom/taurusx/tax/vast/VastConfig;

    if-eqz v9, :cond_4

    move-object v6, v7

    .line 47
    :cond_4
    invoke-virtual {v4, v5, v8, v6}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;Ljava/lang/String;)V

    .line 48
    :cond_5
    iget-object v9, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 49
    iget-boolean v4, v9, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n0:Z

    if-nez v4, :cond_6

    if-nez v1, :cond_8

    .line 50
    :cond_6
    iget-object v10, v9, Lcom/taurusx/tax/ui/TaurusxH5Activity;->y:Lcom/taurusx/tax/x/x4;

    .line 51
    iget-object v3, v9, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n:Lcom/taurusx/tax/x/f$z;

    .line 52
    iget-object v12, v3, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 53
    iget-object v13, v3, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 54
    iget-object v14, v9, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    .line 55
    iget-object v15, v9, Lcom/taurusx/tax/ui/TaurusxH5Activity;->s:Ljava/lang/String;

    move-object/from16 v11, p1

    move/from16 v16, v4

    .line 56
    invoke-static/range {v9 .. v16}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object v3

    .line 57
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 58
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->m:Lcom/taurusx/tax/x/b;

    if-eqz v4, :cond_7

    .line 59
    invoke-virtual {v4, v3}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 60
    :cond_7
    invoke-virtual {v3}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v3

    .line 61
    :cond_8
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 62
    iget-boolean v5, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n0:Z

    if-nez v5, :cond_9

    .line 63
    iget-boolean v4, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f0:Z

    if-nez v4, :cond_9

    .line 64
    new-instance v11, Lorg/json/JSONObject;

    invoke-direct {v11}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "html"

    .line 65
    :try_start_0
    iget-object v5, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->y:Lcom/taurusx/tax/x/f$z;

    .line 66
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 67
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "h"

    .line 68
    invoke-virtual {v11, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "v"

    .line 69
    invoke-virtual {v11, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    const-string v4, "show_type"

    const/4 v5, 0x2

    .line 70
    invoke-virtual {v11, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    :catch_0
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 72
    iget-object v4, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w:Lcom/taurusx/tax/x/x4;

    .line 73
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->y:Lcom/taurusx/tax/x/f$z;

    .line 74
    iget-object v6, v4, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 75
    sget-object v7, Lcom/taurusx/tax/x/i;->z:Ljava/lang/String;

    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 76
    iget-object v10, v4, Lcom/taurusx/tax/ui/TaurusxH5Activity;->f:Lcom/taurusx/tax/x/f;

    const-wide/16 v8, 0x0

    const/4 v12, 0x0

    .line 77
    invoke-static/range {v5 .. v12}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 78
    iget-object v4, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    invoke-static {v4, v2}, Lcom/taurusx/tax/ui/TaurusxH5Activity;->w(Lcom/taurusx/tax/ui/TaurusxH5Activity;Z)Z

    :cond_9
    if-eqz v1, :cond_a

    .line 79
    iget-object v1, v0, Lcom/taurusx/tax/ui/TaurusxH5Activity$z;->c:Lcom/taurusx/tax/ui/TaurusxH5Activity;

    .line 80
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/TaurusxH5Activity;->n0:Z

    if-nez v1, :cond_a

    const-string v1, "http"

    move-object/from16 v11, p1

    .line 81
    invoke-virtual {v11, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_a

    if-nez v3, :cond_a

    goto :goto_2

    :cond_a
    move v2, v3

    :goto_2
    return v2

    :cond_b
    return v3
.end method
