.class public abstract Lcom/adsurge/adn/m0/p;
.super Ljava/lang/Object;
.source "ProGuard"

# interfaces
.implements Lcom/adsurge/adn/Z0/d;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/adsurge/adn/m0/p$e;,
        Lcom/adsurge/adn/m0/p$g;,
        Lcom/adsurge/adn/m0/p$f;
    }
.end annotation


# static fields
.field public static final m:Ljava/lang/String;

.field public static final n:Ljava/lang/String;

.field public static final o:Ljava/lang/String;

.field public static final p:Ljava/lang/String;


# instance fields
.field public final a:Lcom/adsurge/adn/m0/o;

.field public final b:Lcom/adsurge/adn/i1/b;

.field public final c:Lcom/adsurge/adn/x0/c;

.field public d:Ljava/util/HashMap;

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public final i:Ljava/util/List;

.field public j:Lcom/adsurge/adn/b1/c;

.field public k:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public l:Lcom/adsurge/adn/m0/p$e;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "anNlcw"

    .line 2
    .line 3
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/adsurge/adn/m0/p;->m:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "anNlcA"

    .line 10
    .line 11
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lcom/adsurge/adn/m0/p;->n:Ljava/lang/String;

    .line 16
    .line 17
    const-string v0, "Y2pzbQ"

    .line 18
    .line 19
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/adsurge/adn/m0/p;->o:Ljava/lang/String;

    .line 24
    .line 25
    const-string v0, "anNlZQ"

    .line 26
    .line 27
    invoke-static {v0}, Lcom/adsurge/adn/b0/l;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    sput-object v0, Lcom/adsurge/adn/m0/p;->p:Ljava/lang/String;

    .line 32
    .line 33
    return-void
.end method

