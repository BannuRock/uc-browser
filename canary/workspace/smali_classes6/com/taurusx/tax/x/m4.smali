.class public Lcom/taurusx/tax/x/m4;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/lang/String;

.field public C:Ljava/lang/String;

.field public D:Ljava/lang/String;

.field public E:F

.field public F:I

.field public G:I

.field public H:I

.field public I:I

.field public J:Ljava/lang/String;

.field public K:J

.field public L:J

.field public M:J

.field public N:J

.field public O:I

.field public P:I

.field public Q:I

.field public R:Lorg/json/JSONObject;

.field public S:Ljava/lang/String;

.field public T:Ljava/lang/String;

.field public U:Lorg/json/JSONObject;

.field public V:Lorg/json/JSONObject;

.field public W:Lorg/json/JSONObject;

.field public X:I

.field public Y:Ljava/lang/String;

.field public Z:Ljava/lang/String;

.field public a:I

.field public a0:J

.field public b:Ljava/lang/String;

.field public b0:J

.field public c:Ljava/lang/String;

.field public c0:J

.field public d:Ljava/lang/String;

.field public d0:J

.field public e:I

.field public f:I

.field public g:Ljava/lang/String;

.field public h:Ljava/lang/String;

.field public i:Ljava/lang/String;

.field public j:Ljava/lang/String;

.field public k:Ljava/lang/String;

.field public l:Ljava/lang/String;

.field public m:I

.field public n:Ljava/lang/String;

.field public o:Ljava/lang/String;

.field public p:I

.field public q:Ljava/lang/String;

.field public r:Ljava/lang/String;

.field public s:I

.field public t:Ljava/lang/String;

.field public u:I

.field public v:Ljava/lang/String;

.field public w:I

.field public x:I

.field public y:Ljava/lang/String;

