.class public Lcom/taurusx/tax/ui/AppOpenAdActivity$o;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/taurusx/tax/x/f$z;

.field public final synthetic o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

.field public w:Lcom/taurusx/tax/x/d;

.field public final synthetic y:Lcom/taurusx/tax/x/b;

.field public z:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/ui/AppOpenAdActivity;Lcom/taurusx/tax/x/b;Lcom/taurusx/tax/x/f$z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->y:Lcom/taurusx/tax/x/b;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->c:Lcom/taurusx/tax/x/f$z;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->z:Lcom/taurusx/tax/x/p;

    .line 12
    .line 13
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->w:Lcom/taurusx/tax/x/d;

    .line 14
    .line 15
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
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 4
    iget-boolean v0, p1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->b0:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->c(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->o(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z

    :cond_0
    return-void
.end method

.method public w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 2
    iget-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z

    return-void
.end method

.method public z()V
    .locals 8

    .line 54
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 55
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    if-eqz v0, :cond_0

    .line 56
    iget v1, v0, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_0

    .line 57
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->s:Ljava/lang/String;

    const-string v1, "html"

    .line 58
    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v1, 0x0

    .line 59
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v2

    iget-object v3, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 60
    iget-object v3, v3, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const-string v4, ""

    .line 61
    :try_start_1
    sget-object v5, Lcom/iab/omid/library/taurusx/adsession/CreativeType;->HTML_DISPLAY:Lcom/iab/omid/library/taurusx/adsession/CreativeType;

    iget-object v6, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 62
    iget-object v6, v6, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    const/4 v7, 0x0

    .line 63
    invoke-static/range {v2 .. v7}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/webkit/WebView;Ljava/lang/String;Lcom/iab/omid/library/taurusx/adsession/CreativeType;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdSession;

    move-result-object v2

    .line 64
    iput-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 65
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 66
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-eqz v2, :cond_0

    .line 67
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 68
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 69
    invoke-static {v2, v3, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Landroid/view/ViewGroup;Lcom/taurusx/tax/x/b;Z)V

    .line 70
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 71
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 72
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 73
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->o(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 74
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 75
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->F:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 76
    iget-object v3, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 77
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    move-result-object v2

    .line 78
    iput-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 79
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 80
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 81
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 82
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->w(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V

    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 84
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->G:Lcom/iab/omid/library/taurusx/adsession/AdEvents;

    .line 85
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    .line 86
    invoke-static {v2, v0, v1}, Lcom/taurusx/tax/x/n;->z(Lcom/iab/omid/library/taurusx/adsession/AdEvents;Lcom/taurusx/tax/x/b;Z)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    return-void

    :catchall_0
    move-exception v0

    .line 87
    iget-object v2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 88
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_0

    .line 89
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Lcom/taurusx/tax/x/b;->z(Ljava/lang/String;Z)V

    :cond_0
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->z:Lcom/taurusx/tax/x/p;

    .line 2
    iput-object p2, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->w:Lcom/taurusx/tax/x/d;

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 4
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    .line 5
    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 7
    iget-object v0, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity;->x:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    .line 8
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    invoke-virtual {v0, p1, p2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    :cond_1
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 20

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    .line 12
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "onJump :"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppOpenAdActivity"

    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 14
    iget-object v1, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->E:Lcom/taurusx/tax/x/f$w$w;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 15
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->F:I

    if-ne v1, v9, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v2

    .line 16
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 17
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 18
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m0:Z

    if-eqz v4, :cond_1

    .line 19
    iget-object v4, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->z:Lcom/taurusx/tax/x/p;

    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->w:Lcom/taurusx/tax/x/d;

    .line 20
    invoke-virtual {v1, v4, v5}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->y(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 22
    iget-boolean v8, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m0:Z

    if-nez v8, :cond_2

    if-nez v10, :cond_4

    .line 23
    :cond_2
    iget-object v2, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 24
    iget-object v4, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->v:Lcom/taurusx/tax/x/f$z;

    .line 25
    iget-object v5, v4, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 26
    iget-object v4, v4, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 27
    iget-object v6, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    .line 28
    iget-object v7, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->y:Lcom/taurusx/tax/x/b;

    .line 29
    iget-object v7, v7, Lcom/taurusx/tax/x/b;->w:Ljava/lang/String;

    move-object/from16 v19, v5

    move-object v5, v4

    move-object/from16 v4, v19

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 32
    iget-object v2, v2, Lcom/taurusx/tax/ui/AppOpenAdActivity;->e:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_3

    .line 33
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 34
    :cond_3
    invoke-virtual {v1}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v2

    .line 35
    :cond_4
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 36
    iget-boolean v4, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m0:Z

    if-nez v4, :cond_5

    .line 37
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->M:Z

    if-nez v1, :cond_5

    .line 38
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "html"

    .line 39
    :try_start_0
    iget-object v5, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->c:Lcom/taurusx/tax/x/f$z;

    .line 40
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 41
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    const-string v4, "show_type"

    .line 42
    invoke-virtual {v1, v4, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    :catch_0
    iget-object v4, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 44
    iget-object v4, v4, Lcom/taurusx/tax/ui/AppOpenAdActivity;->a:Lcom/taurusx/tax/x/x4;

    .line 45
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->c:Lcom/taurusx/tax/x/f$z;

    .line 46
    iget-object v12, v4, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 47
    sget-object v13, Lcom/taurusx/tax/x/i;->z:Ljava/lang/String;

    iget-object v4, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 48
    iget-object v4, v4, Lcom/taurusx/tax/ui/AppOpenAdActivity;->D:Lcom/taurusx/tax/x/f;

    const/16 v18, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    .line 49
    invoke-static/range {v11 .. v18}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 50
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    invoke-static {v1, v9}, Lcom/taurusx/tax/ui/AppOpenAdActivity;->c(Lcom/taurusx/tax/ui/AppOpenAdActivity;Z)Z

    :cond_5
    if-eqz v10, :cond_6

    .line 51
    iget-object v1, v0, Lcom/taurusx/tax/ui/AppOpenAdActivity$o;->o:Lcom/taurusx/tax/ui/AppOpenAdActivity;

    .line 52
    iget-boolean v1, v1, Lcom/taurusx/tax/ui/AppOpenAdActivity;->m0:Z

    if-nez v1, :cond_6

    const-string v1, "http"

    .line 53
    invoke-virtual {v3, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    if-nez v2, :cond_6

    goto :goto_1

    :cond_6
    move v9, v2

    :goto_1
    return v9

    :cond_7
    return v2
.end method