.method public constructor <init>(Lcom/adsurge/adn/m0/o;Lcom/adsurge/adn/x0/c;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/adsurge/adn/m0/p;->d:Ljava/util/HashMap;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/adsurge/adn/m0/p;->e:I

    .line 13
    .line 14
    invoke-static {}, Lcom/adsurge/adn/A/e;->c()Lcom/adsurge/adn/A/e;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Lcom/adsurge/adn/A/e;->f()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    iput-boolean v1, p0, Lcom/adsurge/adn/m0/p;->f:Z

    .line 23
    .line 24
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/p;->g:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lcom/adsurge/adn/m0/p;->h:Z

    .line 27
    .line 28
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-direct {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/adsurge/adn/m0/p;->k:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 34
    .line 35
    iput-object p1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->l()Lcom/adsurge/adn/i1/b;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Lcom/adsurge/adn/m0/p;->b:Lcom/adsurge/adn/i1/b;

    .line 42
    .line 43
    iput-object p2, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 44
    .line 45
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 46
    .line 47
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 48
    .line 49
    .line 50
    iput-object p1, p0, Lcom/adsurge/adn/m0/p;->i:Ljava/util/List;

    .line 51
    .line 52
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/p;->a()V

    .line 53
    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final a(Lcom/adsurge/adn/Z0/i;)I
    .locals 4

    const/4 v0, -0x1

    if-nez p1, :cond_0

    return v0

    .line 66
    :cond_0
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->s()Ljava/util/List;

    move-result-object p1

    .line 67
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/b1/c;

    .line 68
    iget-object v2, v1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    const-string v3, "adClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    const/4 p1, 0x1

    return p1

    .line 69
    :cond_2
    iget-object v2, v1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    const-string v3, "endCardClose"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    const/4 p1, 0x2

    return p1

    .line 70
    :cond_3
    iget-object v1, v1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    const-string v2, "forceCloseAd"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    const/4 p1, 0x3

    return p1

    :cond_4
    return v0
.end method

.method public final a(Lorg/json/JSONObject;I)I
    .locals 2

    .line 129
    const-string v0, "sld"

    const/16 v1, -0x3e7

    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result p1

    if-eq p1, v1, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x1

    if-ne p2, v0, :cond_1

    const/4 p1, 0x4

    :cond_1
    :goto_0
    return p1
.end method

.method public final a(Lcom/adsurge/adn/b1/c;I)Lcom/adsurge/adn/i0/c;
    .locals 2

    .line 39
    iget-object p2, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 40
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 41
    new-instance v1, Lcom/adsurge/adn/i0/c;

    invoke-direct {v1, v0}, Lcom/adsurge/adn/i0/c;-><init>(Lcom/adsurge/adn/x0/c;)V

    .line 42
    iget v0, p1, Lcom/adsurge/adn/b1/c;->a:I

    invoke-virtual {p0, p2, v0}, Lcom/adsurge/adn/m0/p;->a(Lorg/json/JSONObject;I)I

    move-result v0

    iput v0, v1, Lcom/adsurge/adn/i0/c;->e:I

    .line 43
    const-string v0, "nw"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result p2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    iput-boolean v0, v1, Lcom/adsurge/adn/i0/c;->f:Z

    .line 44
    invoke-virtual {p1}, Lcom/adsurge/adn/b1/c;->c()I

    move-result p1

    iput p1, v1, Lcom/adsurge/adn/i0/c;->c:I

    .line 45
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/i0/c;)V

    return-object v1
.end method

.method public a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/A;
    .locals 2

    .line 71
    invoke-static {}, Lcom/adsurge/adn/m0/i;->a()Lcom/adsurge/adn/m0/i;

    move-result-object v0

    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    check-cast v1, Lcom/adsurge/adn/m0/q;

    invoke-virtual {v0, p1, p2, v1}, Lcom/adsurge/adn/m0/i;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;Lcom/adsurge/adn/m0/q;)Lcom/adsurge/adn/m0/A;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/adsurge/adn/Z0/i;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 104
    invoke-virtual {p2}, Lorg/json/JSONObject;->length()I

    move-result p1

    const/4 v0, 0x0

    if-lez p1, :cond_1

    .line 105
    invoke-virtual {p2, p3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    .line 106
    const-string v1, "()"

    const-string v2, ""

    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->replace(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object p1

    .line 107
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1

    .line 108
    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object p2

    invoke-virtual {v1, p3, p1, p2}, Lcom/adsurge/adn/m0/o;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    if-nez p1, :cond_0

    return-object v0

    .line 109
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_1
    return-object v0
.end method

.method public final a(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 95
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_0

    .line 96
    const-string p1, ""

    return-object p1

    .line 97
    :cond_0
    const-string v0, "reason"

    const-string v1, "Selected"

    .line 98
    invoke-static {v0, p1, v1}, Le;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;
    .locals 3

    const/4 v0, 0x0

    .line 6
    const-string v1, "acra"

    invoke-virtual {p2, v1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v0

    if-gtz v0, :cond_0

    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0, v0}, Lcom/adsurge/adn/m0/p;->a(I)Z

    move-result v0

    const-string v2, "action"

    if-eqz v0, :cond_2

    .line 8
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    .line 9
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0

    :cond_1
    return-object p2

    .line 10
    :cond_2
    invoke-virtual {p2, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 11
    invoke-virtual {p2, v2}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    .line 12
    invoke-static {p2}, Lcom/adsurge/adn/b1/b;->a(Lorg/json/JSONObject;)Z

    move-result p2

    if-eqz p2, :cond_3

    .line 13
    const-string p1, ""

    :cond_3
    :goto_0
    return-object p1
.end method

.method public a()V
    .locals 5

    .line 119
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    if-nez v0, :cond_0

    return-void

    .line 120
    :cond_0
    invoke-static {v0}, Lcom/adsurge/adn/m0/b;->c(Lcom/adsurge/adn/x0/c;)Ljava/util/Set;

    move-result-object v1

    .line 121
    invoke-static {v0}, Lcom/adsurge/adn/m0/b;->d(Lcom/adsurge/adn/x0/c;)Ljava/util/Set;

    move-result-object v2

    .line 122
    invoke-static {v0}, Lcom/adsurge/adn/m0/b;->b(Lcom/adsurge/adn/x0/c;)Ljava/util/Set;

    move-result-object v3

    .line 123
    invoke-static {v0}, Lcom/adsurge/adn/m0/b;->a(Lcom/adsurge/adn/x0/c;)Ljava/util/Set;

    move-result-object v0

    .line 124
    new-instance v4, Lcom/adsurge/adn/m0/p$f;

    invoke-direct {v4, v1, v2, v3, v0}, Lcom/adsurge/adn/m0/p$f;-><init>(Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    .line 125
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->i:Ljava/util/List;

    invoke-interface {v0, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-void
.end method

.method public a(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 38
    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    sget-object v0, Lcom/adsurge/adn/m0/p;->p:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/Z0/i;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public a(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a(Lcom/adsurge/adn/b1/c;Lcom/adsurge/adn/m0/A;)V
    .locals 1

    if-eqz p2, :cond_1

    .line 72
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p1}, Lcom/adsurge/adn/x0/c;->y0()Z

    move-result p1

    if-nez p1, :cond_0

    .line 73
    new-instance p1, Lcom/adsurge/adn/m0/g;

    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    const/4 v0, 0x1

    .line 74
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/g;->c(Z)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 75
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    return-void

    .line 76
    :cond_0
    new-instance p1, Lcom/adsurge/adn/m0/g;

    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    const/4 v0, 0x0

    .line 77
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/g;->c(Z)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    :cond_1
    return-void
.end method

.method public final a(Lcom/adsurge/adn/i0/c;)V
    .locals 9

    .line 46
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->e()Ljava/util/Set;

    move-result-object v0

    if-eqz v0, :cond_5

    .line 47
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_0

    goto/16 :goto_2

    .line 48
    :cond_0
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    const/4 v2, 0x2

    .line 49
    new-array v3, v2, [I

    .line 50
    iget-object v4, p0, Lcom/adsurge/adn/m0/p;->b:Lcom/adsurge/adn/i1/b;

    invoke-interface {v4}, Lcom/adsurge/adn/i1/b;->g()Landroid/view/View;

    move-result-object v4

    if-nez v4, :cond_1

    goto/16 :goto_2

    .line 51
    :cond_1
    invoke-virtual {v4, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 52
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/adsurge/adn/Z0/i;

    .line 53
    invoke-virtual {p0, v4}, Lcom/adsurge/adn/m0/p;->b(Lcom/adsurge/adn/Z0/i;)Z

    move-result v5

    if-nez v5, :cond_2

    goto :goto_0

    .line 54
    :cond_2
    new-array v5, v2, [I

    .line 55
    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 56
    new-instance v6, Lcom/adsurge/adn/b0/e;

    invoke-direct {v6}, Lcom/adsurge/adn/b0/e;-><init>()V

    const/4 v7, 0x0

    .line 57
    aget v8, v5, v7

    aget v7, v3, v7

    sub-int/2addr v8, v7

    int-to-double v7, v8

    invoke-static {v7, v8}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result v7

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    const-string v8, "cvx"

    invoke-virtual {v6, v8, v7}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    const/4 v7, 0x1

    .line 58
    aget v5, v5, v7

    aget v7, v3, v7

    sub-int/2addr v5, v7

    int-to-double v7, v5

    invoke-static {v7, v8}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvy"

    invoke-virtual {v6, v7, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 59
    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    move-result v5

    int-to-double v7, v5

    invoke-static {v7, v8}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvw"

    invoke-virtual {v6, v7, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 60
    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    int-to-double v7, v5

    invoke-static {v7, v8}, Lcom/adsurge/adn/X0/e;->b(D)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvh"

    invoke-virtual {v6, v7, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 61
    invoke-virtual {p0, v4}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/Z0/i;)I

    move-result v5

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    const-string v7, "cvt"

    invoke-virtual {v6, v7, v5}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 62
    invoke-virtual {v4}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v4

    const/16 v5, 0x32

    const/4 v7, -0x1

    invoke-static {v4, v5, v7}, Lcom/adsurge/adn/A0/t;->a(Landroid/view/View;II)Landroid/util/Pair;

    move-result-object v4

    iget-object v4, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Boolean;

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3

    const-string v4, "1"

    goto :goto_1

    :cond_3
    const-string v4, "-1"

    :goto_1
    const-string v5, "cvv"

    invoke-virtual {v6, v5, v4}, Lcom/adsurge/adn/b0/e;->a(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/b0/e;

    .line 63
    invoke-virtual {v6}, Lcom/adsurge/adn/b0/e;->a()Lorg/json/JSONObject;

    move-result-object v4

    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto/16 :goto_0

    .line 64
    :cond_4
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-ltz v0, :cond_5

    .line 65
    iput-object v1, p1, Lcom/adsurge/adn/i0/c;->g:Lorg/json/JSONArray;

    :cond_5
    :goto_2
    return-void
.end method

.method public a(Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public a(Lcom/adsurge/adn/m0/p$e;)V
    .locals 0

    .line 5
    iput-object p1, p0, Lcom/adsurge/adn/m0/p;->l:Lcom/adsurge/adn/m0/p$e;

    return-void
.end method

.method public a(Lcom/adsurge/adn/x0/a;)V
    .locals 0

    .line 3
    return-void
.end method

.method public a(Ljava/lang/String;Lorg/json/JSONArray;)V
    .locals 3

    .line 79
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    instance-of v1, v0, Lcom/adsurge/adn/m0/A;

    if-nez v1, :cond_0

    goto :goto_0

    .line 80
    :cond_0
    check-cast v0, Lcom/adsurge/adn/m0/A;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/A;->o()Ljava/lang/String;

    move-result-object v0

    .line 81
    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    invoke-static {v1, p1, p2, v0}, Lcom/adsurge/adn/t/g;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/String;Lorg/json/JSONArray;Ljava/lang/String;)Lcom/adsurge/adn/t/g;

    move-result-object p1

    .line 82
    invoke-static {}, Lcom/adsurge/adn/y/a;->f()Ljava/lang/String;

    move-result-object p2

    .line 83
    new-instance v0, Lcom/adsurge/adn/L/c;

    sget-object v1, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 84
    invoke-virtual {p1}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    move-result-object p1

    invoke-direct {v0, p2, v1, p1}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 85
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    move-result-object p1

    invoke-interface {p1, v0}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;)Ljava/util/concurrent/Future;

    .line 86
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 87
    invoke-static {p1}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    move-result-object p1

    const/4 p2, 0x0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    const v1, 0x5b903d

    const/4 v2, 0x0

    .line 88
    invoke-static {v1, p1, v2, v0, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 89
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Lcom/adsurge/adn/x0/c;->c(Z)V

    .line 90
    iget-boolean p1, p0, Lcom/adsurge/adn/m0/p;->f:Z

    if-nez p1, :cond_1

    .line 91
    new-instance p1, Lcom/adsurge/adn/m0/g;

    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 92
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/g;->c(Z)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 93
    invoke-virtual {p1, p2}, Lcom/adsurge/adn/m0/g;->d(Z)Lcom/adsurge/adn/m0/g;

    move-result-object p1

    .line 94
    iget-object p2, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    move-result-object p1

    invoke-virtual {p2, p1}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    :cond_1
    :goto_0
    return-void
.end method

.method public a(Lorg/json/JSONObject;)V
    .locals 1

    .line 126
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->j:Lcom/adsurge/adn/b1/c;

    const/4 v0, 0x0

    .line 127
    iput-object v0, p0, Lcom/adsurge/adn/m0/p;->j:Lcom/adsurge/adn/b1/c;

    if-nez p1, :cond_0

    return-void

    .line 128
    :cond_0
    iget-object v0, p1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    invoke-virtual {p0, v0, p1}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/b1/c;)Z

    return-void
.end method

.method public final a(I)Z
    .locals 0

    .line 4
    const/4 p1, 0x0

    return p1
.end method

.method public final a(Lcom/adsurge/adn/b1/c;Z)Z
    .locals 5

    const/4 p2, -0x1

    .line 110
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;I)Lcom/adsurge/adn/i0/c;

    move-result-object p2

    .line 111
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->i:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_1

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/adsurge/adn/m0/p$g;

    .line 112
    iget v3, p2, Lcom/adsurge/adn/i0/c;->c:I

    invoke-interface {v1, v3}, Lcom/adsurge/adn/m0/p$g;->a(I)Z

    move-result v1

    if-eqz v1, :cond_0

    return v2

    .line 113
    :cond_1
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->b:Lcom/adsurge/adn/i1/b;

    invoke-interface {v0}, Lcom/adsurge/adn/i1/b;->c()Lcom/adsurge/adn/R0/a;

    move-result-object v0

    .line 114
    iget v1, p1, Lcom/adsurge/adn/b1/c;->a:I

    const/4 v3, 0x4

    const/4 v4, 0x1

    if-eq v1, v3, :cond_2

    if-ne v1, v4, :cond_3

    :cond_2
    if-eqz v0, :cond_3

    .line 115
    invoke-virtual {v0}, Lcom/adsurge/adn/R0/a;->k()Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    if-eqz v1, :cond_3

    .line 116
    invoke-virtual {v1}, Lcom/adsurge/adn/x0/c;->z0()Z

    move-result v1

    if-eqz v1, :cond_3

    .line 117
    invoke-virtual {v0, v2}, Lcom/adsurge/adn/R0/a;->a(I)V

    .line 118
    :cond_3
    new-instance v0, Lcom/adsurge/adn/m0/p$d;

    invoke-direct {v0, p0, p2, p1}, Lcom/adsurge/adn/m0/p$d;-><init>(Lcom/adsurge/adn/m0/p;Lcom/adsurge/adn/i0/c;Lcom/adsurge/adn/b1/c;)V

    invoke-static {v0}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    return v4
.end method

.method public final a(Ljava/lang/String;Lcom/adsurge/adn/b1/c;)Z
    .locals 4

    .line 14
    iget-object v0, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/String;

    move-result-object p1

    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, -0x1

    sparse-switch v0, :sswitch_data_0

    goto/16 :goto_0

    :sswitch_0
    const-string v0, "negativeFeedbackClickBadFeeling"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_0

    goto/16 :goto_0

    :cond_0
    const/16 v3, 0x18

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "negativeFeedbackCardOpen"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_1

    goto/16 :goto_0

    :cond_1
    const/16 v3, 0x17

    goto/16 :goto_0

    :sswitch_2
    const-string v0, "closeToastResume"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_2

    goto/16 :goto_0

    :cond_2
    const/16 v3, 0x16

    goto/16 :goto_0

    :sswitch_3
    const-string v0, "volumeChanged"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    goto/16 :goto_0

    :cond_3
    const/16 v3, 0x15

    goto/16 :goto_0

    :sswitch_4
    const-string v0, "forceCloseAd"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    goto/16 :goto_0

    :cond_4
    const/16 v3, 0x14

    goto/16 :goto_0

    :sswitch_5
    const-string v0, "stopAutoAction"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_5

    goto/16 :goto_0

    :cond_5
    const/16 v3, 0x13

    goto/16 :goto_0

    :sswitch_6
    const-string v0, "replayVideo"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_6

    goto/16 :goto_0

    :cond_6
    const/16 v3, 0x12

    goto/16 :goto_0

    :sswitch_7
    const-string v0, "gameEntry"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_7

    goto/16 :goto_0

    :cond_7
    const/16 v3, 0x11

    goto/16 :goto_0

    :sswitch_8
    const-string v0, "negativeFeedbackCardClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_8

    goto/16 :goto_0

    :cond_8
    const/16 v3, 0x10

    goto/16 :goto_0

    :sswitch_9
    const-string v0, "popupFailed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_9

    goto/16 :goto_0

    :cond_9
    const/16 v3, 0xf

    goto/16 :goto_0

    :sswitch_a
    const-string v0, "close"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    goto/16 :goto_0

    :cond_a
    const/16 v3, 0xe

    goto/16 :goto_0

    :sswitch_b
    const-string v0, "click"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_b

    goto/16 :goto_0

    :cond_b
    const/16 v3, 0xd

    goto/16 :goto_0

    :sswitch_c
    const-string v0, "popupSucceed"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_c

    goto/16 :goto_0

    :cond_c
    const/16 v3, 0xc

    goto/16 :goto_0

    :sswitch_d
    const-string v0, "adLogoClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_d

    goto/16 :goto_0

    :cond_d
    const/16 v3, 0xb

    goto/16 :goto_0

    :sswitch_e
    const-string v0, "userEyes"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_e

    goto/16 :goto_0

    :cond_e
    const/16 v3, 0xa

    goto/16 :goto_0

    :sswitch_f
    const-string v0, "scoreFeedback"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_f

    goto/16 :goto_0

    :cond_f
    const/16 v3, 0x9

    goto/16 :goto_0

    :sswitch_10
    const-string v0, "negativeFeedbackClickReason"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_10

    goto/16 :goto_0

    :cond_10
    const/16 v3, 0x8

    goto/16 :goto_0

    :sswitch_11
    const-string v0, "endCardClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_11

    goto :goto_0

    :cond_11
    const/4 v3, 0x7

    goto :goto_0

    :sswitch_12
    const-string v0, "ctaClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_12

    goto :goto_0

    :cond_12
    const/4 v3, 0x6

    goto :goto_0

    :sswitch_13
    const-string v0, "adClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_13

    goto :goto_0

    :cond_13
    const/4 v3, 0x5

    goto :goto_0

    :sswitch_14
    const-string v0, "adClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_14

    goto :goto_0

    :cond_14
    const/4 v3, 0x4

    goto :goto_0

    :sswitch_15
    const-string v0, "showLandingPage"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_15

    goto :goto_0

    :cond_15
    const/4 v3, 0x3

    goto :goto_0

    :sswitch_16
    const-string v0, "negativeFeedbackSubmitScore"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_16

    goto :goto_0

    :cond_16
    const/4 v3, 0x2

    goto :goto_0

    :sswitch_17
    const-string v0, "complianceClick"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_17

    goto :goto_0

    :cond_17
    move v3, v1

    goto :goto_0

    :sswitch_18
    const-string v0, "popupClose"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_18

    goto :goto_0

    :cond_18
    move v3, v2

    :goto_0
    packed-switch v3, :pswitch_data_0

    return v2

    .line 16
    :pswitch_0
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->i(Lcom/adsurge/adn/b1/c;)V

    goto/16 :goto_2

    .line 17
    :pswitch_1
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/m0/p;->a(Landroid/content/Context;Lcom/adsurge/adn/x0/c;)Lcom/adsurge/adn/m0/A;

    move-result-object p1

    invoke-virtual {p0, p2, p1}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;Lcom/adsurge/adn/m0/A;)V

    goto/16 :goto_2

    .line 18
    :pswitch_2
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->p(Lcom/adsurge/adn/b1/c;)V

    goto/16 :goto_2

    .line 19
    :pswitch_3
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/p;->c()V

    goto/16 :goto_2

    .line 20
    :pswitch_4
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->f(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 21
    :pswitch_5
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->r(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 22
    :pswitch_6
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->o(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 23
    :pswitch_7
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->g(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 24
    :pswitch_8
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->h(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 25
    :pswitch_9
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->b(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 26
    :pswitch_a
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->s(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 27
    :pswitch_b
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->d(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 28
    :pswitch_c
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->n(Lcom/adsurge/adn/b1/c;)Z

    move-result p1

    return p1

    .line 29
    :pswitch_d
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->m(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 30
    :pswitch_e
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->j(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 31
    :pswitch_f
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->e(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    :pswitch_10
    move v2, v1

    goto :goto_1

    .line 32
    :pswitch_11
    new-instance p1, Lcom/adsurge/adn/m0/p$a;

    invoke-direct {p1, p0, p2}, Lcom/adsurge/adn/m0/p$a;-><init>(Lcom/adsurge/adn/m0/p;Lcom/adsurge/adn/b1/c;)V

    invoke-static {p1}, Lcom/adsurge/adn/b0/g;->a(Ljava/lang/Runnable;)Z

    goto :goto_2

    .line 33
    :goto_1
    :pswitch_12
    invoke-virtual {p0, p2, v2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;Z)Z

    goto :goto_2

    .line 34
    :pswitch_13
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->q(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 35
    :pswitch_14
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->k(Lcom/adsurge/adn/b1/c;)V

    goto :goto_2

    .line 36
    :pswitch_15
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->k()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-static {p1}, Lcom/adsurge/adn/A0/b;->a(Landroid/content/Context;)V

    goto :goto_2

    .line 37
    :pswitch_16
    invoke-virtual {p0, p2}, Lcom/adsurge/adn/m0/p;->l(Lcom/adsurge/adn/b1/c;)V

    :goto_2
    return v1

    :sswitch_data_0
    .sparse-switch
        -0x7373f754 -> :sswitch_18
        -0x6cea01d3 -> :sswitch_17
        -0x6cb73de0 -> :sswitch_16
        -0x60e6d5f7 -> :sswitch_15
        -0x463c18db -> :sswitch_14
        -0x463c006b -> :sswitch_13
        -0x322fe2a8 -> :sswitch_12
        -0x28abc5d3 -> :sswitch_11
        -0x21bf9d4e -> :sswitch_10
        -0x122323c9 -> :sswitch_f
        -0xfe8c133 -> :sswitch_e
        -0xfc61246 -> :sswitch_d
        -0x944740a -> :sswitch_c
        0x5a5c588 -> :sswitch_b
        0x5a5ddf8 -> :sswitch_a
        0x975c009 -> :sswitch_9
        0x26ddbb0e -> :sswitch_8
        0x3a3b73a0 -> :sswitch_7
        0x3e64b4d4 -> :sswitch_6
        0x44725267 -> :sswitch_5
        0x51d246d0 -> :sswitch_4
        0x68b5c23a -> :sswitch_3
        0x6a13b01c -> :sswitch_2
        0x6ca14e74 -> :sswitch_1
        0x71316e25 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_16
        :pswitch_a
        :pswitch_9
        :pswitch_16
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final b()V
    .locals 1

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->n()Z

    move-result v0

    if-nez v0, :cond_0

    .line 17
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    invoke-virtual {v0}, Lcom/adsurge/adn/m0/o;->d()V

    :cond_0
    return-void
.end method

.method public b(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Lcom/adsurge/adn/Z0/i;)Z
    .locals 4

    const/4 v0, 0x0

    if-eqz p1, :cond_4

    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v1

    if-nez v1, :cond_0

    goto :goto_2

    :cond_0
    move-object v1, p1

    :goto_0
    if-eqz v1, :cond_3

    .line 14
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->K()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->z()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getAlpha()F

    move-result v2

    const/4 v3, 0x0

    cmpl-float v2, v2, v3

    if-nez v2, :cond_1

    goto :goto_1

    .line 15
    :cond_1
    invoke-virtual {v1}, Lcom/adsurge/adn/Z0/i;->B()Lcom/adsurge/adn/c1/a;

    move-result-object v1

    goto :goto_0

    :cond_2
    :goto_1
    return v0

    :cond_3
    const/4 p1, 0x1

    return p1

    :cond_4
    :goto_2
    return v0
.end method

.method public b(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)Z
    .locals 4

    .line 2
    invoke-virtual {p1}, Lcom/adsurge/adn/Z0/i;->J()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    .line 3
    :cond_0
    iget-object v0, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 4
    const-string v2, "pc"

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_1

    move v1, v3

    .line 5
    :cond_1
    sget-object v2, Lcom/adsurge/adn/m0/p;->o:Ljava/lang/String;

    invoke-virtual {p0, p1, v0, v2}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/Z0/i;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    if-eqz v1, :cond_2

    .line 6
    iput-object p2, p0, Lcom/adsurge/adn/m0/p;->j:Lcom/adsurge/adn/b1/c;

    return v3

    :cond_2
    if-nez p1, :cond_3

    .line 7
    iget-object p1, p2, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    goto :goto_0

    .line 8
    :cond_3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_4

    .line 9
    iput-object p2, p0, Lcom/adsurge/adn/m0/p;->j:Lcom/adsurge/adn/b1/c;

    return v3

    .line 10
    :cond_4
    :goto_0
    invoke-virtual {p0, p1, p2}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lcom/adsurge/adn/b1/c;)Z

    move-result p1

    return p1
.end method

.method public b(Lcom/adsurge/adn/i0/c;)Z
    .locals 1

    .line 11
    iget p1, p1, Lcom/adsurge/adn/i0/c;->i:I

    const/4 v0, 0x1

    if-gtz p1, :cond_0

    return v0

    .line 12
    :cond_0
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/p;->a(I)Z

    move-result p1

    if-eqz p1, :cond_1

    return v0

    :cond_1
    const/4 p1, 0x0

    return p1
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public c(Lcom/adsurge/adn/Z0/i;Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 3
    iget-object p2, p2, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    sget-object v0, Lcom/adsurge/adn/m0/p;->m:Ljava/lang/String;

    invoke-virtual {p0, p1, p2, v0}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/Z0/i;Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    return-void
.end method

.method public c(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 2
    return-void
.end method

.method public d(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public e(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public f(Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    invoke-static {}, Lcom/adsurge/adn/h/c;->b()Lcom/adsurge/adn/h/c;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/adsurge/adn/I/b;->d()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Lcom/adsurge/adn/h/d;->e:Lcom/adsurge/adn/h/d;

    .line 12
    .line 13
    const-wide/16 v2, 0x0

    .line 14
    .line 15
    invoke-virtual {p1, v0, v1, v2, v3}, Lcom/adsurge/adn/h/c;->a(Ljava/lang/String;Lcom/adsurge/adn/h/d;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public g(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public h(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/adsurge/adn/m0/p;->h:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/m0/p;->h:Z

    .line 8
    .line 9
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->l()Lcom/adsurge/adn/i1/b;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const-string v0, "closeNegativeFeedbackCard"

    .line 16
    .line 17
    invoke-interface {p1, v0}, Lcom/adsurge/adn/i1/b;->a(Ljava/lang/String;)Lcom/adsurge/adn/S0/i;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    new-instance v0, Lcom/adsurge/adn/m0/p$b;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/adsurge/adn/m0/p$b;-><init>(Lcom/adsurge/adn/m0/p;)V

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, v0}, Lcom/adsurge/adn/S0/i;->a(Lcom/adsurge/adn/S0/b;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/adsurge/adn/m0/p;->b()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->l:Lcom/adsurge/adn/m0/p$e;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-interface {p1}, Lcom/adsurge/adn/m0/p$e;->a()V

    .line 40
    .line 41
    .line 42
    :cond_2
    :goto_0
    return-void
.end method

.method public i(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/adsurge/adn/m0/p;->f:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/adsurge/adn/m0/p;->g:Z

    .line 8
    .line 9
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/g;->d(Z)Lcom/adsurge/adn/m0/g;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 19
    .line 20
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public j(Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/p;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string v0, "reason"

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const-string v1, "reasonId"

    .line 15
    .line 16
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {p0, v1}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-string v2, "submitNowWithBadFeeling"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-nez v2, :cond_1

    .line 35
    .line 36
    new-instance v2, Lorg/json/JSONArray;

    .line 37
    .line 38
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, p1, v2}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->d:Ljava/util/HashMap;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_2

    .line 54
    .line 55
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->d:Ljava/util/HashMap;

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const/4 p1, 0x0

    .line 69
    :goto_0
    iget-object v2, p0, Lcom/adsurge/adn/m0/p;->d:Ljava/util/HashMap;

    .line 70
    .line 71
    xor-int/lit8 v3, p1, 0x1

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-virtual {v2, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    iget v0, p0, Lcom/adsurge/adn/m0/p;->e:I

    .line 81
    .line 82
    if-nez p1, :cond_3

    .line 83
    .line 84
    const/4 v2, 0x1

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    const/4 v2, -0x1

    .line 87
    :goto_1
    add-int/2addr v0, v2

    .line 88
    iput v0, p0, Lcom/adsurge/adn/m0/p;->e:I

    .line 89
    .line 90
    new-instance v0, Lcom/adsurge/adn/m0/g;

    .line 91
    .line 92
    invoke-direct {v0}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v2, "#F5000000"

    .line 96
    .line 97
    if-nez p1, :cond_4

    .line 98
    .line 99
    move-object p1, v2

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    const-string p1, "#140A0A0A"

    .line 102
    .line 103
    :goto_2
    invoke-virtual {v0, v1, p1}, Lcom/adsurge/adn/m0/g;->b(Ljava/lang/String;Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iget v0, p0, Lcom/adsurge/adn/m0/p;->e:I

    .line 108
    .line 109
    if-lez v0, :cond_5

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const-string v2, "#0D0A0A0A"

    .line 113
    .line 114
    :goto_3
    invoke-virtual {p1, v2}, Lcom/adsurge/adn/m0/g;->d(Ljava/lang/String;)Lcom/adsurge/adn/m0/g;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 119
    .line 120
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/o;->b(Lorg/json/JSONObject;)V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method public k(Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/p;->f:Z

    .line 2
    .line 3
    if-nez v0, :cond_3

    .line 4
    .line 5
    iget v0, p0, Lcom/adsurge/adn/m0/p;->e:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/adsurge/adn/m0/p;->g:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 15
    .line 16
    const-string v0, "feeling"

    .line 17
    .line 18
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    new-instance v0, Lorg/json/JSONArray;

    .line 23
    .line 24
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->d:Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/lang/String;

    .line 48
    .line 49
    iget-object v3, p0, Lcom/adsurge/adn/m0/p;->d:Ljava/util/HashMap;

    .line 50
    .line 51
    invoke-virtual {v3, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Boolean;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 58
    .line 59
    .line 60
    move-result v3

    .line 61
    if-eqz v3, :cond_1

    .line 62
    .line 63
    invoke-virtual {v0, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    invoke-virtual {p0, p1, v0}, Lcom/adsurge/adn/m0/p;->a(Ljava/lang/String;Lorg/json/JSONArray;)V

    .line 68
    .line 69
    .line 70
    :cond_3
    :goto_1
    return-void
.end method

.method public l(Lcom/adsurge/adn/b1/c;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->b:Lcom/adsurge/adn/i1/b;

    .line 2
    .line 3
    iget-object v1, p1, Lcom/adsurge/adn/b1/c;->b:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 6
    .line 7
    invoke-interface {v0, v1, p1}, Lcom/adsurge/adn/i1/a;->a(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public m(Lcom/adsurge/adn/b1/c;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 2
    .line 3
    instance-of v0, v0, Lcom/adsurge/adn/m0/A;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget-object p1, p1, Lcom/adsurge/adn/b1/c;->c:Lorg/json/JSONObject;

    .line 9
    .line 10
    const-string v0, "score"

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 17
    .line 18
    check-cast v0, Lcom/adsurge/adn/m0/A;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/adsurge/adn/m0/A;->o()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 25
    .line 26
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2, v0}, Lcom/adsurge/adn/t/g;->a(Lcom/adsurge/adn/x0/c;Ljava/lang/Object;Ljava/lang/String;)Lcom/adsurge/adn/t/g;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-static {}, Lcom/adsurge/adn/y/a;->f()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/adsurge/adn/L/c;

    .line 39
    .line 40
    sget-object v3, Lcom/adsurge/adn/a0/a$a;->b:Lcom/adsurge/adn/a0/a$a;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/adsurge/adn/t/g;->l()Lorg/json/JSONObject;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {v2, v1, v3, v0}, Lcom/adsurge/adn/L/c;-><init>(Ljava/lang/String;Lcom/adsurge/adn/a0/a$a;[B)V

    .line 55
    .line 56
    .line 57
    invoke-static {}, Lcom/adsurge/adn/J/c;->a()Lcom/adsurge/adn/Z/c;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    new-instance v1, Lcom/adsurge/adn/m0/p$c;

    .line 62
    .line 63
    invoke-direct {v1, p0}, Lcom/adsurge/adn/m0/p$c;-><init>(Lcom/adsurge/adn/m0/p;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v0, v2, v1}, Lcom/adsurge/adn/Z/c;->a(Lcom/adsurge/adn/a0/a;Lcom/adsurge/adn/Z/b;)Ljava/util/concurrent/Future;

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->c:Lcom/adsurge/adn/x0/c;

    .line 70
    .line 71
    invoke-static {v0}, Lcom/adsurge/adn/d0/c;->a(Lcom/adsurge/adn/d0/g;)Lcom/adsurge/adn/d0/c;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const v1, 0x5b903d

    .line 80
    .line 81
    .line 82
    const/4 v2, 0x0

    .line 83
    invoke-static {v1, v0, v2, p1, v2}, Lcom/adsurge/adn/z0/b;->a(ILcom/adsurge/adn/d0/c;Ljava/lang/Integer;Ljava/lang/Integer;Lcom/adsurge/adn/d0/d;)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->n()Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_1

    .line 95
    .line 96
    iget-object p1, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/o;->d()V

    .line 99
    .line 100
    .line 101
    :cond_1
    :goto_0
    return-void
.end method

.method public n(Lcom/adsurge/adn/b1/c;)Z
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return p1
.end method

.method public o(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public p(Lcom/adsurge/adn/b1/c;)V
    .locals 1

    .line 1
    new-instance p1, Lcom/adsurge/adn/m0/g;

    .line 2
    .line 3
    invoke-direct {p1}, Lcom/adsurge/adn/m0/g;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p1, v0}, Lcom/adsurge/adn/m0/g;->e(Z)Lcom/adsurge/adn/m0/g;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iget-object v0, p0, Lcom/adsurge/adn/m0/p;->a:Lcom/adsurge/adn/m0/o;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/adsurge/adn/m0/g;->e()Lorg/json/JSONObject;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v0, p1}, Lcom/adsurge/adn/m0/o;->a(Lorg/json/JSONObject;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public q(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public r(Lcom/adsurge/adn/b1/c;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final s(Lcom/adsurge/adn/b1/c;)V
    .locals 3

    .line 1
    invoke-virtual {p1}, Lcom/adsurge/adn/b1/c;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-object v1, p0, Lcom/adsurge/adn/m0/p;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_1

    .line 16
    .line 17
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Lcom/adsurge/adn/m0/p$g;

    .line 22
    .line 23
    invoke-interface {v2, v0}, Lcom/adsurge/adn/m0/p$g;->a(I)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-virtual {p0, p1}, Lcom/adsurge/adn/m0/p;->a(Lcom/adsurge/adn/b1/c;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method
