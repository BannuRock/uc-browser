.class public Lcom/taurusx/tax/x/b0;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# instance fields
.field public w:Lcom/taurusx/tax/x/d;

.field public final synthetic y:Lcom/taurusx/tax/x/a0;

.field public z:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/a0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/x/b0;->z:Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/b0;->w:Lcom/taurusx/tax/x/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public w()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 3
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    const/4 v1, 0x0

    iput-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    return-void
.end method

.method public w(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 4
    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-boolean v0, p1, Lcom/taurusx/tax/x/q;->k:Z

    if-nez v0, :cond_0

    .line 5
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->c(Ljava/lang/String;)Z

    move-result p2

    iput-boolean p2, p1, Lcom/taurusx/tax/x/q;->k:Z

    :cond_0
    return-void
.end method

.method public w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/taurusx/tax/x/a0;->y(Lcom/taurusx/tax/x/a0;Z)Z

    return-void
.end method

.method public z()V
    .locals 3

    .line 50
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    if-eqz v1, :cond_1

    .line 51
    iget v1, v1, Lcom/taurusx/tax/x/f$z;->l:I

    const/4 v2, 0x7

    if-ne v1, v2, :cond_1

    .line 52
    iget-object v1, v0, Lcom/taurusx/tax/x/q;->f:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    if-eqz v1, :cond_0

    goto :goto_0

    .line 53
    :cond_0
    new-instance v1, Lcom/taurusx/tax/x/h0;

    invoke-direct {v1, v0}, Lcom/taurusx/tax/x/h0;-><init>(Lcom/taurusx/tax/x/a0;)V

    invoke-static {v1}, Lcom/taurusx/tax/x/n6;->y(Ljava/lang/Runnable;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 2

    const-string v0, "taurusx"

    const-string v1, "onClicked"

    .line 1
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/taurusx/tax/x/b0;->z:Lcom/taurusx/tax/x/p;

    .line 3
    iput-object p2, p0, Lcom/taurusx/tax/x/b0;->w:Lcom/taurusx/tax/x/d;

    .line 4
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    .line 6
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 8
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 9
    invoke-virtual {v0, v1, p1}, Lcom/taurusx/tax/x/q;->z(Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;)V

    .line 10
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    invoke-static {v0, p1, p2}, Lcom/taurusx/tax/x/a0;->z(Lcom/taurusx/tax/x/a0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    :cond_1
    return-void
.end method

.method public z(Ljava/lang/String;)Z
    .locals 11

    .line 11
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "onJump :"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "TaxBaseImp"

    invoke-static {v1, v0}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 12
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const/4 v1, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    .line 13
    iget-object v0, v0, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v0, :cond_0

    .line 14
    iget-object v0, v0, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v0, :cond_0

    .line 15
    iget v0, v0, Lcom/taurusx/tax/x/f$w$w;->F:I

    if-ne v0, v1, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    move v0, v2

    .line 16
    :goto_0
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-nez v3, :cond_5

    .line 17
    iget-object v3, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 18
    iget-boolean v4, v3, Lcom/taurusx/tax/x/a0;->d:Z

    if-eqz v4, :cond_1

    .line 19
    iget-object v4, p0, Lcom/taurusx/tax/x/b0;->z:Lcom/taurusx/tax/x/p;

    iget-object v5, p0, Lcom/taurusx/tax/x/b0;->w:Lcom/taurusx/tax/x/d;

    invoke-static {v3, v4, v5}, Lcom/taurusx/tax/x/a0;->w(Lcom/taurusx/tax/x/a0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 20
    :cond_1
    iget-object v3, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 21
    iget-boolean v4, v3, Lcom/taurusx/tax/x/a0;->d:Z

    if-nez v4, :cond_3

    if-nez v0, :cond_2

    goto :goto_1

    :cond_2
    move-object v5, p1

    goto :goto_2

    .line 22
    :cond_3
    :goto_1
    iget-object v2, v3, Lcom/taurusx/tax/x/a0;->x:Landroid/widget/FrameLayout;

    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object v2, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 24
    iget-object v4, v2, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 25
    iget-object v5, v2, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 26
    iget-object v6, v5, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 27
    iget-object v7, v5, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    .line 28
    iget-object v8, v2, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    iget-object v9, v2, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 29
    iget-boolean v10, v2, Lcom/taurusx/tax/x/a0;->d:Z

    move-object v5, p1

    .line 30
    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object p1

    .line 31
    invoke-virtual {p1}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v2

    .line 32
    iget-object v3, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v3, v3, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v3, :cond_4

    .line 33
    invoke-virtual {v3, p1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    :cond_4
    :goto_2
    if-eqz v0, :cond_5

    .line 34
    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 35
    iget-boolean p1, p1, Lcom/taurusx/tax/x/a0;->d:Z

    if-nez p1, :cond_5

    const-string p1, "http"

    .line 36
    invoke-virtual {v5, p1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result p1

    if-nez p1, :cond_5

    if-nez v2, :cond_5

    move v2, v1

    .line 37
    :cond_5
    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 38
    iget-boolean v0, p1, Lcom/taurusx/tax/x/a0;->d:Z

    if-nez v0, :cond_6

    .line 39
    iget-boolean p1, p1, Lcom/taurusx/tax/x/a0;->b:Z

    if-nez p1, :cond_6

    .line 40
    new-instance v9, Lorg/json/JSONObject;

    invoke-direct {v9}, Lorg/json/JSONObject;-><init>()V

    const-string p1, "html"

    .line 41
    :try_start_0
    iget-object v0, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 42
    iget-object v0, v0, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 43
    invoke-virtual {v9, p1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    :catch_0
    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    .line 45
    iget-object p1, p1, Lcom/taurusx/tax/x/a0;->r:Lcom/taurusx/tax/x/x4;

    .line 46
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iget-object v0, p1, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 47
    iget-object v4, v0, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 48
    sget-object v5, Lcom/taurusx/tax/x/i;->z:Ljava/lang/String;

    iget-object v8, p1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v6, 0x0

    const/4 v10, 0x0

    invoke-static/range {v3 .. v10}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 49
    iget-object p1, p0, Lcom/taurusx/tax/x/b0;->y:Lcom/taurusx/tax/x/a0;

    iput-boolean v1, p1, Lcom/taurusx/tax/x/a0;->b:Z

    :cond_6
    return v2
.end method