.field public z:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    iput v0, p0, Lcom/taurusx/tax/x/m4;->f:I

    .line 6
    .line 7
    iput v0, p0, Lcom/taurusx/tax/x/m4;->m:I

    .line 8
    .line 9
    iput v0, p0, Lcom/taurusx/tax/x/m4;->p:I

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/taurusx/tax/x/m4;->e:I

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    iput v0, p0, Lcom/taurusx/tax/x/m4;->u:I

    .line 16
    .line 17
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 18
    .line 19
    iput-object v0, p0, Lcom/taurusx/tax/x/m4;->g:Ljava/lang/String;

    .line 20
    .line 21
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 22
    .line 23
    iput-object v0, p0, Lcom/taurusx/tax/x/m4;->t:Ljava/lang/String;

    .line 24
    .line 25
    const/4 v0, 0x2

    .line 26
    iput v0, p0, Lcom/taurusx/tax/x/m4;->a:I

    .line 27
    .line 28
    sget-object v0, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 29
    .line 30
    iput-object v0, p0, Lcom/taurusx/tax/x/m4;->n:Ljava/lang/String;

    .line 31
    .line 32
    invoke-static {}, Lcom/taurusx/tax/utils/TaurusXHelper;->isDebugMode()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    const-string v0, "-SNAPSHOT"

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const-string v0, ""

    .line 42
    .line 43
    :goto_0
    const-string v1, "1.17.2"

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iput-object v0, p0, Lcom/taurusx/tax/x/m4;->z:Ljava/lang/String;

    .line 50
    .line 51
    const/16 v0, 0x2db6

    .line 52
    .line 53
    iput v0, p0, Lcom/taurusx/tax/x/m4;->w:I

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public z(Lorg/json/JSONObject;)Lcom/taurusx/tax/x/m4;
    .locals 4

    .line 114
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->U:Lorg/json/JSONObject;

    if-nez v0, :cond_0

    .line 115
    new-instance v0, Lorg/json/JSONObject;

    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    iput-object v0, p0, Lcom/taurusx/tax/x/m4;->U:Lorg/json/JSONObject;

    .line 116
    :cond_0
    invoke-virtual {p1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    .line 117
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1

    .line 118
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 119
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    .line 120
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->U:Lorg/json/JSONObject;

    invoke-virtual {v3, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v1

    const-string v2, "taurusx"

    const-string v3, "setJSONObject err"

    .line 121
    invoke-static {v2, v3, v1}, Lcom/taurusx/tax/log/LogUtil;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :cond_1
    return-object p0
.end method

.method public z()Lorg/json/JSONObject;
    .locals 6

    .line 1
    const-string v0, ""

    const-string v1, "conn"

    new-instance v2, Lorg/json/JSONObject;

    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 2
    :try_start_0
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->z:Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    if-eqz v3, :cond_0

    const-string v4, "sdk_ver"

    .line 3
    :try_start_1
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 4
    :catch_0
    :cond_0
    :try_start_2
    iget v3, p0, Lcom/taurusx/tax/x/m4;->w:I
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    if-ltz v3, :cond_1

    const-string v4, "sdk_ver_code"

    .line 5
    :try_start_3
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 6
    :catch_1
    :cond_1
    :try_start_4
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->y:Ljava/lang/String;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_2

    if-eqz v3, :cond_2

    const-string v4, "app_id"

    .line 7
    :try_start_5
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_2

    .line 8
    :catch_2
    :cond_2
    :try_start_6
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->c:Ljava/lang/String;
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_3

    if-eqz v3, :cond_3

    const-string v4, "pkg"

    .line 9
    :try_start_7
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_3

    .line 10
    :catch_3
    :cond_3
    :try_start_8
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->o:Ljava/lang/String;
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_4

    if-eqz v3, :cond_4

    const-string v4, "ver"

    .line 11
    :try_start_9
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_9
    .catch Lorg/json/JSONException; {:try_start_9 .. :try_end_9} :catch_4

    .line 12
    :catch_4
    :cond_4
    :try_start_a
    iget v3, p0, Lcom/taurusx/tax/x/m4;->s:I
    :try_end_a
    .catch Lorg/json/JSONException; {:try_start_a .. :try_end_a} :catch_5

    if-ltz v3, :cond_5

    const-string v4, "ver_code"

    .line 13
    :try_start_b
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_b
    .catch Lorg/json/JSONException; {:try_start_b .. :try_end_b} :catch_5

    .line 14
    :catch_5
    :cond_5
    :try_start_c
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->i:Ljava/lang/String;
    :try_end_c
    .catch Lorg/json/JSONException; {:try_start_c .. :try_end_c} :catch_6

    if-eqz v3, :cond_6

    const-string v4, "gaid"

    .line 15
    :try_start_d
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_d
    .catch Lorg/json/JSONException; {:try_start_d .. :try_end_d} :catch_6

    .line 16
    :catch_6
    :cond_6
    :try_start_e
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->v:Ljava/lang/String;
    :try_end_e
    .catch Lorg/json/JSONException; {:try_start_e .. :try_end_e} :catch_7

    if-eqz v3, :cond_7

    const-string v4, "oaid"

    .line 17
    :try_start_f
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_f
    .catch Lorg/json/JSONException; {:try_start_f .. :try_end_f} :catch_7

    .line 18
    :catch_7
    :cond_7
    :try_start_10
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->g:Ljava/lang/String;
    :try_end_10
    .catch Lorg/json/JSONException; {:try_start_10 .. :try_end_10} :catch_8

    if-eqz v3, :cond_8

    const-string v4, "model"

    .line 19
    :try_start_11
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_11
    .catch Lorg/json/JSONException; {:try_start_11 .. :try_end_11} :catch_8

    .line 20
    :catch_8
    :cond_8
    :try_start_12
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->t:Ljava/lang/String;
    :try_end_12
    .catch Lorg/json/JSONException; {:try_start_12 .. :try_end_12} :catch_9

    if-eqz v3, :cond_9

    const-string v4, "brand"

    .line 21
    :try_start_13
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_13
    .catch Lorg/json/JSONException; {:try_start_13 .. :try_end_13} :catch_9

    .line 22
    :catch_9
    :cond_9
    :try_start_14
    iget v3, p0, Lcom/taurusx/tax/x/m4;->f:I
    :try_end_14
    .catch Lorg/json/JSONException; {:try_start_14 .. :try_end_14} :catch_a

    if-lez v3, :cond_a

    const-string v4, "screen_width"

    .line 23
    :try_start_15
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 24
    :cond_a
    iget v3, p0, Lcom/taurusx/tax/x/m4;->m:I
    :try_end_15
    .catch Lorg/json/JSONException; {:try_start_15 .. :try_end_15} :catch_a

    if-lez v3, :cond_b

    const-string v4, "screen_height"

    .line 25
    :try_start_16
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 26
    :cond_b
    iget v3, p0, Lcom/taurusx/tax/x/m4;->p:I
    :try_end_16
    .catch Lorg/json/JSONException; {:try_start_16 .. :try_end_16} :catch_a

    if-lez v3, :cond_c

    const-string v4, "ppi"

    .line 27
    :try_start_17
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_17
    .catch Lorg/json/JSONException; {:try_start_17 .. :try_end_17} :catch_a

    .line 28
    :catch_a
    :cond_c
    :try_start_18
    iget v3, p0, Lcom/taurusx/tax/x/m4;->e:I

    if-eqz v3, :cond_d

    .line 29
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_18
    .catch Lorg/json/JSONException; {:try_start_18 .. :try_end_18} :catch_b

    .line 30
    :catch_b
    :cond_d
    :try_start_19
    iget v3, p0, Lcom/taurusx/tax/x/m4;->a:I
    :try_end_19
    .catch Lorg/json/JSONException; {:try_start_19 .. :try_end_19} :catch_c

    if-eqz v3, :cond_e

    const-string v4, "os"

    .line 31
    :try_start_1a
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_1a
    .catch Lorg/json/JSONException; {:try_start_1a .. :try_end_1a} :catch_c

    .line 32
    :catch_c
    :cond_e
    :try_start_1b
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->n:Ljava/lang/String;
    :try_end_1b
    .catch Lorg/json/JSONException; {:try_start_1b .. :try_end_1b} :catch_d

    if-eqz v3, :cond_f

    const-string v4, "osv"

    .line 33
    :try_start_1c
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1c
    .catch Lorg/json/JSONException; {:try_start_1c .. :try_end_1c} :catch_d

    .line 34
    :catch_d
    :cond_f
    :try_start_1d
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->k:Ljava/lang/String;
    :try_end_1d
    .catch Lorg/json/JSONException; {:try_start_1d .. :try_end_1d} :catch_e

    if-eqz v3, :cond_10

    const-string v4, "ua"

    .line 35
    :try_start_1e
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1e
    .catch Lorg/json/JSONException; {:try_start_1e .. :try_end_1e} :catch_e

    :catch_e
    :cond_10
    const/4 v3, -0x1

    .line 36
    :try_start_1f
    iget v4, p0, Lcom/taurusx/tax/x/m4;->u:I
    :try_end_1f
    .catch Lorg/json/JSONException; {:try_start_1f .. :try_end_1f} :catch_f

    if-eq v4, v3, :cond_11

    const-string v5, "devtype"

    .line 37
    :try_start_20
    invoke-virtual {v2, v5, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 38
    :cond_11
    iget v4, p0, Lcom/taurusx/tax/x/m4;->e:I

    if-eq v4, v3, :cond_12

    .line 39
    invoke-virtual {v2, v1, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_20
    .catch Lorg/json/JSONException; {:try_start_20 .. :try_end_20} :catch_f

    .line 40
    :catch_f
    :cond_12
    :try_start_21
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->l:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_21
    .catch Lorg/json/JSONException; {:try_start_21 .. :try_end_21} :catch_10

    const-string v4, "android_id"

    if-nez v1, :cond_13

    .line 41
    :try_start_22
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->l:Ljava/lang/String;

    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_0

    .line 42
    :cond_13
    invoke-virtual {v2, v4, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_10

    .line 43
    :catch_10
    :goto_0
    :try_start_23
    iget v1, p0, Lcom/taurusx/tax/x/m4;->x:I
    :try_end_23
    .catch Lorg/json/JSONException; {:try_start_23 .. :try_end_23} :catch_11

    const-string v4, "orientation"

    if-eq v1, v3, :cond_14

    .line 44
    :try_start_24
    invoke-virtual {v2, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    goto :goto_1

    .line 45
    :cond_14
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_24
    .catch Lorg/json/JSONException; {:try_start_24 .. :try_end_24} :catch_11

    .line 46
    :catch_11
    :goto_1
    :try_start_25
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->r:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_25
    .catch Lorg/json/JSONException; {:try_start_25 .. :try_end_25} :catch_12

    const-string v3, "language"

    if-nez v1, :cond_15

    .line 47
    :try_start_26
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->r:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_2

    .line 48
    :cond_15
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_26
    .catch Lorg/json/JSONException; {:try_start_26 .. :try_end_26} :catch_12

    .line 49
    :catch_12
    :goto_2
    :try_start_27
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->h:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_27
    .catch Lorg/json/JSONException; {:try_start_27 .. :try_end_27} :catch_13

    if-nez v0, :cond_16

    const-string v0, "placement_id"

    .line 50
    :try_start_28
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->h:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_28
    .catch Lorg/json/JSONException; {:try_start_28 .. :try_end_28} :catch_13

    const-string v0, "ad_type"

    .line 51
    :try_start_29
    iget v1, p0, Lcom/taurusx/tax/x/m4;->X:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_29
    .catch Lorg/json/JSONException; {:try_start_29 .. :try_end_29} :catch_13

    .line 52
    :catch_13
    :cond_16
    :try_start_2a
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->j:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2a
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2a} :catch_14

    if-nez v0, :cond_17

    const-string v0, "user_id"

    .line 53
    :try_start_2b
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->j:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2b
    .catch Lorg/json/JSONException; {:try_start_2b .. :try_end_2b} :catch_14

    .line 54
    :catch_14
    :cond_17
    :try_start_2c
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->b:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2c
    .catch Lorg/json/JSONException; {:try_start_2c .. :try_end_2c} :catch_15

    if-nez v0, :cond_18

    const-string v0, "signature_sha1"

    .line 55
    :try_start_2d
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->b:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2d .. :try_end_2d} :catch_15

    .line 56
    :catch_15
    :cond_18
    :try_start_2e
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->d:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_2e
    .catch Lorg/json/JSONException; {:try_start_2e .. :try_end_2e} :catch_16

    if-nez v0, :cond_19

    const-string v0, "country"

    .line 57
    :try_start_2f
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->d:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_2f
    .catch Lorg/json/JSONException; {:try_start_2f .. :try_end_2f} :catch_16

    .line 58
    :catch_16
    :cond_19
    :try_start_30
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->q:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_30
    .catch Lorg/json/JSONException; {:try_start_30 .. :try_end_30} :catch_17

    if-nez v0, :cond_1a

    const-string v0, "lmt"

    .line 59
    :try_start_31
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->q:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_31
    .catch Lorg/json/JSONException; {:try_start_31 .. :try_end_31} :catch_17

    .line 60
    :catch_17
    :cond_1a
    :try_start_32
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->A:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_32
    .catch Lorg/json/JSONException; {:try_start_32 .. :try_end_32} :catch_18

    if-nez v0, :cond_1b

    const-string v0, "lmt_oaid"

    .line 61
    :try_start_33
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->A:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_33
    .catch Lorg/json/JSONException; {:try_start_33 .. :try_end_33} :catch_18

    .line 62
    :catch_18
    :cond_1b
    :try_start_34
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->B:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_34
    .catch Lorg/json/JSONException; {:try_start_34 .. :try_end_34} :catch_19

    if-nez v0, :cond_1c

    const-string v0, "carrier"

    .line 63
    :try_start_35
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->B:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_35
    .catch Lorg/json/JSONException; {:try_start_35 .. :try_end_35} :catch_19

    .line 64
    :catch_19
    :cond_1c
    :try_start_36
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->C:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_36
    .catch Lorg/json/JSONException; {:try_start_36 .. :try_end_36} :catch_1a

    if-nez v0, :cond_1d

    const-string v0, "mccmnc"

    .line 65
    :try_start_37
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->C:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_37
    .catch Lorg/json/JSONException; {:try_start_37 .. :try_end_37} :catch_1a

    .line 66
    :catch_1a
    :cond_1d
    :try_start_38
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->D:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0
    :try_end_38
    .catch Lorg/json/JSONException; {:try_start_38 .. :try_end_38} :catch_1b

    if-nez v0, :cond_1e

    const-string v0, "hwv"

    .line 67
    :try_start_39
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->D:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_39
    .catch Lorg/json/JSONException; {:try_start_39 .. :try_end_39} :catch_1b

    :catch_1b
    :cond_1e
    const-string v0, "pxratio"

    .line 68
    :try_start_3a
    iget v1, p0, Lcom/taurusx/tax/x/m4;->E:F

    float-to-double v3, v1

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;
    :try_end_3a
    .catch Lorg/json/JSONException; {:try_start_3a .. :try_end_3a} :catch_1c

    :catch_1c
    const-string v0, "sid"

    .line 69
    :try_start_3b
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->T:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3b
    .catch Lorg/json/JSONException; {:try_start_3b .. :try_end_3b} :catch_1d

    :catch_1d
    const-string v0, "ccpa_do_not_sell"

    .line 70
    :try_start_3c
    iget v1, p0, Lcom/taurusx/tax/x/m4;->F:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3c
    .catch Lorg/json/JSONException; {:try_start_3c .. :try_end_3c} :catch_1e

    const-string v0, "coppa_is_age_restricted_user"

    .line 71
    :try_start_3d
    iget v1, p0, Lcom/taurusx/tax/x/m4;->G:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3d
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_3d} :catch_1e

    const-string v0, "gdpr_data_collection"

    .line 72
    :try_start_3e
    iget v1, p0, Lcom/taurusx/tax/x/m4;->H:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3e
    .catch Lorg/json/JSONException; {:try_start_3e .. :try_end_3e} :catch_1e

    const-string v0, "lgpd_consent"

    .line 73
    :try_start_3f
    iget v1, p0, Lcom/taurusx/tax/x/m4;->I:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_3f
    .catch Lorg/json/JSONException; {:try_start_3f .. :try_end_3f} :catch_1e

    const-string v0, "cpu"

    .line 74
    :try_start_40
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->J:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_40
    .catch Lorg/json/JSONException; {:try_start_40 .. :try_end_40} :catch_1e

    const-string v0, "fit"

    .line 75
    :try_start_41
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->K:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_41
    .catch Lorg/json/JSONException; {:try_start_41 .. :try_end_41} :catch_1e

    const-string v0, "flt"

    .line 76
    :try_start_42
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->L:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_42
    .catch Lorg/json/JSONException; {:try_start_42 .. :try_end_42} :catch_1e

    const-string v0, "lbt"

    .line 77
    :try_start_43
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->M:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_43
    .catch Lorg/json/JSONException; {:try_start_43 .. :try_end_43} :catch_1e

    const-string v0, "lit"

    .line 78
    :try_start_44
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->N:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_44
    .catch Lorg/json/JSONException; {:try_start_44 .. :try_end_44} :catch_1e

    const-string v0, "vc"

    .line 79
    :try_start_45
    iget v1, p0, Lcom/taurusx/tax/x/m4;->O:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_45
    .catch Lorg/json/JSONException; {:try_start_45 .. :try_end_45} :catch_1e

    const-string v0, "ls"

    .line 80
    :try_start_46
    iget v1, p0, Lcom/taurusx/tax/x/m4;->P:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_46
    .catch Lorg/json/JSONException; {:try_start_46 .. :try_end_46} :catch_1e

    const-string v0, "zo"

    .line 81
    :try_start_47
    iget v1, p0, Lcom/taurusx/tax/x/m4;->Q:I

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_47 .. :try_end_47} :catch_1e

    const-string v0, "build"

    .line 82
    :try_start_48
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->S:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->R:Lorg/json/JSONObject;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_1f

    .line 84
    sget-object v0, Lcom/taurusx/tax/x/h6;->t:Ljava/lang/String;

    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->R:Lorg/json/JSONObject;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    :cond_1f
    invoke-static {}, Lcom/taurusx/tax/x/s;->w()Lcom/taurusx/tax/x/s;

    move-result-object v0

    .line 86
    iget-object v0, v0, Lcom/taurusx/tax/x/s;->t:Ljava/lang/String;

    .line 87
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->Y:Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1
    :try_end_48
    .catch Lorg/json/JSONException; {:try_start_48 .. :try_end_48} :catch_1e

    const-string v3, "channel"

    if-nez v1, :cond_20

    .line 88
    :try_start_49
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->Y:Ljava/lang/String;

    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3

    .line 89
    :cond_20
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_21

    .line 90
    invoke-virtual {v2, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_49
    .catch Lorg/json/JSONException; {:try_start_49 .. :try_end_49} :catch_1e

    :catch_1e
    :cond_21
    :goto_3
    const-string v0, "cpu_model"

    .line 91
    :try_start_4a
    iget-object v1, p0, Lcom/taurusx/tax/x/m4;->Z:Ljava/lang/String;

    invoke-virtual {v2, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4a
    .catch Lorg/json/JSONException; {:try_start_4a .. :try_end_4a} :catch_1f

    :catch_1f
    const-string v0, "mem_usage"

    .line 92
    :try_start_4b
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->a0:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4b
    .catch Lorg/json/JSONException; {:try_start_4b .. :try_end_4b} :catch_20

    :catch_20
    const-string v0, "mem_total"

    .line 93
    :try_start_4c
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->b0:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4c
    .catch Lorg/json/JSONException; {:try_start_4c .. :try_end_4c} :catch_21

    :catch_21
    const-string v0, "storage_usage"

    .line 94
    :try_start_4d
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->c0:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4d
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_4d} :catch_22

    :catch_22
    const-string v0, "storage_total"

    .line 95
    :try_start_4e
    iget-wide v3, p0, Lcom/taurusx/tax/x/m4;->d0:J

    invoke-virtual {v2, v0, v3, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;
    :try_end_4e
    .catch Lorg/json/JSONException; {:try_start_4e .. :try_end_4e} :catch_23

    .line 96
    :catch_23
    :try_start_4f
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->U:Lorg/json/JSONObject;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_22

    .line 97
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->U:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_22

    .line 98
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_22

    .line 99
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 100
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->U:Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 101
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4f .. :try_end_4f} :catch_24

    goto :goto_4

    .line 102
    :catch_24
    :cond_22
    :try_start_50
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->V:Lorg/json/JSONObject;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_23

    .line 103
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->V:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_23

    .line 104
    :goto_5
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_23

    .line 105
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 106
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->V:Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 107
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_25

    goto :goto_5

    .line 108
    :catch_25
    :cond_23
    :try_start_51
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->W:Lorg/json/JSONObject;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-lez v0, :cond_24

    .line 109
    iget-object v0, p0, Lcom/taurusx/tax/x/m4;->W:Lorg/json/JSONObject;

    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    if-eqz v0, :cond_24

    .line 110
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_24

    .line 111
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 112
    iget-object v3, p0, Lcom/taurusx/tax/x/m4;->W:Lorg/json/JSONObject;

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    .line 113
    invoke-virtual {v2, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_51 .. :try_end_51} :catch_26

    goto :goto_6

    :catch_26
    :cond_24
    return-object v2
.end method
