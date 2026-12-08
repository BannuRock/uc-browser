.class public Lcom/taurusx/tax/x/k0$c;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/taurusx/tax/x/x4$z;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/taurusx/tax/x/k0;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public w:Lcom/taurusx/tax/x/d;

.field public final synthetic y:Lcom/taurusx/tax/x/k0;

.field public z:Lcom/taurusx/tax/x/p;


# direct methods
.method public constructor <init>(Lcom/taurusx/tax/x/k0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$c;->z:Lcom/taurusx/tax/x/p;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$c;->w:Lcom/taurusx/tax/x/d;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public w()V
    .locals 3

    .line 2
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 3
    iget-object v1, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    .line 4
    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    const/4 v2, 0x0

    invoke-static {v1, v0, v2}, Lcom/taurusx/tax/x/n;->y(Lcom/iab/omid/library/taurusx/adsession/AdSession;Lcom/taurusx/tax/x/b;Z)V

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lcom/taurusx/tax/x/k0;->S:Lcom/iab/omid/library/taurusx/adsession/AdSession;

    return-void
.end method

.method public w(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 7
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 8
    iget-boolean v0, p1, Lcom/taurusx/tax/x/k0;->o0:Z

    if-nez v0, :cond_0

    .line 9
    invoke-static {p2}, Lcom/taurusx/tax/x/l6;->c(Ljava/lang/String;)Z

    move-result p2

    invoke-static {p1, p2}, Lcom/taurusx/tax/x/k0;->o(Lcom/taurusx/tax/x/k0;Z)Z

    :cond_0
    return-void
.end method

.method public w(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    const/4 p2, 0x1

    invoke-static {p1, p2}, Lcom/taurusx/tax/x/k0;->y(Lcom/taurusx/tax/x/k0;Z)Z

    return-void
.end method

.method public z()V
    .locals 0

    .line 1
    return-void
.end method

.method public z(Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V
    .locals 2

    const-string v0, "taurusx"

    const-string v1, "onClicked"

    .line 2
    invoke-static {v0, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iput-object p1, p0, Lcom/taurusx/tax/x/k0$c;->z:Lcom/taurusx/tax/x/p;

    .line 4
    iput-object p2, p0, Lcom/taurusx/tax/x/k0$c;->w:Lcom/taurusx/tax/x/d;

    .line 5
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    invoke-static {v0, p1}, Lcom/taurusx/tax/x/l6;->z(Lcom/taurusx/tax/x/f;Lcom/taurusx/tax/x/p;)Z

    move-result v0

    if-eqz v0, :cond_1

    .line 6
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v0, v0, Lcom/taurusx/tax/x/i0;->o:Lcom/taurusx/tax/x/j0;

    if-eqz v0, :cond_0

    .line 7
    invoke-virtual {v0}, Lcom/taurusx/tax/x/j0;->onAdClicked()V

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v1, v0, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 9
    iget-object v1, v1, Lcom/taurusx/tax/x/f$z;->t:Ljava/util/ArrayList;

    .line 10
    invoke-static {v0, v1, p1, p2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Ljava/util/ArrayList;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 11
    iget-object v0, p0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    invoke-static {v0, p1, p2}, Lcom/taurusx/tax/x/k0;->z(Lcom/taurusx/tax/x/k0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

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

    const-string v2, "TaxBaseImp"

    invoke-static {v2, v1}, Lcom/taurusx/tax/log/LogUtil;->v(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iget-object v1, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v1, v1, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const/4 v9, 0x1

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    .line 14
    iget-object v1, v1, Lcom/taurusx/tax/x/f;->c:Lcom/taurusx/tax/x/f$w;

    if-eqz v1, :cond_0

    .line 15
    iget-object v1, v1, Lcom/taurusx/tax/x/f$w;->w:Lcom/taurusx/tax/x/f$w$w;

    if-eqz v1, :cond_0

    .line 16
    iget v1, v1, Lcom/taurusx/tax/x/f$w$w;->F:I

    if-ne v1, v9, :cond_0

    move v10, v9

    goto :goto_0

    :cond_0
    move v10, v2

    .line 17
    :goto_0
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_7

    .line 18
    iget-object v1, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 19
    iget-boolean v4, v1, Lcom/taurusx/tax/x/k0;->W:Z

    if-eqz v4, :cond_1

    .line 20
    iget-object v4, v0, Lcom/taurusx/tax/x/k0$c;->z:Lcom/taurusx/tax/x/p;

    iget-object v5, v0, Lcom/taurusx/tax/x/k0$c;->w:Lcom/taurusx/tax/x/d;

    invoke-static {v1, v4, v5}, Lcom/taurusx/tax/x/k0;->w(Lcom/taurusx/tax/x/k0;Lcom/taurusx/tax/x/p;Lcom/taurusx/tax/x/d;)V

    .line 21
    :cond_1
    iget-object v1, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 22
    iget-boolean v1, v1, Lcom/taurusx/tax/x/k0;->W:Z

    if-nez v1, :cond_2

    if-nez v10, :cond_4

    .line 23
    :cond_2
    invoke-static {}, Lcom/taurusx/tax/api/TaurusXAds;->getContext()Landroid/content/Context;

    move-result-object v1

    iget-object v2, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 24
    iget-object v4, v2, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    .line 25
    iget-object v5, v2, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    move-object v6, v4

    .line 26
    iget-object v4, v5, Lcom/taurusx/tax/x/f$z;->i:Ljava/lang/String;

    .line 27
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->v:Ljava/lang/String;

    move-object v7, v6

    .line 28
    iget-object v6, v2, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    move-object v8, v7

    iget-object v7, v2, Lcom/taurusx/tax/x/i0;->y:Ljava/lang/String;

    .line 29
    iget-boolean v2, v2, Lcom/taurusx/tax/x/k0;->W:Z

    move-object/from16 v19, v8

    move v8, v2

    move-object/from16 v2, v19

    .line 30
    invoke-static/range {v1 .. v8}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Landroid/view/View;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/taurusx/tax/x/f;Ljava/lang/String;Z)Lcom/taurusx/tax/x/c6;

    move-result-object v1

    .line 31
    iget-object v2, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v2, v2, Lcom/taurusx/tax/x/i0;->z:Lcom/taurusx/tax/x/b;

    if-eqz v2, :cond_3

    .line 32
    invoke-virtual {v2, v1}, Lcom/taurusx/tax/x/b;->z(Lcom/taurusx/tax/x/c6;)V

    .line 33
    :cond_3
    invoke-virtual {v1}, Lcom/taurusx/tax/x/c6;->z()Z

    move-result v2

    .line 34
    :cond_4
    iget-object v1, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 35
    iget-boolean v4, v1, Lcom/taurusx/tax/x/k0;->W:Z

    if-nez v4, :cond_5

    .line 36
    iget-boolean v1, v1, Lcom/taurusx/tax/x/k0;->V:Z

    if-nez v1, :cond_5

    .line 37
    new-instance v1, Lorg/json/JSONObject;

    invoke-direct {v1}, Lorg/json/JSONObject;-><init>()V

    const-string v4, "html"

    .line 38
    :try_start_0
    iget-object v5, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v5, v5, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 39
    iget-object v5, v5, Lcom/taurusx/tax/x/f$z;->w:Ljava/lang/String;

    .line 40
    invoke-virtual {v1, v4, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    :catch_0
    iget-object v4, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 42
    iget-object v4, v4, Lcom/taurusx/tax/x/k0;->k:Lcom/taurusx/tax/x/x4;

    .line 43
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v11

    iget-object v4, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    iget-object v5, v4, Lcom/taurusx/tax/x/i0;->w:Lcom/taurusx/tax/x/f$z;

    .line 44
    iget-object v12, v5, Lcom/taurusx/tax/x/f$z;->a:Ljava/lang/String;

    .line 45
    sget-object v13, Lcom/taurusx/tax/x/i;->z:Ljava/lang/String;

    iget-object v4, v4, Lcom/taurusx/tax/x/i0;->c:Lcom/taurusx/tax/x/f;

    const-wide/16 v14, 0x0

    const/16 v18, 0x0

    move-object/from16 v17, v1

    move-object/from16 v16, v4

    invoke-static/range {v11 .. v18}, Lcom/taurusx/tax/x/n;->z(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;JLcom/taurusx/tax/x/f;Lorg/json/JSONObject;Lcom/taurusx/tax/x/r;)V

    .line 46
    iget-object v1, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    invoke-static {v1, v9}, Lcom/taurusx/tax/x/k0;->c(Lcom/taurusx/tax/x/k0;Z)Z

    :cond_5
    if-eqz v10, :cond_6

    .line 47
    iget-object v1, v0, Lcom/taurusx/tax/x/k0$c;->y:Lcom/taurusx/tax/x/k0;

    .line 48
    iget-boolean v1, v1, Lcom/taurusx/tax/x/k0;->W:Z

    if-nez v1, :cond_6

    const-string v1, "http"

    .line 49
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
