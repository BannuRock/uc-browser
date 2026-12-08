.class public final Lao/p;
.super Ljava/lang/Object;
.source "ProGuard"


# instance fields
.field public final synthetic a:Lao/q;


# direct methods
.method public synthetic constructor <init>(Lao/q;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lao/p;->a:Lao/q;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(D)V
    .locals 7

    .line 1
    iget-object v0, p0, Lao/p;->a:Lao/q;

    .line 2
    .line 3
    iget-object v0, v0, Lao/q;->h:Lao/l;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    sget-object v1, Lao/m;->a:Lao/m;

    .line 8
    .line 9
    invoke-static {v1}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    const/16 v2, 0x64

    .line 14
    .line 15
    int-to-double v2, v2

    .line 16
    mul-double/2addr p1, v2

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide p1

    .line 21
    long-to-float p1, p1

    .line 22
    const/high16 p2, 0x42c80000    # 100.0f

    .line 23
    .line 24
    div-float/2addr p1, p2

    .line 25
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "rmsDb"

    .line 30
    .line 31
    invoke-virtual {v6, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    iget-object v2, v0, Lao/l;->u:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v3, v0, Lao/l;->v:Ljava/lang/String;

    .line 37
    .line 38
    sget-object v4, Lao/a;->B:Lao/a;

    .line 39
    .line 40
    new-instance v5, Lorg/json/JSONObject;

    .line 41
    .line 42
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static/range {v1 .. v6}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method

.method public b()V
    .locals 9

    .line 1
    iget-object v0, p0, Lao/p;->a:Lao/q;

    .line 2
    .line 3
    iget-object v1, v0, Lao/q;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget-object v2, v0, Lao/q;->h:Lao/l;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    sget-object v3, Lao/m;->a:Lao/m;

    .line 14
    .line 15
    invoke-static {v3}, Lao/m;->b(Lao/m;)Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v4, "is_timeout"

    .line 24
    .line 25
    invoke-virtual {v8, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    iget-object v4, v2, Lao/l;->u:Ljava/lang/String;

    .line 29
    .line 30
    iget-object v5, v2, Lao/l;->v:Ljava/lang/String;

    .line 31
    .line 32
    sget-object v6, Lao/a;->z:Lao/a;

    .line 33
    .line 34
    new-instance v7, Lorg/json/JSONObject;

    .line 35
    .line 36
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 37
    .line 38
    .line 39
    invoke-static/range {v3 .. v8}, Lao/m;->c(Lao/m;Ljava/lang/String;Ljava/lang/String;Lao/a;Lorg/json/JSONObject;Ljava/util/HashMap;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lao/b;->u:Lao/b;

    .line 43
    .line 44
    invoke-static {v3, v1}, Lao/m;->a(Lao/m;Lao/b;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    new-instance v1, Lao/y;

    .line 48
    .line 49
    invoke-direct {v1}, Lao/y;-><init>()V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lao/d;->w:Lao/d;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v1}, Lao/v;->b(Lao/d;Lao/h;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
